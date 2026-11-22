export EDITOR="nvim"
export C_USER="RandomPerson"

export JAVA_HOME="$PREFIX/lib/jvm/java-21-openjdk"
export ANDROID_HOME="$HOME/.local/share/android"
export ANDROID_NDK_ROOT="$ANDROID_HOME/ndk/29.0.14206865"
export ANDROID_NDK_BIN="$ANDROID_NDK_ROOT/toolchains/llvm/prebuilt/linux-x86_64/bin"
export ANDROID_NDK_SYSROOT="$ANDROID_NDK_ROOT/toolchains/llvm/prebuilt/linux-x86_64/sysroot"

export ODIN_ROOT="$HOME/.local/share/odin-std"
export ODIN_ANDROID_NDK="$ANDROID_NDK_ROOT"

export PATH="$PATH:$ANDROID_HOME/cmdline-tools/latest/bin"
export PATH="$PATH:$HOME/.local/bin"

export LD_LIBRARY_PATH="$LD_LIBRARY_PATH:$HOME/.local/lib"

export PS1="\[\e[0;34m\][\[\e[0;32m\]$C_USER\[\e[0;34m\]:\[\e[0;31m\]\w\[\e[0;34m\]]\[\e[0;33m\]\$\[\e[0m\] "

