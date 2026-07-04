# Rust Language

1. Install rust compiler
[https://rust-lang.org/learn/get-started/](https://rust-lang.org/learn/get-started/)

2. Build source code
```sh
RUSTFLAGS="-C force-frame-pointers=yes" cargo build --release
```

4. execute
```sh
./target/release/rust
```

```sh
 Performance counter stats for './target/release/rust' (10 runs):

              0.95 msec task-clock                       #    0.438 CPUs utilized               ( +- 11.91% )
                 0      context-switches                 #    0.000 /sec
                 0      cpu-migrations                   #    0.000 /sec
                75      page-faults                      #   79.232 K/sec                       ( +-  0.50% )
         2,961,661      cycles                           #    3.129 GHz                         ( +- 11.85% )
         1,112,712      instructions                     #    0.38  insn per cycle              ( +-  0.29% )
           226,605      branches                         #  239.390 M/sec                       ( +-  0.27% )
             9,171      branch-misses                    #    4.05% of all branches             ( +-  1.78% )

          0.002159 +- 0.000266 seconds time elapsed  ( +- 12.33% )
```

Hello, Palestine will be free 🇵🇸
