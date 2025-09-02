Create table Team (
    id Int Primary key,
    team_id Int,
    content Text,
    foreign key (coach_id) references Coach(coach_id)
) engine=innodb;