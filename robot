class Robot:
    def __init__(self, name):
        self.name = name

    def introduce(self):
        print(f"Hello! My name is {self.name}.")

# objects for Harsh
robot1 = Robot("Tom")
robot2 = Robot("Jerry")

# introduction
robot1.introduce()
robot2.introduce()
