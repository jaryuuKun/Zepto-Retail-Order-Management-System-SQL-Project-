create table first_names (names varchar(50));
create table last_names (names varchar(50));

insert into first_names (names) values 
('Aarav'), ('Aaryan'), ('Abhinav'), ('Abhishek'), ('Aditya'), ('Akhil'), ('Amit'), ('Amrit'),
('Aniket'), ('Anil'), ('Anirudh'), ('Anish'), ('Ankit'), ('Anmol'), ('Ansh'), ('Arjun'),
('Arvind'), ('Ashish'), ('Ashwin'), ('Ayush'), ('Bharat'), ('Bhavesh'), ('Chetan'), ('Darshan'),
('Deepak'), ('Dev'), ('Devansh'), ('Devendra'), ('Dhruv'), ('Dilraj'), ('Dinesh'), ('Divyansh'),
('Farhan'), ('Gaurav'), ('Girish'), ('Gopal'), ('Gourav'), ('Harish'), ('Harsh'), ('Himanshu'),
('Hrithik'), ('Indrajit'), ('Ishan'), ('Jagdish'), ('Jai'), ('Jatin'), ('Jayant'), ('Jeet'),
('Jignesh'), ('Kabir'), ('Kailash'), ('Kamal'), ('Kanishk'), ('Karan'), ('Kaushal'), ('Keshav'),
('Krish'), ('Krishna'), ('Kuldeep'), ('Lakshya'), ('Lalit'), ('Lokesh'), ('Madhav'), ('Mahesh'),
('Manan'), ('Manish'), ('Mayank'), ('Mehul'), ('Mohit'), ('Naman'), ('Naveen'), ('Nikhil'),
('Nilesh'), ('Nirav'), ('Omkar'), ('Pankaj'), ('Parth'), ('Pradeep'), ('Pranav'), ('Prateek'),
('Prem'), ('Rahul'), ('Raj'), ('Rajesh'), ('Rakesh'), ('Ravi'), ('Rishabh'), ('Ritesh'),
('Rohit'), ('Saket'), ('Samir'), ('Sandeep'), ('Sanjay'), ('Sarthak'), ('Satish'), ('Saurabh'),
('Shaurya'), ('Shivam'), ('Siddharth'), ('Sumit'), ('Suresh'), ('Tarun'), ('Uday'), ('Ujjwal'),
('Utkarsh'), ('Varun'), ('Vasu'), ('Vedant'), ('Veer'), ('Vijay'), ('Vikas'), ('Vikram'),
('Vinay'), ('Vishal'), ('Yash'), ('Aadhya'), ('Aarohi'), ('Aisha'), ('Akhila'), ('Alisha'),
('Amrita'), ('Ananya'), ('Anika'), ('Anjali'), ('Ankita'), ('Anmol'), ('Anu'), ('Anushka'),
('Aparna'), ('Aradhya'), ('Arpita'), ('Asha'), ('Ashika'), ('Avani'), ('Bhavya'), ('Bhumika'),
('Charu'), ('Chhaya'), ('Deeksha'), ('Deepa'), ('Diksha'), ('Divya'), ('Durga'), ('Eesha'),
('Ekta'), ('Esha'), ('Garima'), ('Gayatri'), ('Geet'), ('Gitanjali'), ('Hansa'), ('Harini'),
('Heena'), ('Hema'), ('Ila'), ('Isha'), ('Ishita'), ('Jahnavi'), ('Janani'), ('Janhavi'),
('Jasleen'), ('Jaya'), ('Jyoti'), ('Kajal'), ('Kalyani'), ('Kamya'), ('Karishma'), ('Kavita'),
('Ketaki'), ('Khushi'), ('Kirti'), ('Komal'), ('Kritika'), ('Krupa'), ('Lavanya'), ('Leena'),
('Likhita'), ('Madhavi'), ('Mahima'), ('Malini'), ('Manisha'), ('Medha'), ('Meena'), ('Megha'),
('Minal'), ('Mira'), ('Moksha'), ('Namita'), ('Nandini'), ('Neelam'), ('Neetu'), ('Neha'),
('Niharika'), ('Nikita'), ('Nisha'), ('Nishi'), ('Palak'), ('Pallavi'), ('Pooja'), ('Pragya'),
('Pranali'), ('Pranjal'), ('Preeti'), ('Priya'), ('Rachna'), ('Radhika'), ('Ragini'), ('Rajni'),
('Rashmi'), ('Rati'), ('Rekha'), ('Rhea'), ('Riddhi'), ('Rinki'), ('Riya'), ('Roshni'),
('Rupali'), ('Sahana'), ('Sakshi'), ('Saloni'), ('Sandhya'), ('Sarika'), ('Sarla'), ('Saroj'),
('Saumya'), ('Seema'), ('Shalini'), ('Shanaya'), ('Sharanya'), ('Sheetal'), ('Shikha'),
('Shilpa'), ('Shivani'), ('Shraddha'), ('Shreya'), ('Shruti'), ('Simran'), ('Smita'), ('Sneha'),
('Sonal'), ('Sonia'), ('Soumya'), ('Suhani'), ('Sukanya'), ('Suman'), ('Sunita'), ('Surabhi'),
('Surbhi'), ('Swati'), ('Tanisha'), ('Tanvi'), ('Trisha'), ('Uma'), ('Urmila'), ('Usha'),
('Vaibhavi'), ('Vaishali'), ('Varsha'), ('Vasudha'), ('Vasundhara'), ('Vidhi'), ('Vidya'),
('Vineeta'), ('Vishaka'), ('Vrinda'), ('Yamini'), ('Yasmin'), ('Yogita');

insert into last_names (names) values 
('Sharma'), ('Verma'), ('Mehta'), ('Agarwal'), ('Goyal'), ('Jain'), ('Gupta'), ('Khandelwal'),
('Maheshwari'), ('Rathi'), ('Bansal'), ('Mittal'), ('Dixit'), ('Tyagi'), ('Chaudhary'),
('Yadav'), ('Rajput'), ('Singh'), ('Kumar'), ('Pandey'), ('Tiwari'), ('Dubey'), ('Mishra'),
('Shukla'), ('Tripathi'), ('Upadhyay'), ('Srivastava'), ('Kanth'), ('Bhardwaj'), ('Kapoor'),
('Khanna'), ('Kohli'), ('Malhotra'), ('Oberoi'), ('Sethi'), ('Wadhwa'), ('Bajaj'), ('Ahuja'),
('Arora'), ('Sodhi'), ('Sarin'), ('Bose'), ('Chowdhury'), ('Ganguly'), ('Mukherjee'),
('Sengupta'), ('Ghosh'), ('Sarkar'), ('Dutta'), ('Roy'), ('Reddy'), ('Naidu'), ('Rao'),
('Prasad'), ('Subramanian'), ('Iyer'), ('Iyengar'), ('Sekhar'), ('Natarajan'), ('Srinivasan'),
('Venkatesh'), ('Murthy'), ('Ranganathan'), ('Lakshmanan'), ('Pillai'), ('Varma'), ('Shetty'),
('Pai'), ('Kamath'), ('Hegde'), ('Acharya'), ('Menon'), ('Nambiar'), ('Panicker'), ('Devadiga'),
('Chandran'), ('Arun'), ('Kannan'), ('Krishnan'), ('Raghavan'), ('Narayanan'), ('Mohan'),
('Jayakumar'), ('Chandrasekaran'), ('Balasubramaniam'), ('Rajendran'), ('Senthil'),
('Ramaswamy'), ('Shankar'), ('Bhaskar'), ('Viswanathan'), ('Kothari'), ('Modi'), ('Saxena'),
('Nayak'), ('Bhat'), ('Hebbar'), ('Katti'), ('Gowda'), ('Patel'), ('Desai'), ('Thakkar'),
('Joshi'), ('Pandya'), ('Meghani'), ('Gohil'), ('Solanki'), ('Chaudhary'), ('Goenka'),
('Gandhi'), ('Parikh'), ('Merchant'), ('Kotak'), ('Shah'), ('Kothari'), ('Bhatt'), ('Rawal'),
('Dave'), ('Suthar'), ('Makwana'), ('Barot'), ('Kakkar'), ('Mahida'), ('Prajapati'), ('Naik'),
('Modh'), ('Jadeja'), ('Bhagat'), ('Wankhede'), ('Sawant'), ('Chavan'), ('More'), ('Kulkarni'),
('Gokhale'), ('Phadke'), ('Deshmukh'), ('Patil'), ('Hingne'), ('Kadam'), ('Thorat'),
('Jagtap'), ('Gaikwad'), ('Pansare'), ('Bhosale'), ('Rane'), ('Kamble'), ('Shelke'),
('Zende'), ('Behera'), ('Patnaik'), ('Mohanty'), ('Nayak'), ('Das'), ('Rout'), ('Sahoo'),
('Panda'), ('Sen'), ('Deb'), ('Dey'), ('Biswas'), ('Chakraborty'), ('Chatterjee'), ('Basu'),
('Saha'), ('Paul'), ('Lahiri'), ('Banerjee'), ('Bhattacharya'), ('Bhaduri'), ('Ray'),
('Mazumdar'), ('Ganguly'), ('Dhar'), ('Bhuyan'), ('Barua'), ('Talukdar'), ('Bora'),
('Sarmah'), ('Saikia'), ('Borpujari'), ('Kalita'), ('Medhi'), ('Gogoi'), ('Devi'),
('Dasgupta'), ('Bhowmik'), ('Nath'), ('Malakar'), ('Goswami'), ('Barman'), ('Karmakar'),
('Rakshit'), ('Mandal'), ('Haldar'), ('Rai'), ('Pradhan'), ('Nandi');

insert into customers (customer_name, phone, city)
select
	concat(f.names,' ',l.names) as customer_name,
    concat
		(
			ELT (1 + floor(rand() * 4), '9','8','7','6'),
            LPAD(floor(rand() *1000000000),9,'0')
		) as phone,
	ELT 
		(
			1+floor(rand() *6 ), 
            'mumbai', 'delhi','bangalore', 'hyderabad', 'pune', 'chennai'
		) as city
	from first_names f
    join last_names l
    order by rand()
    limit 100;





