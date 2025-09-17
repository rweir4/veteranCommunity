users = [
  { first_name: 'Henry', last_name: 'Smith',  email: 'hsmith@gmail.com', branch: :Army, year_served_start: 2005, year_served_end: 2010, age: 40 },
  { first_name: 'Bob', last_name: 'Wagner',  email: 'bwagner@gmail.com', branch: :AirForce, year_served_start: 1995, year_served_end: 1997, age: 30 },
  { first_name: 'Joe', last_name: 'Weir',  email: 'jweir@gmail.com', branch: :AirForce, year_served_start: 1995, year_served_end: 2000, age: 50 },
  { first_name: 'Mark', last_name: 'Smith',  email: 'msmith@gmail.com', branch: :Navy, year_served_start: 1994, year_served_end: 1997, age: 60 },
  { first_name: 'Luke', last_name: 'Wilde',  email: 'lwilde@gmail.com', branch: :Army, year_served_start: 1993, year_served_end: 1997, age: 62 },
  { first_name: 'Robin', last_name: 'Fitzgerald',  email: 'rfitzgerald@gmail.com', branch: :AirForce, year_served_start: 1995, year_served_end: 1997, age: 30 },
  { first_name: 'Harold', last_name: 'Austen',  email: 'hausten@gmail.com', branch: :AirForce, year_served_start: 1995, year_served_end: 1997, age: 30 },
  { first_name: 'George', last_name: 'Cooper',  email: 'gcooper@gmail.com', branch: :Navy, year_served_start: 1985, year_served_end: 1989, age: 90 },
  { first_name: 'Ryan', last_name: 'Reynolds',  email: 'rreynolds@gmail.com', branch: :AirForce, year_served_start: 1952, year_served_end: 1990, age: 85 },
  { first_name: 'Frank', last_name: 'Zeta-Jones',  email: 'fzetajones@gmail.com', branch: :AirForce, year_served_start: 1995, year_served_end: 1997, age: 30 },
  { first_name: 'Susan', last_name: 'Park',  email: 'spark@gmail.com', branch: :AirForce, year_served_start: 1995, year_served_end: 1997, age: 30 },
]

communities = [
  { name: 'Army 107', branch: :Army, squad: 78, year_served_start: 2005, year_served_end: 2020, age_start: 30, age_end: 50 },
  { name: 'Charleston', branch: :Navy, squad: 40, year_served_start: 1995, year_served_end: 1997, age_start: 50, age_end: 55 },
  { name: 'Arnold Air Base', branch: :AirForce, squad: 144, year_served_start: 1995, year_served_end: 2005, age_start: 40, age_end: 60 },
  { name: 'Gryffindor', branch: :Marines, squad: 55, year_served_start: 1952, year_served_end: 1999, age_start: 80, age_end: 105 },
  { name: 'Maxwell Airforce Base', branch: :AirForce, squad: 70, year_served_start: 1985, year_served_end: 1990, age_start: 80, age_end: 100 },
  { name: 'Army Reserve', branch: :Army, squad: 50, year_served_start: 1990, year_served_end: 2000, age_start: 60, age_end: 65 },
]

# community_members = [
#   { user: User.first, community: Community.first }
# ]

User.create(users)
Community.create(communities)
# CommunityMember.create(community_members)