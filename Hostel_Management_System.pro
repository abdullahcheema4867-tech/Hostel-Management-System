QT       += core gui

greaterThan(QT_MAJOR_VERSION, 4): QT += widgets

CONFIG += c++17

# You can make your code fail to compile if it uses deprecated APIs.
# In order to do so, uncomment the following line.
#DEFINES += QT_DISABLE_DEPRECATED_BEFORE=0x060000    # disables all the APIs deprecated before Qt 6.0.0

SOURCES += \
    admin_add_user.cpp \
    admin_dashboard.cpp \
    admin_delete_user.cpp \
    admin_login.cpp \
    admin_signup.cpp \
    admin_update_meal.cpp \
    admin_view_complains.cpp \
    admin_view_details.cpp \
    logos.cpp \
    main.cpp \
    main_page.cpp \
    user_dashboard.cpp \
    user_login.cpp \
    user_signup.cpp \
    user_submit_complains.cpp \
    user_view_mealmenu.cpp

HEADERS += \
    admin_add_user.h \
    admin_dashboard.h \
    admin_delete_user.h \
    admin_login.h \
    admin_signup.h \
    admin_update_meal.h \
    admin_view_complains.h \
    admin_view_details.h \
    logos.h \
    main_page.h \
    user_dashboard.h \
    user_login.h \
    user_signup.h \
    user_submit_complains.h \
    user_view_mealmenu.h

FORMS += \
    admin_add_user.ui \
    admin_dashboard.ui \
    admin_delete_user.ui \
    admin_login.ui \
    admin_signup.ui \
    admin_update_meal.ui \
    admin_view_complains.ui \
    admin_view_details.ui \
    logos.ui \
    main_page.ui \
    user_dashboard.ui \
    user_login.ui \
    user_signup.ui \
    user_submit_complains.ui \
    user_view_mealmenu.ui

# Default rules for deployment.
qnx: target.path = /tmp/$${TARGET}/bin
else: unix:!android: target.path = /opt/$${TARGET}/bin
!isEmpty(target.path): INSTALLS += target

RESOURCES += \
    logos.qrc
