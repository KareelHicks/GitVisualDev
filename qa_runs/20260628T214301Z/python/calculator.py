"""Small Python fixture used by GitVisual QA."""


def add(left: int, right: int) -> int:
    return left + right


def describe_total(values: list[int]) -> str:
    total = sum(values)
    return f"total={total}"


if __name__ == "__main__":
    print(describe_total([1, 2, 3]))


def multiply(left: int, right: int) -> int:
    return left * right
