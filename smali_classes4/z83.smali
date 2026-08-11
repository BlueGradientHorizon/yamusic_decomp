.class public final Lz83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu83;


# static fields
.field public static final a:Lz83;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz83;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz83;->a:Lz83;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide/16 v6, 0x300

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-static/range {v2 .. v7}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 18
    :try_start_1
    new-instance v0, Landroid/graphics/RenderNode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 19
    .line 20
    :try_start_2
    const-string v0, "BlurEffect"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 21
    .line 22
    :try_start_3
    new-instance v3, Landroid/graphics/RenderNode;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 25
    .line 26
    .line 27
    :try_start_4
    new-instance v0, Landroid/graphics/HardwareRenderer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 28
    .line 29
    :try_start_5
    new-instance v4, Landroid/graphics/HardwareRenderer;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 32
    .line 33
    .line 34
    :try_start_6
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/media/ImageReader;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2}, Landroid/media/ImageReader;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v3, v6, v6, v0, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    invoke-static {p2, p2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p2, p1, v0, v0, v1}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    :try_start_7
    invoke-virtual {p1}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    :try_start_8
    invoke-static {p2, v1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/hardware/HardwareBuffer;->close()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_0
    :try_start_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string v1, "Create Bitmap Failed"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object v1, p2

    .line 138
    goto :goto_3

    .line 139
    :cond_1
    :try_start_a
    new-instance p2, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    const-string v0, "No HardwareBuffer"

    .line 142
    .line 143
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_3

    .line 149
    :cond_2
    :try_start_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    const-string p2, "No Image"

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object p1, v1

    .line 159
    goto :goto_3

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    :goto_0
    move-object p1, v1

    .line 163
    move-object v4, p1

    .line 164
    goto :goto_3

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    goto :goto_0

    .line 167
    :catchall_5
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    move-object v0, p1

    .line 170
    goto :goto_1

    .line 171
    :catchall_6
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    :goto_1
    move-object p1, v1

    .line 174
    move-object v3, p1

    .line 175
    :goto_2
    move-object v4, v3

    .line 176
    goto :goto_3

    .line 177
    :catchall_7
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :catchall_8
    move-exception v0

    .line 180
    move-object p1, v1

    .line 181
    move-object v2, p1

    .line 182
    move-object v3, v2

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 187
    .line 188
    .line 189
    :cond_3
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 192
    .line 193
    .line 194
    :cond_4
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 197
    .line 198
    .line 199
    :cond_5
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 202
    .line 203
    .line 204
    :cond_6
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 207
    .line 208
    .line 209
    :cond_7
    throw v0
.end method
