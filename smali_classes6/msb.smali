.class public abstract Lmsb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android.media.MediaCodec"

    .line 2
    .line 3
    const-string v1, "android.media.MediaCodecList"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmsb;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroid/media/MediaCodec$CryptoException;)Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;-><init>(ILjava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x17

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x21

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "unknown code "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    move-object v4, v0

    .line 74
    goto :goto_1

    .line 75
    :pswitch_0
    const-string v0, "lost_state"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    const-string v0, "frame_too_large"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    const-string v0, "insuffici\u0435nt_security"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    const-string v0, "unsupported_operation"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    const-string v0, "session_not_opened"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    const-string v0, "insufficient_output_protection"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    const-string v0, "resource_busy"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_7
    const-string v0, "key_expired"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    const-string v0, "no_key"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string v0, "zero_subsamples"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v0, "media_framework_error"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string v0, "license_parse_failed"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string v0, "generic_plugin"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const-string v0, "generic_oem"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    const/16 v8, 0x18

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v5, p0

    .line 123
    invoke-direct/range {v2 .. v9}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/Exception;)Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    :goto_1
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_13

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lmsb;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_13

    .line 35
    .line 36
    instance-of v4, v0, Landroid/media/MediaCodec$CodecException;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v0, v3

    .line 48
    :goto_2
    new-instance v4, Lqbh;

    .line 49
    .line 50
    invoke-direct {v4}, Lqbh;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "nativeMethod"

    .line 54
    .line 55
    invoke-virtual {v4, v5, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    instance-of v5, p0, Lpmh;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    instance-of v6, p0, Lzkh;

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const-string v8, "avc"

    .line 80
    .line 81
    invoke-static {v6, v8, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ne v6, v2, :cond_5

    .line 86
    .line 87
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    const-string v8, "aac"

    .line 97
    .line 98
    invoke-static {v6, v8, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ne v6, v2, :cond_6

    .line 103
    .line 104
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Other:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 108
    .line 109
    :goto_3
    const-string v6, "trackType"

    .line 110
    .line 111
    invoke-virtual {v4, v6, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    move-object v2, p0

    .line 117
    check-cast v2, Lpmh;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-object v2, v3

    .line 121
    :goto_4
    if-eqz v2, :cond_8

    .line 122
    .line 123
    iget-boolean v2, v2, Lpmh;->d:Z

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v5, "isSurfaceValid"

    .line 130
    .line 131
    invoke-virtual {v4, v5, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_8
    instance-of v2, p0, Lt9b;

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    move-object v2, p0

    .line 139
    check-cast v2, Lt9b;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    move-object v2, v3

    .line 143
    :goto_5
    if-eqz v2, :cond_a

    .line 144
    .line 145
    iget-boolean v5, v2, Lt9b;->e:Z

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v6, "isRecoverable"

    .line 152
    .line 153
    invoke-virtual {v4, v6, v5}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-boolean v5, v2, Lt9b;->f:Z

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v6, "isTransient"

    .line 163
    .line 164
    invoke-virtual {v4, v6, v5}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v2, v2, Lt9b;->g:Landroid/os/PersistableBundle;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v5, "metrics"

    .line 174
    .line 175
    invoke-virtual {v4, v5, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-virtual {v4}, Lqbh;->b()Lqbh;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sparse-switch v4, :sswitch_data_0

    .line 187
    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :sswitch_0
    const-string v4, "native_stop"

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_b
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedStop;

    .line 202
    .line 203
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedStop;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :sswitch_1
    const-string v4, "native_queueSecureInputBuffer"

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_c
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer;

    .line 219
    .line 220
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :sswitch_2
    const-string v4, "native_dequeueInputBuffer"

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueInputBuffer;

    .line 234
    .line 235
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueInputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :sswitch_3
    const-string v4, "native_setSurface"

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_e

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_e
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedSetSurface;

    .line 249
    .line 250
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedSetSurface;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :sswitch_4
    const-string v4, "native_queueInputBuffer"

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_f

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_f
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer$FailedQueueInputBuffer;

    .line 264
    .line 265
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer$FailedQueueInputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :sswitch_5
    const-string v4, "native_dequeueOutputBuffer"

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_10

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_10
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueOutputBuffer;

    .line 279
    .line 280
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueOutputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :sswitch_6
    const-string v4, "releaseOutputBuffer"

    .line 285
    .line 286
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_11

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_11
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedReleaseOutputBuffer;

    .line 294
    .line 295
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedReleaseOutputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :sswitch_7
    const-string v4, "native_flush"

    .line 300
    .line 301
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_12

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_12
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec$FailedFlush;

    .line 309
    .line 310
    invoke-direct {v3, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec$FailedFlush;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    :goto_6
    if-nez v3, :cond_13

    .line 314
    .line 315
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec;

    .line 316
    .line 317
    invoke-direct {v1, v0, p0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :cond_13
    return-object v3

    .line 322
    nop

    .line 323
    :sswitch_data_0
    .sparse-switch
        -0x5d1dbf24 -> :sswitch_7
        -0x54d941b8 -> :sswitch_6
        -0x4ccb3e37 -> :sswitch_5
        -0x27dd59ff -> :sswitch_4
        -0x637a8ed -> :sswitch_3
        0x32976682 -> :sswitch_2
        0x435e54ca -> :sswitch_1
        0x685fe72a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v4, "decoderName"

    .line 18
    .line 19
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    move-object p1, v2

    .line 25
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "diagnosticInfo"

    .line 28
    .line 29
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lmsb;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move-object v2, p1

    .line 40
    :goto_1
    new-instance p1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string p2, "nativeMethod"

    .line 43
    .line 44
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v3, v1, p1}, [Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v1, "isHardwareAccelerated"

    .line 68
    .line 69
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lru/yandex/video/m3/data/CodecInfo;->getMaxSupportedInstances()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p2, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v1, "maxSupportedInstances"

    .line 83
    .line 84
    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    if-nez v0, :cond_5

    .line 96
    .line 97
    sget-object v0, Lj6b;->a:Lj6b;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-static {p1, v0}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final d([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v1

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    sget-object v4, Lmsb;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v3, v2

    .line 31
    :goto_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v2
.end method

.method public static final e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lurb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-static {v0}, Lmsb;->b(Ljava/lang/Exception;)Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lmsb;->e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    return-object v1

    .line 37
    :cond_2
    return-object v0

    .line 38
    :cond_3
    instance-of v0, p0, Lcub;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Lcub;

    .line 46
    .line 47
    iget v0, v0, Lcub;->a:I

    .line 48
    .line 49
    if-eq v0, v3, :cond_6

    .line 50
    .line 51
    if-eq v0, v2, :cond_5

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq v0, v1, :cond_4

    .line 55
    .line 56
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorUndefined;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorUndefined;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorDetachSurface;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorDetachSurface;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorForegroundMode;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorForegroundMode;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_6
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorPlayerRelease;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorPlayerRelease;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_7
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException;

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    check-cast p0, Lru/yandex/video/m3/player/PlaybackException;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_8
    instance-of v0, p0, Lkce;

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_9
    instance-of v0, p0, Llmh;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_a
    instance-of v0, p0, Lclh;

    .line 108
    .line 109
    const-string v4, ""

    .line 110
    .line 111
    const-string v5, "Unknown Mime Type"

    .line 112
    .line 113
    if-eqz v0, :cond_13

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    check-cast v0, Lclh;

    .line 117
    .line 118
    iget-object v1, v0, Lclh;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v0, Lclh;->c:Lalh;

    .line 121
    .line 122
    if-nez v2, :cond_f

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v2, v2, Llmh;

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_b
    iget-boolean v0, v0, Lclh;->b:Z

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    .line 143
    .line 144
    if-nez v1, :cond_c

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_c
    move-object v5, v1

    .line 148
    :goto_0
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_d
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    .line 153
    .line 154
    if-nez v1, :cond_e

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_e
    move-object v5, v1

    .line 158
    :goto_1
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_f
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 163
    .line 164
    iget-object v3, v2, Lalh;->a:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v3, :cond_10

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_10
    move-object v4, v3

    .line 170
    :goto_2
    sget-object v3, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lsr4;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lsr4;->a(Lalh;)Lru/yandex/video/m3/data/CodecInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, v0, Lclh;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_11

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v5, :cond_12

    .line 192
    .line 193
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3, v5}, Lmsb;->c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v1, v4, p0, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_13
    instance-of v0, p0, Lat2;

    .line 209
    .line 210
    if-eqz v0, :cond_1b

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    check-cast v0, Lat2;

    .line 214
    .line 215
    iget-object v1, v0, Lat2;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v2, v0, Lat2;->c:Lalh;

    .line 218
    .line 219
    if-nez v2, :cond_18

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    instance-of v2, v2, Llmh;

    .line 226
    .line 227
    if-eqz v2, :cond_14

    .line 228
    .line 229
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_14
    iget-boolean v0, v0, Lat2;->b:Z

    .line 236
    .line 237
    if-eqz v0, :cond_16

    .line 238
    .line 239
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    .line 240
    .line 241
    if-nez v1, :cond_15

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_15
    move-object v5, v1

    .line 245
    :goto_3
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_16
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    .line 250
    .line 251
    if-nez v1, :cond_17

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_17
    move-object v5, v1

    .line 255
    :goto_4
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_18
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 260
    .line 261
    iget-object v3, v2, Lalh;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v4, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lsr4;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lsr4;->a(Lalh;)Lru/yandex/video/m3/data/CodecInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v4, v0, Lat2;->d:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v5, :cond_19

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v5, :cond_1a

    .line 288
    .line 289
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v4, v5}, Lmsb;->c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v1, v3, p0, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_1b
    instance-of v0, p0, Lblh;

    .line 305
    .line 306
    if-eqz v0, :cond_25

    .line 307
    .line 308
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder$ErrorRecoveringDecoder;

    .line 309
    .line 310
    move-object v2, p0

    .line 311
    check-cast v2, Lblh;

    .line 312
    .line 313
    iget-object v3, v2, Lzkh;->a:Lalh;

    .line 314
    .line 315
    if-eqz v3, :cond_1c

    .line 316
    .line 317
    iget-object v5, v3, Lalh;->a:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_1c
    move-object v5, v1

    .line 321
    :goto_5
    if-nez v5, :cond_1d

    .line 322
    .line 323
    move-object v5, v4

    .line 324
    :cond_1d
    if-eqz v3, :cond_1e

    .line 325
    .line 326
    sget-object v6, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lsr4;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Lsr4;->a(Lalh;)Lru/yandex/video/m3/data/CodecInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    goto :goto_6

    .line 336
    :cond_1e
    move-object v3, v1

    .line 337
    :goto_6
    iget-object v6, v2, Lzkh;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_1f

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v7, :cond_20

    .line 350
    .line 351
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    :cond_20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v2, v2, Lblh;->d:Lrr4;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    if-eqz v3, :cond_21

    .line 364
    .line 365
    invoke-virtual {v3}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :cond_21
    if-nez v1, :cond_22

    .line 370
    .line 371
    move-object v1, v4

    .line 372
    :cond_22
    new-instance v3, Lkotlin/Pair;

    .line 373
    .line 374
    const-string v8, "decoderName"

    .line 375
    .line 376
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    if-nez v6, :cond_23

    .line 380
    .line 381
    move-object v6, v4

    .line 382
    :cond_23
    new-instance v1, Lkotlin/Pair;

    .line 383
    .line 384
    const-string v8, "diagnosticInfo"

    .line 385
    .line 386
    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v7}, Lmsb;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-nez v6, :cond_24

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_24
    move-object v4, v6

    .line 397
    :goto_7
    new-instance v6, Lkotlin/Pair;

    .line 398
    .line 399
    const-string v7, "nativeMethod"

    .line 400
    .line 401
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v2, Lrr4;->b:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 405
    .line 406
    new-instance v4, Lkotlin/Pair;

    .line 407
    .line 408
    const-string v7, "recoverType"

    .line 409
    .line 410
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    filled-new-array {v3, v1, v6, v4}, [Lkotlin/Pair;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v0, v5, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder$ErrorRecoveringDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_25
    instance-of v0, p0, Lzkh;

    .line 426
    .line 427
    if-eqz v0, :cond_2c

    .line 428
    .line 429
    move-object v0, p0

    .line 430
    check-cast v0, Ljava/lang/Exception;

    .line 431
    .line 432
    invoke-static {v0}, Lmsb;->b(Ljava/lang/Exception;)Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_2b

    .line 437
    .line 438
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 439
    .line 440
    move-object v2, p0

    .line 441
    check-cast v2, Lzkh;

    .line 442
    .line 443
    iget-object v3, v2, Lzkh;->a:Lalh;

    .line 444
    .line 445
    if-eqz v3, :cond_26

    .line 446
    .line 447
    iget-object v5, v3, Lalh;->a:Ljava/lang/String;

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_26
    move-object v5, v1

    .line 451
    :goto_8
    if-nez v5, :cond_27

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_27
    move-object v4, v5

    .line 455
    :goto_9
    if-eqz v3, :cond_28

    .line 456
    .line 457
    sget-object v1, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lsr4;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Lsr4;->a(Lalh;)Lru/yandex/video/m3/data/CodecInfo;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :cond_28
    iget-object v3, v2, Lzkh;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-eqz v5, :cond_29

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-nez v5, :cond_2a

    .line 479
    .line 480
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v3, v5}, Lmsb;->c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-direct {v0, v4, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 492
    .line 493
    .line 494
    :cond_2b
    return-object v0

    .line 495
    :cond_2c
    instance-of v0, p0, Lwz2;

    .line 496
    .line 497
    if-eqz v0, :cond_2d

    .line 498
    .line 499
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorBehindLiveWindow;

    .line 500
    .line 501
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorBehindLiveWindow;-><init>(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :cond_2d
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    .line 506
    .line 507
    if-eqz v0, :cond_2e

    .line 508
    .line 509
    check-cast p0, Landroid/media/MediaCodec$CryptoException;

    .line 510
    .line 511
    invoke-static {p0}, Lmsb;->a(Landroid/media/MediaCodec$CryptoException;)Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :cond_2e
    instance-of v0, p0, Lfsa;

    .line 517
    .line 518
    const/16 v4, 0x193

    .line 519
    .line 520
    if-eqz v0, :cond_3b

    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_3a

    .line 527
    .line 528
    instance-of v1, v0, Landroid/media/MediaDrmResetException;

    .line 529
    .line 530
    if-nez v1, :cond_39

    .line 531
    .line 532
    instance-of v1, v0, Landroid/media/ResourceBusyException;

    .line 533
    .line 534
    if-eqz v1, :cond_2f

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_2f
    instance-of v1, v0, Landroid/media/MediaCodec$CryptoException;

    .line 538
    .line 539
    if-eqz v1, :cond_30

    .line 540
    .line 541
    check-cast v0, Landroid/media/MediaCodec$CryptoException;

    .line 542
    .line 543
    invoke-static {v0}, Lmsb;->a(Landroid/media/MediaCodec$CryptoException;)Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :cond_30
    instance-of v1, v0, Lsdf;

    .line 549
    .line 550
    if-eqz v1, :cond_31

    .line 551
    .line 552
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;

    .line 553
    .line 554
    invoke-direct {v0, v2, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;-><init>(ILjava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :cond_31
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    .line 559
    .line 560
    if-eqz v1, :cond_33

    .line 561
    .line 562
    move-object v1, v0

    .line 563
    check-cast v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    .line 564
    .line 565
    invoke-virtual {v1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-ne v1, v4, :cond_32

    .line 570
    .line 571
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;

    .line 572
    .line 573
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;-><init>(Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :cond_32
    check-cast v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    .line 578
    .line 579
    return-object v0

    .line 580
    :cond_33
    instance-of v1, v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    .line 581
    .line 582
    if-eqz v1, :cond_36

    .line 583
    .line 584
    check-cast v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    .line 585
    .line 586
    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->isFatal()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-ne v1, v3, :cond_34

    .line 591
    .line 592
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    .line 593
    .line 594
    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    return-object v1

    .line 602
    :cond_34
    if-nez v1, :cond_35

    .line 603
    .line 604
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;

    .line 605
    .line 606
    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    return-object v1

    .line 614
    :cond_35
    invoke-static {}, Lc6e;->r()V

    .line 615
    .line 616
    .line 617
    const/4 p0, 0x0

    .line 618
    return-object p0

    .line 619
    :cond_36
    instance-of v1, v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;

    .line 620
    .line 621
    if-eqz v1, :cond_37

    .line 622
    .line 623
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;

    .line 624
    .line 625
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;-><init>(Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    return-object v0

    .line 629
    :cond_37
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException;

    .line 630
    .line 631
    if-eqz v1, :cond_38

    .line 632
    .line 633
    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    .line 634
    .line 635
    return-object v0

    .line 636
    :cond_38
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    .line 637
    .line 638
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;-><init>(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :cond_39
    :goto_a
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$MediaResourceBusy;

    .line 643
    .line 644
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$MediaResourceBusy;-><init>(Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_3a
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    .line 649
    .line 650
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;-><init>(Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    return-object v0

    .line 654
    :cond_3b
    instance-of v0, p0, Lq7e;

    .line 655
    .line 656
    if-eqz v0, :cond_3f

    .line 657
    .line 658
    move-object v0, p0

    .line 659
    check-cast v0, Lq7e;

    .line 660
    .line 661
    iget-object v1, v0, Lo7e;->b:Lsc7;

    .line 662
    .line 663
    iget v0, v0, Lq7e;->d:I

    .line 664
    .line 665
    const/16 v2, 0x191

    .line 666
    .line 667
    if-eq v0, v2, :cond_3e

    .line 668
    .line 669
    if-eq v0, v4, :cond_3d

    .line 670
    .line 671
    const/16 v2, 0x1c3

    .line 672
    .line 673
    if-eq v0, v2, :cond_3c

    .line 674
    .line 675
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unknown;

    .line 676
    .line 677
    invoke-virtual {v1}, Lsc7;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unknown;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    return-object v2

    .line 685
    :cond_3c
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$UnavailableForLegalReasons;

    .line 686
    .line 687
    invoke-virtual {v1}, Lsc7;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$UnavailableForLegalReasons;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    return-object v2

    .line 695
    :cond_3d
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Forbidden;

    .line 696
    .line 697
    invoke-virtual {v1}, Lsc7;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Forbidden;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    return-object v2

    .line 705
    :cond_3e
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unauthorized;

    .line 706
    .line 707
    invoke-virtual {v1}, Lsc7;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unauthorized;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    return-object v2

    .line 715
    :cond_3f
    instance-of v0, p0, Lo7e;

    .line 716
    .line 717
    if-eqz v0, :cond_45

    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    instance-of v0, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 724
    .line 725
    if-eqz v0, :cond_40

    .line 726
    .line 727
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;

    .line 728
    .line 729
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;-><init>(Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_40
    move-object v0, p0

    .line 734
    check-cast v0, Lo7e;

    .line 735
    .line 736
    iget-object v0, v0, Lo7e;->b:Lsc7;

    .line 737
    .line 738
    if-nez v0, :cond_41

    .line 739
    .line 740
    move-object v0, v1

    .line 741
    :cond_41
    if-eqz v0, :cond_42

    .line 742
    .line 743
    iget-object v1, v0, Lsc7;->a:Landroid/net/Uri;

    .line 744
    .line 745
    :cond_42
    new-instance v2, Lqbh;

    .line 746
    .line 747
    invoke-direct {v2}, Lqbh;-><init>()V

    .line 748
    .line 749
    .line 750
    if-eqz v0, :cond_43

    .line 751
    .line 752
    iget-object v3, v0, Lsc7;->a:Landroid/net/Uri;

    .line 753
    .line 754
    if-eqz v3, :cond_43

    .line 755
    .line 756
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    if-eqz v3, :cond_43

    .line 761
    .line 762
    const-string v4, "host"

    .line 763
    .line 764
    invoke-virtual {v2, v4, v3}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    :cond_43
    if-eqz v0, :cond_44

    .line 768
    .line 769
    iget-object v0, v0, Lsc7;->a:Landroid/net/Uri;

    .line 770
    .line 771
    if-eqz v0, :cond_44

    .line 772
    .line 773
    invoke-static {v0}, Lyq1;->P(Landroid/net/Uri;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-eqz v0, :cond_44

    .line 778
    .line 779
    const-string v3, "lid"

    .line 780
    .line 781
    invoke-virtual {v2, v3, v0}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :cond_44
    invoke-virtual {v2}, Lqbh;->b()Lqbh;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;

    .line 789
    .line 790
    invoke-direct {v2, v1, p0, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 791
    .line 792
    .line 793
    return-object v2

    .line 794
    :cond_45
    instance-of v0, p0, Lmc7;

    .line 795
    .line 796
    if-eqz v0, :cond_47

    .line 797
    .line 798
    move-object v0, p0

    .line 799
    check-cast v0, Lmc7;

    .line 800
    .line 801
    iget v0, v0, Lmc7;->a:I

    .line 802
    .line 803
    const/16 v1, 0x7d8

    .line 804
    .line 805
    if-ne v0, v1, :cond_46

    .line 806
    .line 807
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSourceReadPositionOutOfRange;

    .line 808
    .line 809
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSourceReadPositionOutOfRange;-><init>(Ljava/lang/Throwable;)V

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
    :cond_46
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSource;

    .line 814
    .line 815
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSource;-><init>(Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    return-object v0

    .line 819
    :cond_47
    instance-of v0, p0, Lnot;

    .line 820
    .line 821
    if-eqz v0, :cond_48

    .line 822
    .line 823
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;

    .line 824
    .line 825
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    return-object v0

    .line 829
    :cond_48
    instance-of v0, p0, Lnak;

    .line 830
    .line 831
    if-eqz v0, :cond_49

    .line 832
    .line 833
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    .line 834
    .line 835
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;-><init>(Ljava/lang/Throwable;)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :cond_49
    instance-of v0, p0, Luhg;

    .line 840
    .line 841
    if-eqz v0, :cond_50

    .line 842
    .line 843
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    instance-of v0, v0, Ljava/lang/RuntimeException;

    .line 848
    .line 849
    if-eqz v0, :cond_4c

    .line 850
    .line 851
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_4a

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    goto :goto_b

    .line 862
    :cond_4a
    move-object v0, v1

    .line 863
    :goto_b
    instance-of v0, v0, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    .line 864
    .line 865
    if-eqz v0, :cond_4c

    .line 866
    .line 867
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    if-eqz p0, :cond_4b

    .line 872
    .line 873
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    check-cast v1, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    .line 881
    .line 882
    return-object v1

    .line 883
    :cond_4c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    instance-of v0, v0, Ljava/lang/RuntimeException;

    .line 888
    .line 889
    if-eqz v0, :cond_4f

    .line 890
    .line 891
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-eqz v0, :cond_4d

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    goto :goto_c

    .line 902
    :cond_4d
    move-object v0, v1

    .line 903
    :goto_c
    instance-of v0, v0, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    .line 904
    .line 905
    if-eqz v0, :cond_4f

    .line 906
    .line 907
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    if-eqz p0, :cond_4e

    .line 912
    .line 913
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    :cond_4e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    check-cast v1, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    .line 921
    .line 922
    return-object v1

    .line 923
    :cond_4f
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    .line 924
    .line 925
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;-><init>(Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    return-object v0

    .line 929
    :cond_50
    instance-of v0, p0, Lny1;

    .line 930
    .line 931
    if-eqz v0, :cond_51

    .line 932
    .line 933
    move v0, v3

    .line 934
    goto :goto_d

    .line 935
    :cond_51
    instance-of v0, p0, Loy1;

    .line 936
    .line 937
    :goto_d
    if-eqz v0, :cond_52

    .line 938
    .line 939
    move v0, v3

    .line 940
    goto :goto_e

    .line 941
    :cond_52
    instance-of v0, p0, Ldl7;

    .line 942
    .line 943
    :goto_e
    if-eqz v0, :cond_53

    .line 944
    .line 945
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorAudio;

    .line 946
    .line 947
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorAudio;-><init>(Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    return-object v0

    .line 951
    :cond_53
    instance-of v0, p0, Ldsr;

    .line 952
    .line 953
    if-eqz v0, :cond_54

    .line 954
    .line 955
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;

    .line 956
    .line 957
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;-><init>(Ljava/lang/Throwable;)V

    .line 958
    .line 959
    .line 960
    return-object v0

    .line 961
    :cond_54
    instance-of v0, p0, Lja7;

    .line 962
    .line 963
    if-eqz v0, :cond_55

    .line 964
    .line 965
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    .line 966
    .line 967
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;-><init>(Ljava/lang/Throwable;)V

    .line 968
    .line 969
    .line 970
    return-object v0

    .line 971
    :cond_55
    instance-of v0, p0, Lv1e;

    .line 972
    .line 973
    if-eqz v0, :cond_56

    .line 974
    .line 975
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistStuck;

    .line 976
    .line 977
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistStuck;-><init>(Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    return-object v0

    .line 981
    :cond_56
    instance-of v0, p0, Lu1e;

    .line 982
    .line 983
    if-eqz v0, :cond_57

    .line 984
    .line 985
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistReset;

    .line 986
    .line 987
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistReset;-><init>(Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    return-object v0

    .line 991
    :cond_57
    instance-of v0, p0, Lmp3;

    .line 992
    .line 993
    if-eqz v0, :cond_58

    .line 994
    .line 995
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorCache;

    .line 996
    .line 997
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorCache;-><init>(Ljava/lang/Throwable;)V

    .line 998
    .line 999
    .line 1000
    return-object v0

    .line 1001
    :cond_58
    instance-of v0, p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    .line 1002
    .line 1003
    if-eqz v0, :cond_5b

    .line 1004
    .line 1005
    move-object v0, p0

    .line 1006
    check-cast v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->isFatal()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-ne v1, v3, :cond_59

    .line 1013
    .line 1014
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v1

    .line 1024
    :cond_59
    if-nez v1, :cond_5a

    .line 1025
    .line 1026
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v1

    .line 1036
    :cond_5a
    invoke-static {}, Lc6e;->r()V

    .line 1037
    .line 1038
    .line 1039
    const/4 p0, 0x0

    .line 1040
    return-object p0

    .line 1041
    :cond_5b
    instance-of v0, p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;

    .line 1042
    .line 1043
    if-eqz v0, :cond_5c

    .line 1044
    .line 1045
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;

    .line 1046
    .line 1047
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;-><init>(Ljava/lang/Throwable;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :cond_5c
    instance-of v0, p0, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    .line 1052
    .line 1053
    if-eqz v0, :cond_5d

    .line 1054
    .line 1055
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    .line 1056
    .line 1057
    move-object v1, p0

    .line 1058
    check-cast v1, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getCache()Lqp3;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getManifestCacheKey()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-direct {v0, v2, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;-><init>(Lqp3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :cond_5d
    instance-of v0, p0, Loqm;

    .line 1073
    .line 1074
    if-eqz v0, :cond_5e

    .line 1075
    .line 1076
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$PreloadedLiveDashManifestInCacheExpired;

    .line 1077
    .line 1078
    const/4 v1, 0x0

    .line 1079
    const/4 v2, 0x0

    .line 1080
    invoke-direct {v0, v1, v2, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$PreloadedLiveDashManifestInCacheExpired;-><init>(Lqp3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :cond_5e
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    .line 1085
    .line 1086
    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v0
.end method
