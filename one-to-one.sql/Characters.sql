



Create table Characters (
    id Int auto_increment Primary key,
    character_id Int Unique,
    character_number varchar(50) Unique not null,
    foreign key (player_id) references Player(person_id)
) engine=innodb;