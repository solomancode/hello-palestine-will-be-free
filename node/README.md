# NodeJS Language

1. Install NodeJS runtime
[https://nodejs.org/en](https://nodejs.org/en)

2. Install pkg library
```sh
npm i -g pkg
```

2. Build source code
```sh
pkg .
```

4. execute
```sh
./dist/hello
```

```sh
 Performance counter stats for './hello' (10 runs):

             57.16 msec task-clock                       #    0.950 CPUs utilized               ( +-  1.05% )
                22      context-switches                 #  384.864 /sec                        ( +-  5.35% )
                 3      cpu-migrations                   #   52.481 /sec                        ( +- 19.91% )
             3,644      page-faults                      #   63.747 K/sec                       ( +-  0.01% )
       182,721,668      cycles                           #    3.196 GHz                         ( +-  1.07% )
       190,265,373      instructions                     #    1.04  insn per cycle              ( +-  0.04% )
        32,659,325      branches                         #  571.336 M/sec                       ( +-  0.06% )
         1,502,980      branch-misses                    #    4.60% of all branches             ( +-  0.16% )

          0.060198 +- 0.000773 seconds time elapsed  ( +-  1.28% )
```

Hello, Palestine will be free 🇵🇸
