class Sotto < Formula
  include Language::Python::Virtualenv

  desc "Fully-local dictation for macOS: hotkey to speak, get text"
  homepage "https://github.com/tomoima525/sotto"
  url "https://github.com/tomoima525/sotto/archive/refs/tags/2.0.0.tar.gz"
  sha256 "03311030fca83efef498f63d7cc1599c676802b8ca1ea88957b9e2c8a4297c9b"
  license "MIT"

  depends_on arch: :arm64
  depends_on macos: :sequoia
  depends_on "python@3.12"

  on_sequoia do
    resource "mlx" do
      url "https://files.pythonhosted.org/packages/8a/c0/3a36d97dac560ffd1fb7d36d4ffd702c1808881fb0a2b9dedeede2f2aadb/mlx-0.33.0-cp312-cp312-macosx_15_0_arm64.whl"
      sha256 "974ab0b9e187299e15bae3d12faf7978d6980e062e4df0bceb66fdb7981144ce"
    end

    resource "mlx-metal" do
      url "https://files.pythonhosted.org/packages/40/38/cf323af2368b4475c7d61fec941e39c7d70f5c0f1d2908abbb3ee32209a7/mlx_metal-0.33.0-py3-none-macosx_15_0_arm64.whl"
      sha256 "fa23fed91f314ab5582aafc3aef731d16b4f0ac311322363fa604817cdbaa193"
    end
  end

  on_tahoe :or_newer do
    resource "mlx" do
      url "https://files.pythonhosted.org/packages/e1/1d/07fa0b9571a0514e7894c35db0ee01c5ff86bad408fa923d9b962e2258d5/mlx-0.33.0-cp312-cp312-macosx_26_0_arm64.whl"
      sha256 "ee09bb5d64c33fac8fbd19dbe3ce5af2f97eedd9bf1402ad0fda36cf6dc887f5"
    end

    resource "mlx-metal" do
      url "https://files.pythonhosted.org/packages/ca/61/cf1053951a27d0026b634f4ad46b860ff082404c44836e24a6af7ea80d0e/mlx_metal-0.33.0-py3-none-macosx_26_0_arm64.whl"
      sha256 "a9d7fdb8586e99280ab25e3d9b978a00951f8147e8f23e2cec54c85bbd299fb7"
    end
  end

  resource "annotated-doc" do
    url "https://files.pythonhosted.org/packages/1e/d3/26bf1008eb3d2daa8ef4cacc7f3bfdc11818d111f7e2d0201bc6e3b49d45/annotated_doc-0.0.4-py3-none-any.whl"
    sha256 "571ac1dc6991c450b25a9c2d84a3705e2ae7a53467b5d111c24fa8baabbed320"
  end

  resource "anyio" do
    url "https://files.pythonhosted.org/packages/a9/16/7757fb84c819accc7d7e9af5291b261e4abb8627ee040f99e7d35ef2457a/anyio-4.16.0-py3-none-any.whl"
    sha256 "c66ae634e0b8228396b801741beb3294326d4b6102f7bba4041c0dfb58c29026"
  end

  resource "certifi" do
    url "https://files.pythonhosted.org/packages/6d/39/5eec3296860b94ac20bb8ed807725b88f6adfab3f343df592afd975f5f86/certifi-2026.11.20-py3-none-any.whl"
    sha256 "7422df25243767b9877031a2248cb14d09ddac9beee846f4cef3d5c9191d488f"
  end

  resource "cffi" do
    url "https://files.pythonhosted.org/packages/df/a2/781b623f57358e360d62cdd7a8c681f074a71d445418a776eef0aadb4ab4/cffi-2.0.0-cp312-cp312-macosx_11_0_arm64.whl"
    sha256 "8eca2a813c1cb7ad4fb74d368c2ffbbb4789d377ee5bb8df98373c2cc0dee76c"
  end

  resource "charset-normalizer" do
    url "https://files.pythonhosted.org/packages/c6/3b/df144a2ee54de30605fb046b80c5948dca47499383e5efecfbca3c46c2f7/charset_normalizer-3.5.3-cp312-cp312-macosx_10_13_universal2.whl"
    sha256 "92bf85ecec3ad6374ae50d870bd1deb34de12bc1158b5fd09036d4c435c6f58c"
  end

  resource "click" do
    url "https://files.pythonhosted.org/packages/31/7d/164b7ffc8624fe9efb4221bf9af485d5c1e41b9ae118045d2b6dc5457d8b/click-8.5.1-py3-none-any.whl"
    sha256 "8bb5376d2006950386f8c6427613334a2acadc5f559cb80e638d00b4df957e37"
  end

  resource "filelock" do
    url "https://files.pythonhosted.org/packages/98/67/9a25620cfe8714d1cbc824dfa137726f51c3f96907d03481d59dc4b9a826/filelock-4.7.0-py3-none-any.whl"
    sha256 "4683ff145006a0a568ae9ebcacedab5b7c36974ff1852beb8d24eb543b68769b"
  end

  resource "flatbuffers" do
    url "https://files.pythonhosted.org/packages/e6/7f/bcc7654037a71c703a330be75a85a76b0b548c8d0edbfe092a662d268724/flatbuffers-26.12.11-py3-none-any.whl"
    sha256 "d66fbef33012bcb895eed8254f91ced8c3d5ef4ed6019ae3fe96195edd53e6b3"
  end

  resource "fsspec" do
    url "https://files.pythonhosted.org/packages/e5/22/4222d7ddf3da30f363edaa98e329c2bce6c65497c9cb2810931c8b2c0fbc/fsspec-2026.6.0-py3-none-any.whl"
    sha256 "02e0b71817df9b2169dc30a16832045764def1191b43dcff5bb85bdee212d2a1"
  end

  resource "h11" do
    url "https://files.pythonhosted.org/packages/04/4b/29cac41a4d98d144bf5f6d33995617b185d14b22401f75ca86f384e87ff1/h11-0.16.0-py3-none-any.whl"
    sha256 "63cf8bbe7522de3bf65932fda1d9c2772064ffb3dae62d55932da54b31cb6c86"
  end

  resource "hf-xet" do
    url "https://files.pythonhosted.org/packages/9a/81/e58d9a7790b05d6a8cbcc542780ebef1683595b67a7be077454693d609e8/hf_xet-1.8.2-cp38-abi3-macosx_11_0_arm64.whl"
    sha256 "64917f32e5e92494afec745d5cdaddf0cd9a3dbb7939eeb1b223c5a5e108457e"
  end

  resource "httpcore2" do
    url "https://files.pythonhosted.org/packages/86/b8/0cc4999437049af13d0e41c74d4ba1e5aa43bae7ae8f3cc0897b9bdd21fa/httpcore2-2.18.4-py3-none-any.whl"
    sha256 "e9f94085143ae194800c2bc0278a4be9e313cab3924ee456471f3fd05145cc4e"
  end

  resource "httpx2" do
    url "https://files.pythonhosted.org/packages/10/41/186d361f3384ed64a0c7c915e0568ecfbe98e63d6494f62a912b4038f572/httpx2-2.18.4-py3-none-any.whl"
    sha256 "4927c24567c854a0dc8b36fdfad0c112145d201b6471da55e033bb12a1a7f689"
  end

  resource "huggingface-hub" do
    url "https://files.pythonhosted.org/packages/3f/46/7eaf352186f0255785a32016ea418f1f8a835b660a91c2cf14af70474ed5/huggingface_hub-2.8.0-py3-none-any.whl"
    sha256 "e70940e7dda7b2c49d5bfe521d380501322ba9b96c33745318ffd902793c5ad6"
  end

  resource "idna" do
    url "https://files.pythonhosted.org/packages/1e/5e/d4e9f1a599fb8e573b7b87160658329fbf28d19eac2718f51fc3def3aa5a/idna-3.18-py3-none-any.whl"
    sha256 "7f952cbe720b688055e3f87de14f5c3e5fdaa8bc3928985c4077ca689de849a2"
  end

  resource "jinja2" do
    url "https://files.pythonhosted.org/packages/62/a1/3d680cbfd5f4b8f15abc1d571870c5fc3e594bb582bc3b64ea099db13e56/jinja2-3.1.6-py3-none-any.whl"
    sha256 "85ece4451f492d0c13c5dd7c13a64681a86afae63a5f347908daf103ce6d2f67"
  end

  resource "kernels" do
    url "https://files.pythonhosted.org/packages/28/7c/0dde179082c3e9ebb5b6fb12bdf2542686477859c0fb8614c40edbe97cd6/kernels-0.19.3-cp310-abi3-macosx_11_0_arm64.whl"
    sha256 "8f2bcbc0bae608f8b768fbccf95c5ecdb083c13fc5146a83d3df6f2a08048b38"
  end

  resource "markdown-it-py" do
    url "https://files.pythonhosted.org/packages/b3/81/4da04ced5a082363ecfa159c010d200ecbd959ae410c10c0264a38cac0f5/markdown_it_py-4.2.0-py3-none-any.whl"
    sha256 "9f7ebbcd14fe59494226453aed97c1070d83f8d24b6fc3a3bcf9a38092641c4a"
  end

  resource "markupsafe" do
    url "https://files.pythonhosted.org/packages/a2/f0/d6613774d86fbf6d145751d43c59875e47a6f9f17daee0aef173bd36d90e/markupsafe-3.0.4-cp312-cp312-macosx_11_0_arm64.whl"
    sha256 "0930db9bdc62d22944e10b066448bb65dc9abe9112880c7cab8da54db4284d5f"
  end

  resource "mdurl" do
    url "https://files.pythonhosted.org/packages/b3/38/89ba8ad64ae25be8de66a6d463314cf1eb366222074cfda9ee839c56a4b4/mdurl-0.1.2-py3-none-any.whl"
    sha256 "84008a41e51615a49fc9966191ff91509e3c40b939176e643fd50a5c2196b8f8"
  end

  resource "miniaudio" do
    url "https://files.pythonhosted.org/packages/f7/ac/359fc3e924f8a58f4a507a288abd842bbc669f02831899c13ee87725aa8d/miniaudio-1.73-cp312-cp312-macosx_11_0_arm64.whl"
    sha256 "cbce1b8d95c20781d161c229ae8d7f5b6bbc649cd1b2c72823f9f2c883787a8e"
  end

  resource "mlx-audio" do
    url "https://files.pythonhosted.org/packages/cd/f2/d154227164fc9c14275a65fe7e1d0372aed239ca4303383ceeec75699c5c/mlx_audio-0.6.13-py3-none-any.whl"
    sha256 "2d559691548c70a1460f9308ba44cf8c4d2d3c7bf6fbfca81d32b774f6915a12"
  end

  resource "numpy" do
    url "https://files.pythonhosted.org/packages/ad/fe/c0a6b7b2ca128a8fb228575147073b660656734b8ebe4d76c8fd748dcc79/numpy-2.4.6-cp312-cp312-macosx_14_0_arm64.whl"
    sha256 "3213d622a0283a39a93d188f3cf72b26862df52fbb4ca3697f51705016523d41"
  end

  resource "onnxruntime" do
    url "https://files.pythonhosted.org/packages/6f/a4/480cd367bc135dd9951c89d461cc6af6be9302cd2ce91e231f6cb0e7ee1b/onnxruntime-1.32.0-cp312-cp312-macosx_14_0_arm64.whl"
    sha256 "d52510bbbcc880c13b826f7d75cdf33ac5cf0bb864d960000fc29ce73f0cb83e"
  end

  resource "packaging" do
    url "https://files.pythonhosted.org/packages/df/b2/87e62e8c3e2f4b32e5fe99e0b86d576da1312593b39f47d8ceef365e95ed/packaging-26.2-py3-none-any.whl"
    sha256 "5fc45236b9446107ff2415ce77c807cee2862cb6fac22b8a73826d0693b0980e"
  end

  resource "protobuf" do
    url "https://files.pythonhosted.org/packages/ec/5e/92e4f253cdc5a3c5ff1ddddef8342294480e75d7fd36cf3b0329ee21fa67/protobuf-7.37.1-cp310-abi3-macosx_10_9_universal2.whl"
    sha256 "e68478a816f168492354ee05fea56fd114ecf3d19014a9e8bd2afb15ecb82713"
  end

  resource "pycparser" do
    url "https://files.pythonhosted.org/packages/0c/c3/44f3fbbfa403ea2a7c779186dc20772604442dde72947e7d01069cbe98e3/pycparser-3.0-py3-none-any.whl"
    sha256 "b727414169a36b7d524c1c3e31839a521725078d7b2ff038656844266160a992"
  end

  resource "pygments" do
    url "https://files.pythonhosted.org/packages/f4/7e/a72dd26f3b0f4f2bf1dd8923c85f7ceb43172af56d63c7383eb62b332364/pygments-2.20.0-py3-none-any.whl"
    sha256 "81a9e26dd42fd28a23a2d169d86d7ac03b46e2f8b59ed4698fb4785f946d0176"
  end

  resource "pyobjc-core" do
    url "https://files.pythonhosted.org/packages/8c/88/300ad283bed0c971c52dcac6f70113e138169d4ce6d856ddd03d16081e51/pyobjc_core-12.2.1-cp312-cp312-macosx_10_13_universal2.whl"
    sha256 "a64232bb27ed101d4adc7d42b0e64a6d3331aac7bee7861c037a6777a163f10b"
  end

  resource "pyobjc-framework-applicationservices" do
    url "https://files.pythonhosted.org/packages/bf/89/39a7462006afbc06c69029fe4181b7359a9da25ae7864ef75f9d3ffb9272/pyobjc_framework_applicationservices-12.2.1-cp312-cp312-macosx_10_13_universal2.whl"
    sha256 "f519ced13888d03410cd7da1f08fc56ee2944099e607216cef7ca26ecfdef61b"
  end

  resource "pyobjc-framework-cocoa" do
    url "https://files.pythonhosted.org/packages/f7/cf/1b3b32b2f28f66cc053c3438ef4e6df36a1591945bf05e7399da18d74553/pyobjc_framework_cocoa-12.2.1-cp312-cp312-macosx_10_13_universal2.whl"
    sha256 "28b9b8bab1c36efb94744786918752d0c1842f5fbb67e7d5ca97b5f736512080"
  end

  resource "pyobjc-framework-coretext" do
    url "https://files.pythonhosted.org/packages/c5/11/c1298c2ec3b0cd19a457a1fd0da47898f894a13df5516f80dc04d1a7a4d9/pyobjc_framework_coretext-12.2.1-cp312-cp312-macosx_10_13_universal2.whl"
    sha256 "ac2ead13dfa4379a1566129d0e8a8ea778a2bcac9ac360a583360fd4f1ba39c6"
  end

  resource "pyobjc-framework-libdispatch" do
    url "https://files.pythonhosted.org/packages/b3/8f/42cfa987c07a2b5ce8c236a42b0fb388b8807dac72c25e004cd4905ea9a3/pyobjc_framework_libdispatch-12.2.1-cp312-cp312-macosx_10_13_universal2.whl"
    sha256 "8f41b5021ff70bc51220a79b41ebd1eacb55fe3ceb67448594f30e491a2c42a5"
  end

  resource "pyobjc-framework-quartz" do
    url "https://files.pythonhosted.org/packages/14/fc/d7c7b3134cdbd1a487f3f77b5be125d87a6c9e7d9411035739d99335cc0c/pyobjc_framework_quartz-12.2.1-cp312-cp312-macosx_10_13_universal2.whl"
    sha256 "de9c8cca7e95290c8d540466af11c7cdfe3a5458e6f56c34006d5b45243f9ed9"
  end

  resource "pyyaml" do
    url "https://files.pythonhosted.org/packages/89/a0/6cf41a19a1f2f3feab0e9c0b74134aa2ce6849093d5517a0c550fe37a648/pyyaml-6.0.3-cp312-cp312-macosx_11_0_arm64.whl"
    sha256 "fc09d0aa354569bc501d4e787133afc08552722d3ab34836a80547331bb5d4a0"
  end

  resource "regex" do
    url "https://files.pythonhosted.org/packages/2f/12/2d68145250bb9d9705457d616538b7d057ab635a37447b5aef1d6b81a55d/regex-2026.12.31-cp312-cp312-macosx_11_0_arm64.whl"
    sha256 "f6e2ff6f83bb2f381e6dd70d447d9a264e22c592ff15138cf9d492045ec7f16a"
  end

  resource "requests" do
    url "https://files.pythonhosted.org/packages/a0/f4/c67b0b3f1b9245e8d266f0f112c500d50e5b4e83cb6f3b71b6528104182a/requests-2.34.2-py3-none-any.whl"
    sha256 "2a0d60c172f83ac6ab31e4554906c0f3b3588d37b5cb939b1c061f4907e278e0"
  end

  resource "rich" do
    url "https://files.pythonhosted.org/packages/82/3b/64d4899d73f91ba49a8c18a8ff3f0ea8f1c1d75481760df8c68ef5235bf5/rich-15.0.0-py3-none-any.whl"
    sha256 "33bd4ef74232fb73fe9279a257718407f169c09b78a87ad3d296f548e27de0bb"
  end

  resource "rumps" do
    url "https://files.pythonhosted.org/packages/b2/e2/2e6a47951290bd1a2831dcc50aec4b25d104c0cf00e8b7868cbd29cf3bfe/rumps-0.4.0.tar.gz"
    sha256 "17fb33c21b54b1e25db0d71d1d793dc19dc3c0b7d8c79dc6d833d0cffc8b1596"
  end

  resource "safetensors" do
    url "https://files.pythonhosted.org/packages/f5/b1/fa7c600e7dceae12e9606c7578cbc9ff1e1ed55844883ee5c92205e86226/safetensors-0.8.0-cp310-abi3-macosx_11_0_arm64.whl"
    sha256 "c80201d22cbf405b80647a60ada77bba06c8fba2da2743ba1e89cdcc39a81f25"
  end

  resource "scipy" do
    url "https://files.pythonhosted.org/packages/a5/f6/a5b82f8abbe14d134691b8b903696f701d25a081353a29dc655c364d9e62/scipy-1.18.1-cp312-cp312-macosx_14_0_arm64.whl"
    sha256 "7bbf207c4453ce1ad2e00b17313852b33310b83090c2311bdaf97f93c0380d12"
  end

  resource "sentencepiece" do
    url "https://files.pythonhosted.org/packages/f8/a9/8dbb891f51a80f1f47afa3d5336b165e269c4fa87f47b7fba6fc34a4a6a0/sentencepiece-0.2.3-cp312-cp312-macosx_11_0_arm64.whl"
    sha256 "9b39b16b889c9d3be4f00f1a0a4283ee81ad8af745d48023e5ab18c724019c08"
  end

  resource "shellingham" do
    url "https://files.pythonhosted.org/packages/e0/f9/0595336914c5619e5f28a1fb793285925a8cd4b432c9da0a987836c7f822/shellingham-1.5.4-py2.py3-none-any.whl"
    sha256 "7ecfff8f2fd72616f7481040475a65b2bf8af90a56c89140852d1120324e8686"
  end

  resource "sounddevice" do
    url "https://files.pythonhosted.org/packages/56/f9/c037c35f6d0b6bc3bc7bfb314f1d6f1f9a341328ef47cd63fc4f850a7b27/sounddevice-0.5.5-py3-none-macosx_10_6_x86_64.macosx_10_6_universal2.whl"
    sha256 "05eb9fd6c54c38d67741441c19164c0dae8ce80453af2d8c4ad2e7823d15b722"
  end

  resource "tokenizers" do
    url "https://files.pythonhosted.org/packages/b2/72/01e49f032bb346e5aaf06c10c74fe8aeec847173adbadd66eb7c53054bf2/tokenizers-0.23.3-cp310-abi3-macosx_11_0_arm64.whl"
    sha256 "68649e97d5b43c44c031d8d848874a6eecae8f8fe40ea989aa777a5a83aca716"
  end

  resource "tomli-w" do
    url "https://files.pythonhosted.org/packages/c7/18/c86eb8e0202e32dd3df50d43d7ff9854f8e0603945ff398974c1d91ac1ef/tomli_w-1.2.0-py3-none-any.whl"
    sha256 "188306098d013b691fcadc011abd66727d3c414c571bb01b1a174ba8c983cf90"
  end

  resource "tomlkit" do
    url "https://files.pythonhosted.org/packages/c3/49/6b0a22e69c844c0b18cb66c206bdd791693d0cf845badc5f84e6448f2192/tomlkit-0.15.3-py3-none-any.whl"
    sha256 "a83ce6de3b648e68dd9b50aabadad749ba823eb58b1d026f3c0a283c4767a9c1"
  end

  resource "tqdm" do
    url "https://files.pythonhosted.org/packages/d8/8e/bb97bb0c71802080bfc8952937d174e49cfc50de5c951dd47b2496f0dcdb/tqdm-4.68.3-py3-none-any.whl"
    sha256 "39832cc2def2789a6f29df83f172db7416cea70052c0907a57801c5f2fdccb03"
  end

  resource "transformers" do
    url "https://files.pythonhosted.org/packages/07/b3/ddfec4c96dec0665e71b5d3df9137959e934888d392fa491532b90e8ba12/transformers-5.27.1-py3-none-any.whl"
    sha256 "fa82934c056b7cbec8f5db14b2a9ed6ea80ca9e61594f35e434ce208ed5f3ca8"
  end

  resource "truststore" do
    url "https://files.pythonhosted.org/packages/51/e9/3a7820be2bb0fe53b6bc9c3be26d3d1158004e4c3ab953aa6840b955b1e9/truststore-0.10.5-py3-none-any.whl"
    sha256 "9aaaedaefaf06d8b206278cf8b5012bc897f485a874503501e12d776df78951c"
  end

  resource "typer" do
    url "https://files.pythonhosted.org/packages/3f/f9/2b3ff4e56e5fa7debfaf9eb135d0da96f3e9a1d5b27222223c7296336e5f/typer-0.25.1-py3-none-any.whl"
    sha256 "75caa44ed46a03fb2dab8808753ffacdbfea88495e74c85a28c5eefcf5f39c89"
  end

  resource "typing-extensions" do
    url "https://files.pythonhosted.org/packages/49/d3/b8441a820a491ddfc024b0b0cf0393375b75ea13866d9c66727e54c2fc80/typing_extensions-4.16.0-py3-none-any.whl"
    sha256 "481caa481374e813c1b176ada14e97f1f67a4539ce9cfeb3f350d78d6370c2e8"
  end

  resource "urllib3" do
    url "https://files.pythonhosted.org/packages/2a/6c/4df62db7d535c9b55abf7dfc92f86f15234eb82f7f45ce9ffc2be9f70743/urllib3-2.8.1-py3-none-any.whl"
    sha256 "12e17a1ecf5a4b92c85b50e43c624b039033bf0ffadb98f77cd8e53fa57b0435"
  end

  def install
    venv = virtualenv_create(libexec, "python3.12")
    # Install each resource from its downloaded file rather than via brew's
    # resource staging: staging unzips binary wheels (cp312-*-arm64.whl) into a
    # directory with no setup.py/pyproject.toml, which breaks `pip install`.
    # (`using: :nounzip` does not prevent this.) Copying the cached download to
    # its real filename and pip-installing the file sidesteps staging entirely.
    resources.each do |r|
      wheel = buildpath/File.basename(r.url)
      cp r.cached_download, wheel
      venv.pip_install wheel
    end
    venv.pip_install_and_link buildpath
  end

  def caveats
    <<~EOS
      Download the models (2.5 GB), then add Sotto.app to ~/Applications:
        sotto download
        sotto install-app
      Before uninstalling, quit Sotto and move ~/Applications/Sotto.app to the Trash.
    EOS
  end

  test do
    # Exercises the CLI without needing a mic, models, or TCC permissions.
    assert_match "usage: sotto", shell_output("#{bin}/sotto --help")
    assert_match version.to_s, shell_output("#{bin}/sotto --version")
  end
end
