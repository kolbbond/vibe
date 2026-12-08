# VIBE Dependencies
# URL and SHA256 hash for each external dependency

set(OPENBLAS_URL "https://github.com/OpenMathLib/OpenBLAS/archive/refs/tags/v0.3.29.zip")
set(OPENBLAS_SHA256 "80c09ba570592176212a519434787c6e39b390c36502b2aa0d1975484a12a42e")

# the official release tarball: the GitLab repo dropped its tags, so its tag archives 404
set(ARMADILLO_URL "https://downloads.sourceforge.net/project/arma/armadillo-15.0.1.tar.xz")
set(ARMADILLO_SHA256 "f520a0d50bbafccd7b9e793321cd7ffed374695c2e38bbdfd428841745e04c37")

set(SUPERLU_URL "https://github.com/xiaoyeli/superlu/archive/refs/tags/v7.0.0.zip")
set(SUPERLU_SHA256 "821576e97c5442f2e863b47d81a4392b705268714528bf7c356b371fa5e62324")

set(JSONCPP_URL "https://github.com/open-source-parsers/jsoncpp/archive/refs/tags/1.9.6.zip")
set(JSONCPP_SHA256 "0d445d6e956fb62d69ec6895b0000ea6caddf0680373a0d5a37b719c7fbf369b")

set(VTK_URL "https://github.com/Kitware/VTK/archive/refs/tags/v9.5.0.rc2.zip")
set(VTK_SHA256 "59035f162e8ce46d9e832a7a1484ab4c0cd282c172d1e72c6294fbc2d23d6da1")

# Magnum stack
set(CORRADE_URL "https://github.com/mosra/corrade/archive/a959501f16432d5780553ef2111e84031c161333.zip")
set(CORRADE_SHA256 "1a0d7123495adcd91a9b0b29cb909fa2e8c04f3e121029e8000e6b087623cbe6")

set(MAGNUM_URL "https://github.com/mosra/magnum/archive/c8779838934fed294e84ab19977cdcc5106bbcf2.zip")
set(MAGNUM_SHA256 "873e28fb4b6327e57c318ce2263d4e530338e25a417b2ff0a8d14dda918ea994")

set(MAGNUMPLUGINS_URL "https://github.com/mosra/magnum-plugins/archive/cdc7b46923a2217b7941df257a077497cd9c36b2.zip")
set(MAGNUMPLUGINS_SHA256 "8c6977a2efe982e7b008b1597f0e152f8ae732ee9b1172b8fb482ecfd4dd84d5")

set(MAGNUMINTEGRATION_URL "https://github.com/mosra/magnum-integration/archive/4a3733e1473c4b53688d044cd1ba26b50154388e.zip")
set(MAGNUMINTEGRATION_SHA256 "eabef36d7698a383e8221bb5832b496ce7008bc3d53f2ecf605261fdfda0a754")

# ImGui, ImPlot, ImPlot3D and simple-magnum-gui are not downloaded: they build from the
# external/simple-magnum-gui submodule (deps/cmake/BuildSMG.cmake)

# Python bindings
set(PYBIND11_URL "https://github.com/pybind/pybind11/archive/refs/tags/v3.0.0rc3.zip")
set(PYBIND11_SHA256 "47e1b511bfca5f4d6467ab5731bf9a7d3e81d5dbfc13f58f78a39de3285a47bd")

# Audio
# same commit as the external/libsoundio submodule (a branch archive would change and fail the hash)
set(LIBSOUNDIO_URL "https://github.com/kolbbond/libsoundio/archive/1b0c61c9619748434a4f8a610da3b96e64e5c86d.zip")
set(LIBSOUNDIO_SHA256 "60f413c33354b1c36e11f35febc0da4959322b399457478c60fd02e7642916aa")
