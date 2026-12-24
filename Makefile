CC = x86_64-w64-mingw32-g++-win32

FILES   = \
	main.cpp \
	chess.cpp

WINAPI_OPTIONS = \
	-lgdi32 \
	-static-libstdc++  \
	-municode

OPTIONS = \
	-g \
	-Wall \
	-Wextra \
	-Wno-sign-compare \
	-std=c++17 \
	$(WINAPI_OPTIONS)

EXEC = main

all:
	$(CC) \
	$(FILES) \
	$(OPTIONS) \
	-o $(EXEC)
