# SPL

SPL (Sparse Pragmatic Language) is a small C99 interpreter for `.spl` scripts. The project also includes static HTML presentations; they can be opened in any modern browser and do not require a platform-specific port.

## Ubuntu / Linux

Install a C compiler and Make:

```sh
sudo apt update
sudo apt install build-essential
```

Build and run the included demo from the project directory:

```sh
cd "SPL (1)-20260916T053811Z-1-001/SPL (1)"
make
./spl "demo (1).spl"
```

Or build and run in one step:

```sh
./build.sh "demo (1).spl"
```

The output is a native Linux executable named `spl`. To run another script, pass its path to `./spl`. `make clean` removes the generated executable. The Windows batch file and `.exe` are retained for existing Windows users.

See [`spl (1).md`](SPL%20(1)-20260916T053811Z-1-001/SPL%20(1)/spl%20(1).md) for the SPL language reference.
