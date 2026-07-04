# Assembly Language

1. Install assembly compiler
```sh
sudo apt install nasm
```

2. Assemble source code into elf object file
```sh
nasm -f elf64 hello.asm -o hello.o
```

3. Link object file to create an executable 
```sh
ld hello.o -o hello
```

4. execute
```sh
./hello
```

```sh
 Performance counter stats for './hello' (10 runs):

              0.09 msec task-clock                       #    0.085 CPUs utilized               ( +-  6.21% )
                 0      context-switches                 #    0.000 /sec
                 0      cpu-migrations                   #    0.000 /sec
                 2      page-faults                      #   22.301 K/sec                       ( +-  6.67% )
           213,540      cycles                           #    2.381 GHz                         ( +-  7.63% )
            67,584      instructions                     #    0.32  insn per cycle              ( +-  1.16% )
            13,076      branches                         #  145.804 M/sec                       ( +-  0.91% )
               931      branch-misses                    #    7.12% of all branches             ( +-  4.99% )

          0.001059 +- 0.000155 seconds time elapsed  ( +- 14.65% )
```

Hello, Palestine will be free 🇵🇸
