# 可绘AI v3.7.0 Release Notes

## 版本信息
- **版本**: v3.6.7 (versionCode 367)
- **APK**: `kehuiai-v3.7.0-safe.apk`
- **大小**: 36MB
- **签名**: Safe 版本

## 安全模式密码
```
K3hU1@1#xP9$vL2*mN5&qR8%jT3!wY6&bZ0
```

## 新增功能

### 🧠 NPU 加速引擎（全新架构）
- NPUEngineInterface.kt - NPU接口定义
- NPUEngine.kt - Snapdragon Hexagon实现
- C++ NPU头文件 - Qualcomm AI Engine Direct SDK

**支持的 NPU 能力：**
- 🔲 SD 1.5 → Snapdragon 7+ 以上
- 🟢 SDXL → Snapdragon 8 Gen 2+
- 🔵 视频生成 → Snapdragon 8 Gen 3+

### 🎬 视频生成引擎（全新）
- VideoEngineInterface.kt/VideoEngine.kt
- VideoEncoder.cpp - H.264/H.265/VP9编码
- VideoDecoder.cpp - 视频解码
- FrameInterpolator.cpp - 帧插值

**支持的模式：**
- 文生视频 (Text-to-Video)
- 图生视频 (Image-to-Video)
- 视频风格化 (Video-to-Video)
- 帧插值 / 视频超分

### 🔊 音频引擎（全新）
- AudioEngineInterface.kt/AudioEngine.kt
- AudioProcessor.cpp - 音效处理
- AudioEncoder.cpp - AAC/OPUS编码

**支持：**
- TTS 语音合成
- ASR 语音识别
- 音效处理（混响/回声/变调）

### 🎨 图标
- 6款镂空风格图标
- 用户选择：icon3（极简镂空版）

### 🔧 编译修复
- AudioEngine sampleRate修复
- SafeModeManager Log修复
- MediaCodec API 修复

## 技术栈
- Kotlin + Jetpack Compose
- Material Design 3
- NativeInferenceEngine (本地推理)
- MNN (移动端推理引擎)
- NDK (C++)

## 安装说明
1. 下载 APK
2. 开启「安装未知来源应用」权限
3. 安装 APK
4. 首次打开需要输入安全模式密码

---
**GitHub**: https://github.com/Bullobis/kehuiai
