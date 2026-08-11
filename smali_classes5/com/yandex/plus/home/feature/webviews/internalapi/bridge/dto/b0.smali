.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i4;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h4;->serializer()Ldbf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k4;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j4;->serializer()Ldbf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lcom/yandex/passport/common/url/c;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/url/c;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    new-instance v0, Lry0;

    .line 28
    .line 29
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a4;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a4;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n3;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "AUTHORIZATION_ACTION"

    .line 41
    .line 42
    const-string v2, "EXPIRED"

    .line 43
    .line 44
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.NeedAuthorization.Reason"

    .line 54
    .line 55
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n3;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/m3;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/m3;->serializer()Ldbf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_5
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i3;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lzeb;

    .line 75
    .line 76
    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.NativeVibrateRequest.VibrateType"

    .line 77
    .line 78
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e3;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "next"

    .line 87
    .line 88
    const-string v2, "prev"

    .line 89
    .line 90
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.MiniStoryIsShownEvent.MiniStoryNavigationType"

    .line 100
    .line 101
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_7
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e3;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d3;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d3;->serializer()Ldbf;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_8
    new-instance v0, Lry0;

    .line 114
    .line 115
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l0;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l0;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_9
    new-instance v0, Lry0;

    .line 123
    .line 124
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l0;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l0;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_a
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "prev"

    .line 136
    .line 137
    const-string v2, "undefined"

    .line 138
    .line 139
    const-string v3, "next"

    .line 140
    .line 141
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v2, 0x0

    .line 146
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.StoryIsVisibleEvent.StoryNavigationType"

    .line 151
    .line 152
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_b
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "swipe"

    .line 162
    .line 163
    const-string v2, "tap"

    .line 164
    .line 165
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v2, 0x0

    .line 170
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.StoryIsVisibleEvent.MiniStoryControlType"

    .line 175
    .line 176
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_c
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a1;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a1;->serializer()Ldbf;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_d
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y0;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y0;->serializer()Ldbf;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_e
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;->serializer()Ldbf;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_f
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_10
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/f0;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/f0;->serializer()Ldbf;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_11
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;->serializer()Ldbf;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_12
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_13
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o0;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "button"

    .line 235
    .line 236
    const-string v2, "card"

    .line 237
    .line 238
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x0

    .line 243
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.PurchaseProductClick.Type"

    .line 248
    .line 249
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_14
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n0;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n0;->serializer()Ldbf;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_15
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_16
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/f0;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/f0;->serializer()Ldbf;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_17
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;->serializer()Ldbf;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_18
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_19
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/a;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/a;->serializer()Ldbf;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_1a
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_1b
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/f0;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/f0;->serializer()Ldbf;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_1c
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/h0;->serializer()Ldbf;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
