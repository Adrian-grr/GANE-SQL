Create table Brand (
    id Int,     
    brand_id int,
    brand_name varchar(50) not null
    Primary key (org_id, sponsor_id),
    Primary key (org_id) references org(org_id),
    Primary key (sponsor_id) references sponsor(sponsor_id)

 )engine=innodb;