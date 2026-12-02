def:
	bear -- clang++ \
		-o main main.cpp \
		-I./imgui-1.93.1/backends/ \
		-I./imgui-1.93.1/ \
		./imgui-1.93.1/imgui.cpp \
		./imgui-1.93.1/imgui_draw.cpp \
		./imgui-1.93.1/imgui_widgets.cpp \
		./imgui-1.93.1/imgui_tables.cpp \
		./imgui-1.93.1/backends/imgui_impl_opengl3.cpp \
		./imgui-1.93.1/backends/imgui_impl_glfw.cpp \
		./imgui-1.93.1/imgui_demo.cpp \
		-lglfw \
		-lGL
