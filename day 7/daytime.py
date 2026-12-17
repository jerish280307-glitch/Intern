import datetime

now = datetime.datetime.now()

print(now)

import datetime

now = datetime.datetime.now()

print("Year:", now.year)
print("Month:", now.month)
print("Day:", now.day)
print("Hour:", now.hour)
print("Minute:", now.minute)


import datetime
today = datetime.datetime.today()
future = today + datetime.timedelta(days = 7)
print(future)