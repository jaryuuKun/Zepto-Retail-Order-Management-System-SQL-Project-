create table zepto_project.customers 
	(
		customer_id int auto_increment primary key,
        customer_name varchar(150) not null, 
        phone varchar(20),
        city varchar(50), 
        created_at datetime default current_timestamp
	);

create table zepto_project.orders 
	(
		order_id int auto_increment primary key,
        customer_id int not null,
        order_date datetime default current_timestamp,
        status varchar(20) default 'placed', 
        constraint fk_orders_customer 
			foreign key(customer_id)
            references zepto_project.customers(customer_id)
            on delete cascade
            on update cascade 
	);
    
create table zepto_project.order_items 
	(
		order_item_id int auto_increment primary key,
        order_id int not null,
        sku_id int not null,
        quantity int not null,
        price_at_time decimal(10,2) not null,
        constraint fk_order_items_order 
			foreign key (order_id)
            references zepto_project.orders(order_id)
            on delete cascade
            on update cascade,
		constraint fk_order_items_product
			foreign key (sku_id)
            references zepto_project.zepto(sku_id)
            on delete restrict
            on update cascade
	);
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    