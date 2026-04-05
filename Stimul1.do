restart -f
force x3 0 0ns, 1 400ns
force x2 0 0ns, 1 200ns -repeat 400ns
force x1 0 0ns, 1 100ns -repeat 200ns
run 800ns
wave zoom full
