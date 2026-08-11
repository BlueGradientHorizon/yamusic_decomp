.class public final Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lyd7;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;",
        "Lyd7;",
        "T",
        "Lcom/google/gson/TypeAdapter;",
        "shared-music-backend-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;


# instance fields
.field public final a:Lcom/google/gson/reflect/TypeToken;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->b:Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->a:Lcom/google/gson/reflect/TypeToken;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->H0()Lcom/google/gson/stream/JsonToken;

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
    sget-object v2, Lcom/google/gson/stream/JsonToken;->i:Lcom/google/gson/stream/JsonToken;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->u0()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    if-eqz p1, :cond_15

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->f0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->a:Lcom/google/gson/reflect/TypeToken;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lvd7;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "Add this type to method"

    .line 41
    .line 42
    const-class v5, Lxd7;

    .line 43
    .line 44
    const-class v6, Lwd7;

    .line 45
    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    sget-object v1, Lqis;->f:Lqis;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Lqis;->g:Lqis;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    new-instance v2, Lvd7;

    .line 77
    .line 78
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    sget-object v1, Lqis;->d:Lqis;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    sget-object v1, Lqis;->e:Lqis;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    new-instance v2, Lwd7;

    .line 107
    .line 108
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    new-instance v2, Lxd7;

    .line 123
    .line 124
    sget-object v1, Lqis;->h:Lqis;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    check-cast v2, Lvd7;

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_7
    invoke-static {v4}, Lxq0;->x(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    const/4 p1, 0x0

    .line 141
    return-object p1

    .line 142
    :cond_8
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_e

    .line 147
    .line 148
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_a

    .line 161
    .line 162
    sget-object v1, Lqis;->f:Lqis;

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    sget-object v1, Lqis;->g:Lqis;

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_9
    new-instance v2, Lvd7;

    .line 177
    .line 178
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    sget-object v1, Lqis;->d:Lqis;

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_b

    .line 199
    .line 200
    sget-object v1, Lqis;->e:Lqis;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_b
    new-instance v2, Lwd7;

    .line 207
    .line 208
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    new-instance v2, Lxd7;

    .line 223
    .line 224
    sget-object v1, Lqis;->h:Lqis;

    .line 225
    .line 226
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    check-cast v2, Lwd7;

    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_d
    invoke-static {v4}, Lxq0;->x(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_e
    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_14

    .line 246
    .line 247
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_10

    .line 260
    .line 261
    sget-object v1, Lqis;->f:Lqis;

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_f

    .line 268
    .line 269
    sget-object v1, Lqis;->g:Lqis;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_f
    new-instance v2, Lvd7;

    .line 276
    .line 277
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_10
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_12

    .line 290
    .line 291
    sget-object v1, Lqis;->d:Lqis;

    .line 292
    .line 293
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_11

    .line 298
    .line 299
    sget-object v1, Lqis;->e:Lqis;

    .line 300
    .line 301
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_11
    new-instance v2, Lwd7;

    .line 306
    .line 307
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_12
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_13

    .line 320
    .line 321
    new-instance v2, Lxd7;

    .line 322
    .line 323
    sget-object v1, Lqis;->h:Lqis;

    .line 324
    .line 325
    invoke-virtual {v1, p1}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v2, v1, p1}, Lyd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    check-cast v2, Lxd7;

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_13
    invoke-static {v4}, Lxq0;->x(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_14
    const-string p1, "Register new RawDate type"

    .line 341
    .line 342
    const/4 v1, 0x2

    .line 343
    invoke-static {v1, v0, p1, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object v2, v0

    .line 347
    :goto_5
    if-eqz v2, :cond_15

    .line 348
    .line 349
    return-object v2

    .line 350
    :cond_15
    :goto_6
    return-object v0
.end method

.method public final c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyd7;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lyd7;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->U0(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
