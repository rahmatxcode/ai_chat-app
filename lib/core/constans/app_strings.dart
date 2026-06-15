class AppStrings {
  static const String appName = 'AI Chat Bot';
  static const String inputHint = 'Type a message...';
  static const String imageGenInputHint = 'Describe an image...';
  static const String emptyChat =
      'Start a conversation!\nSend a message below.';

  static const String errorNoInternet =
      'No internet connection. Please check and try again.';
  static const String errorTimeout = 'Request timed out. Please try again.';
  static const String errorGeneral = 'Something went wrong. Please try again.';

  // Chat API
  static const String apiKey = 'API_KEY_HERE'; // Replace with actual API key. API key removed for github security reasons.
  static const String baseUrl = 'BASE_URL_HERE'; // Replace with actual base URL. Base URL removed for github security reasons.
  static const String model = 'google/gemini-3.1-flash-lite';
  static const String systemPrompt = 'You are a helpful and friendly AI assistant.';

  // Image Generation API
  static const String imageGenApiKey = 'IMAGE_GEN_API_KEY_HERE'; // Replace with actual API key. API key removed for github security reasons.
  static const String imageGenBaseUrl = 'IMAGE_GEN_BASE_URL_HERE'; // Replace with actual base URL. Base URL removed for github security reasons.
  static const String imageGenModel = 'google/gemini-2.5-flash-image';
}
