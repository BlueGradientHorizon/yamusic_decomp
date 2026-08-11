.class public final synthetic Lcom/yandex/plus/core/graphql/daily/progress/s;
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
    iput p1, p0, Lcom/yandex/plus/core/graphql/daily/progress/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/core/graphql/daily/progress/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/graphql/daily/progress/s;->a:I

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lry0;

    .line 12
    .line 13
    sget-object v1, Lmnr;->a:Lmnr;

    .line 14
    .line 15
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lry0;

    .line 20
    .line 21
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/v7;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/u7;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/u7;->serializer()Ldbf;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lry0;

    .line 32
    .line 33
    sget-object v1, Lmnr;->a:Lmnr;

    .line 34
    .line 35
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lry0;

    .line 40
    .line 41
    sget-object v1, Lmnr;->a:Lmnr;

    .line 42
    .line 43
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_3
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/w;->values()[Lcom/yandex/plus/home/datasource/openapi/models/w;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lzeb;

    .line 55
    .line 56
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkBalanceModel.Currency"

    .line 57
    .line 58
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    new-instance v0, Lry0;

    .line 63
    .line 64
    sget-object v1, Lkre;->a:Lkre;

    .line 65
    .line 66
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_5
    new-instance v0, Lry0;

    .line 71
    .line 72
    sget-object v1, Lkre;->a:Lkre;

    .line 73
    .line 74
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/k;->Companion:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d;->serializer()Ldbf;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_7
    new-instance v0, Lcom/yandex/plus/home/common/utils/m;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_9
    sget v0, Lcom/yandex/plus/home/animation/d;->r:I

    .line 98
    .line 99
    new-instance v0, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 105
    .line 106
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_a
    return-object v3

    .line 116
    :pswitch_b
    new-instance v0, Lcom/yandex/plus/experiments/impl/mappers/a;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_c
    new-instance v0, Lry0;

    .line 123
    .line 124
    sget-object v1, Lmnr;->a:Lmnr;

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_d
    new-instance v0, Lry0;

    .line 131
    .line 132
    sget-object v1, Lixg;->a:Lixg;

    .line 133
    .line 134
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_e
    new-instance v0, Lg0a;

    .line 139
    .line 140
    invoke-direct {v0}, Lg0a;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_f
    new-instance v0, Lcom/yandex/plus/divkit/utils/a;

    .line 145
    .line 146
    new-instance v1, Lcom/yandex/plus/core/version/d;

    .line 147
    .line 148
    new-instance v2, Lcom/yandex/plus/core/version/c;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lcom/yandex/plus/core/version/b;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/core/version/d;-><init>(Lcom/yandex/plus/core/version/c;Lcom/yandex/plus/core/version/b;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "com.yandex.div.video.ExoDivPlayerFactory"

    .line 162
    .line 163
    const-string v3, "com.yandex.div.video.m3.ExoDivPlayerFactory"

    .line 164
    .line 165
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v3, "com.yandex.div.lottie.DivLottieExtensionHandler"

    .line 174
    .line 175
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/plus/divkit/utils/a;-><init>(Lcom/yandex/plus/core/version/d;Ljava/util/List;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_10
    sget-object v0, Lcom/yandex/plus/core/templating/render/v;->a:Lcom/yandex/plus/core/templating/render/v;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_11
    return-object v3

    .line 187
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_13
    invoke-static {v1}, Lcom/yandex/plus/core/reflect/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_15
    const-string v0, "Android"

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_16
    new-instance v0, Lry0;

    .line 210
    .line 211
    sget-object v1, Lcom/yandex/plus/core/graphql/gradient/a;->a:Lcom/yandex/plus/core/graphql/gradient/a;

    .line 212
    .line 213
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_17
    new-instance v0, Lry0;

    .line 218
    .line 219
    sget-object v1, Lcom/yandex/plus/core/graphql/gradient/a;->a:Lcom/yandex/plus/core/graphql/gradient/a;

    .line 220
    .line 221
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_18
    new-instance v5, Lk1p;

    .line 226
    .line 227
    const-class v0, Lcom/yandex/plus/core/graphql/gradient/k;

    .line 228
    .line 229
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const-class v0, Lcom/yandex/plus/core/graphql/gradient/g;

    .line 234
    .line 235
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-class v1, Lcom/yandex/plus/core/graphql/gradient/j;

    .line 240
    .line 241
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-array v8, v2, [Lpaf;

    .line 246
    .line 247
    aput-object v0, v8, v4

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    aput-object v1, v8, v0

    .line 251
    .line 252
    new-array v9, v2, [Ldbf;

    .line 253
    .line 254
    sget-object v1, Lcom/yandex/plus/core/graphql/gradient/e;->a:Lcom/yandex/plus/core/graphql/gradient/e;

    .line 255
    .line 256
    aput-object v1, v9, v4

    .line 257
    .line 258
    sget-object v1, Lcom/yandex/plus/core/graphql/gradient/h;->a:Lcom/yandex/plus/core/graphql/gradient/h;

    .line 259
    .line 260
    aput-object v1, v9, v0

    .line 261
    .line 262
    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    .line 263
    .line 264
    const-string v6, "com.yandex.plus.core.graphql.gradient.GradientResponse"

    .line 265
    .line 266
    invoke-direct/range {v5 .. v10}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 267
    .line 268
    .line 269
    return-object v5

    .line 270
    :pswitch_19
    invoke-static {}, Lcom/yandex/plus/core/graphql/daily/progress/g0;->values()[Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "TextIconProperties"

    .line 275
    .line 276
    const-string v2, "StyledTextProperties"

    .line 277
    .line 278
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v3, "com.yandex.plus.core.graphql.daily.progress.ProgressReplacer.Type"

    .line 287
    .line 288
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_1a
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;->Companion:Lcom/yandex/plus/core/graphql/daily/progress/f0;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/yandex/plus/core/graphql/daily/progress/f0;->serializer()Ldbf;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_1b
    new-instance v0, Lry0;

    .line 301
    .line 302
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/o;->a:Lcom/yandex/plus/core/graphql/daily/progress/o;

    .line 303
    .line 304
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_1c
    new-instance v0, Lry0;

    .line 309
    .line 310
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/o;->a:Lcom/yandex/plus/core/graphql/daily/progress/o;

    .line 311
    .line 312
    invoke-direct {v0, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    nop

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
