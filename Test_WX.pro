TEMPLATE = app
CONFIG -= app_bundle
CONFIG -= qt
CONFIG -= qml_debug
#CONFIG -= qtquickcompiler
#CONFIG += -static-libgcc -static-libstdc++

#asdfasdfasdf
QT -= gui

CONFIG += warn_off
#CONFIG -= exceptions
#CMAKE_EXE_LINKER_FLAGS += "-static"
#CONFIG += c++11

DEFINES += UNICODE
DEFINES += _UNICODE
#DEFINES += __WXMSW__
#DEFINES += __WX__
#DEFINES += SCI_LEXER
#DEFINES += SNO_CXX11_REGEX
#DEFINES += SLINK_LEXERS

#QMAKE_CXXFLAGS += -std=gnu++11

#-static-libgcc -static-libstdc++
#CPPDEPS = -MT -MF -MD -MP

#QMAKE_CFLAGS =
#-static-libgcc
#-static-libstdc++ -m64 -MD -MP
#QMAKE_CXXFLAGS = -Wl,-Bstatic
#-static-libgcc
#-static-libstdc++ -m64 -MD -MP

#-lwinpthread -Wl,--no-whole-archive
#QMAKE_LFLAGS += -m64
#-static-libstdc++ -static -lc -lm
#QMAKE_LFLAGS += -m64

#QMAKESPEC += win32-g++-64
#QMAKE_CFLAGS = -m64 -MD -MP
#-gdwarf-4 -O0 -mthreads -W -Wno-ctor-dtor-privacy
#-Wl,--subsystem,windows -mwindows
#QMAKE_CXXFLAGS = -m64 -MD -MP
#-gdwarf-4 -O0 -mthreads -W -Wno-ctor-dtor-privacy
#QMAKE_LFLAGS = -m64 -MD -MP
#-gdwarf-4 -O0
#-mthreads -W -Wno-ctor-dtor-privacy

#QMAKE_CXXFLAGS="-std=gnu++11 -g"


#INCLUDEPATH += /home/dell/2023/wxWidgets-3.2.1/include
#INCLUDEPATH += C:/wxWidgets/lib/gcc_lib/mswu

#wxCXXFLAGS = $$system(wx-config --cxxflags --unicode=yes --debug=no)
#wxLinkOptions = $$system(wx-config --debug=no --libs --unicode=yes)
#LIBS += $$wxLinkOptions
#QMAKE_CXXFLAGS_RELEASE += $$wxCXXFLAGS
#QMAKE_CXXFLAGS_DEBUG += $$wxCXXFLAGS

#QMAKE_LFLAGS += -m64
#QMAKE_LFLAGS += -static-libgcc -static-libstdc++ -static-libgcc
#QMAKE_LFLAGS += -lgcc -lstdc++

#wxCXXFLAGS = $$system(wx-config --cxxflags --unicode=yes --debug=no)
#wxLinkOptions = $$system(wx-config --debug=no --libs --unicode=yes)
#LIBS += $$wxLinkOptions

#QMAKE_CXXFLAGS_RELEASE += $$wxCXXFLAGS
#QMAKE_CXXFLAGS_DEBUG += $$wxCXXFLAGS

#QMAKE_LFLAGS += -LC:/Qt/Qt5.12.11/Tools/mingw730_64/x86_64-w64-mingw32/lib
#QMAKE_LFLAGS += -llibmingw32.a

#QMAKE_LFLAGS += -Bstatic
#CONFIG += -static -lwinpthread1

#QMAKE_LFLAGS *= /MACHINE:X64
#BASE_CFLAGS += -m32

#LIBS += C:/wxWidgets/lib/gcc_lib/libwxbase31u.a


QMAKE_LFLAGS += -static-libgcc -static-libstdc++ -static

INCLUDEPATH += C:/wxWidgets/include

LIBS += -LC:/wxWidgets/lib/gcc_lib64

CONFIG(release, debug|release) {

INCLUDEPATH += C:/wxWidgets/lib/gcc_lib64/mswu
LIBS += -lwxmsw32u -lwxpng -lwxzlib
LIBS += -lgdi32 -lshlwapi -lquery -lcomctl32 -luxtheme -loleaut32 -lwinspool -luuid -lversion -lcomdlg32 -loleacc -lole32
LIBS += -lwinpthread
}

CONFIG(debug, debug|release) {

INCLUDEPATH += C:/wxWidgets/lib/gcc_lib64/mswud
LIBS += -lwxmsw32ud -lwxpngd -lwxzlibd
LIBS += -lgdi32 -lshlwapi -lquery -lcomctl32 -luxtheme -loleaut32 -lwinspool -luuid -lversion -lcomdlg32 -loleacc -lole32
LIBS += -lwinpthread
}

#-luser32 -lkernel32
#-lwxexpat
#-lshell32 -lsetupapi

#LIBS += C:/wxWidgets/lib/gcc_lib64/libwxbase31ud.a
#LIBS += C:/wxWidgets/lib/gcc_lib64/libwxbase31ud_net.a
#LIBS += C:/wxWidgets/lib/gcc_lib64/libwxmsw31ud_core.a

#LIBS += -lwxbase31u
#LIBS += -lwxmsw31u_core
#LIBS += -lwxmsw31u_adv
#LIBS += -l "c:/wxWidgets/lib/gcc_lib64/libwxmsw31ud_aui.a"

#-l

#-lwxpng -lwxzlib -lwxregexu -lwxexpat
#DEPENDPATH += C:/wxWidgets/lib/gcc_lib64

#LIBS += C:/Qt/Qt5.12.11/Tools/mingw730_64/x86_64-w64-mingw32/lib/libmingw32.a
#LIBS += C:/Qt/Qt5.12.11/Tools/mingw730_64/lib/gcc/x86_64-w64-mingw32/7.3.0/libgcc.a
#LIBS += C:/wxWidgets/lib/gcc_lib64/libwxbase31ud.a
#LIBS += C:/Qt/Qt5.12.11/Tools/mingw730_64/x86_64-w64-mingw32/lib/libmingw32.a

#LIBS += C:/wxWidgets/lib/gcc_lib/libwxbase31d_adv.a
#LIBS += C:/wxWidgets/lib/gcc_lib/libwxbase1d_aui.a

#   LIBS += -L"C:/wxWidgets/lib/gcc_lib"
#   LIBS +=
#   LIBS += -llibwxbase31u.a
#}

SOURCES += \
        auidemo.cpp
