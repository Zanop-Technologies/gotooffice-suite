# SRCs for the GUI
GUI_SRC = gui/main.cpp \
		  gui/main.hpp \
		  gui/topbar.cpp \
		  gui/topbar.hpp \
		  gui/toolbar.cpp \
		  gui/toolbar.hpp \
		  gui/toolbar_text.hpp \
		  gui/icons.cpp \
		  gui/icons.hpp 

# SUBAPPS
SUBAPP_SRC = subapps/write.cpp \
			 subapps/slides.cpp \
			 subapps/row.cpp 

# INFOBOX GUI & INFOBOX
INFOBOX_GUI = gui/infobox_gui/shape.cpp \
			  gui/infobox_gui/shape.hpp 

INFOBOX_MAIN = src/infowindow/info.hpp \
			   src/infowindow/info.cpp

# Disk Write
DW = src/fformat/diskwrite_format.cpp \
	 src/fformat/diskwrite_format.hpp

# TODO: Parsers, w2d, logic