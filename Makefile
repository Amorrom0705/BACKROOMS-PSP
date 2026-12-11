# Backrooms: El tio Raul - PSP (EBOOT.PBP). Requiere pspdev: https://pspdev.github.io
TARGET = backrooms
OBJS = main.o
CFLAGS = -O3 -G0 -Wall -std=gnu11 -ffast-math -fno-math-errno
CXXFLAGS = $(CFLAGS)
ASFLAGS = $(CFLAGS)
LIBS = -lpspaudio -lpsppower -lm
EXTRA_TARGETS = EBOOT.PBP
PSP_EBOOT_TITLE = Backrooms El Tio Raul
PSP_EBOOT_ICON = ICON0.PNG
PSPSDK = $(shell psp-config --pspsdk-path)
include $(PSPSDK)/lib/build.mak
