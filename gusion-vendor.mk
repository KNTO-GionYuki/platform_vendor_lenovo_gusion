PRODUCT_SOONG_NAMESPACES +=	\
	vendor/lenovo/gusion

PRODUCT_PACKAGES +=		\
	libgsl			\
	libllvm-glnext		\
	libadreno_utils		\
	libC2D2			\
	libc2d30_bltlib		\
	libCB

##GPU runtimes
PRODUCT_PACKAGES +=		\
	eglSubDriverAndroid	\
	libEGL_adreno		\
	libGLESv1_CM_adreno	\
	libGLESv2_adreno	\
	libq3dtools_adreno	\
	libq3dtools_esx

# TMP
PRODUCT_PACKAGES +=		\
	vulkan.adreno
