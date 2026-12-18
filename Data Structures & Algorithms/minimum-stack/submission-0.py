
class MinStack:

    def __init__(self):
        self.stack = [] ##Our stack 
        self.minStack = []  ##Mirror stack to calculate the min values so it acts as a memory

    def push(self, val: int) -> None:

        self.stack.append(val)

        if not self.minStack:
            self.minStack.append(val)

        else:
            self.minStack.append(
                min(val, self.minStack[-1])
            )

    def pop(self) -> None:

        self.stack.pop()
        self.minStack.pop()

    def top(self) -> int:

        return self.stack[-1]

    def getMin(self) -> int:

        return self.minStack[-1]
