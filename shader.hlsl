Texture2D<float4> InputTexture : register(t0);
RWTexture2D<float4> OutputTexture : register(u0);

float getGrayscale(float3 color) {
    float value = 0.2126 * color.r + 0.7152 * color.g + 0.0722 * color.b;
    return clamp(value, 0, 1);
}