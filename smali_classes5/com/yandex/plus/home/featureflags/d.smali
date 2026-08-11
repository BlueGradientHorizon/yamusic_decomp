.class public final Lcom/yandex/plus/home/featureflags/d;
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
    iput p1, p0, Lcom/yandex/plus/home/featureflags/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/featureflags/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "paywall"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->s(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/plus/core/featureflags/j;

    .line 15
    .line 16
    new-instance v3, Lcom/yandex/plus/core/featureflags/y;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v3, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x1e

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/p;Lcom/yandex/plus/core/featureflags/p;Ljava/util/Set;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "Value arg is not of Set type or has non-string items!"

    .line 36
    .line 37
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    return-object v2

    .line 42
    :pswitch_0
    new-instance v3, Lcom/yandex/plus/core/featureflags/j;

    .line 43
    .line 44
    new-instance v4, Lcom/yandex/plus/core/featureflags/y;

    .line 45
    .line 46
    const-string v0, "paywall"

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v4, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v8, 0x1e

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/o;Lcom/yandex/plus/core/featureflags/o;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_1
    new-instance v4, Lcom/yandex/plus/core/featureflags/h;

    .line 62
    .line 63
    new-instance v5, Lcom/yandex/plus/core/featureflags/y;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v5, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0x1e

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_2
    new-instance v5, Lcom/yandex/plus/core/featureflags/i;

    .line 80
    .line 81
    new-instance v6, Lcom/yandex/plus/core/featureflags/y;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v6, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0x3e

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/m;Lcom/yandex/plus/core/featureflags/m;Ljava/lang/Float;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :pswitch_3
    new-instance v6, Lcom/yandex/plus/core/featureflags/h;

    .line 99
    .line 100
    new-instance v7, Lcom/yandex/plus/core/featureflags/y;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v7, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x1e

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-direct/range {v6 .. v11}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :pswitch_4
    new-instance v7, Lcom/yandex/plus/core/featureflags/i;

    .line 117
    .line 118
    new-instance v8, Lcom/yandex/plus/core/featureflags/y;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-direct {v8, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v13, 0x3e

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-direct/range {v7 .. v13}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/n;Lcom/yandex/plus/core/featureflags/n;Ljava/lang/Integer;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 132
    .line 133
    .line 134
    return-object v7

    .line 135
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->s(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    new-instance v2, Lcom/yandex/plus/core/featureflags/j;

    .line 144
    .line 145
    new-instance v3, Lcom/yandex/plus/core/featureflags/y;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-direct {v3, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/16 v7, 0x1e

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/p;Lcom/yandex/plus/core/featureflags/p;Ljava/util/Set;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const-string v0, "Value arg is not of Set type or has non-string items!"

    .line 165
    .line 166
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    :goto_1
    return-object v2

    .line 171
    :pswitch_6
    new-instance v3, Lcom/yandex/plus/core/featureflags/j;

    .line 172
    .line 173
    new-instance v4, Lcom/yandex/plus/core/featureflags/y;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-direct {v4, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/16 v8, 0x1e

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/o;Lcom/yandex/plus/core/featureflags/o;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_7
    new-instance v4, Lcom/yandex/plus/core/featureflags/h;

    .line 190
    .line 191
    new-instance v5, Lcom/yandex/plus/core/featureflags/y;

    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-direct {v5, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/16 v9, 0x1e

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_8
    new-instance v5, Lcom/yandex/plus/core/featureflags/i;

    .line 209
    .line 210
    new-instance v6, Lcom/yandex/plus/core/featureflags/y;

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-direct {v6, v0, v1}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/16 v11, 0x3e

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/m;Lcom/yandex/plus/core/featureflags/m;Ljava/lang/Float;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_9
    new-instance v6, Lcom/yandex/plus/core/featureflags/i;

    .line 228
    .line 229
    new-instance v7, Lcom/yandex/plus/core/featureflags/y;

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-direct {v7, v0, v1}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/16 v12, 0x3e

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/n;Lcom/yandex/plus/core/featureflags/n;Ljava/lang/Integer;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 243
    .line 244
    .line 245
    return-object v6

    .line 246
    :pswitch_a
    new-instance v0, Lcom/yandex/plus/core/featureflags/j;

    .line 247
    .line 248
    new-instance v1, Lcom/yandex/plus/core/featureflags/y;

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x4

    .line 252
    invoke-direct {v1, v3, v2}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    const/16 v5, 0x1e

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/p;Lcom/yandex/plus/core/featureflags/p;Ljava/util/Set;I)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_b
    new-instance v1, Lcom/yandex/plus/core/featureflags/j;

    .line 264
    .line 265
    new-instance v2, Lcom/yandex/plus/core/featureflags/y;

    .line 266
    .line 267
    const/4 v0, 0x3

    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/16 v6, 0x1e

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/o;Lcom/yandex/plus/core/featureflags/o;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_c
    new-instance v2, Lcom/yandex/plus/core/featureflags/h;

    .line 281
    .line 282
    new-instance v3, Lcom/yandex/plus/core/featureflags/y;

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-direct {v3, v0, v1}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const/16 v7, 0x1e

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :pswitch_d
    new-instance v3, Lcom/yandex/plus/core/featureflags/i;

    .line 299
    .line 300
    new-instance v4, Lcom/yandex/plus/core/featureflags/y;

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    const/4 v1, 0x1

    .line 304
    invoke-direct {v4, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/16 v9, 0x3e

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/m;Lcom/yandex/plus/core/featureflags/m;Ljava/lang/Float;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :pswitch_e
    new-instance v4, Lcom/yandex/plus/core/featureflags/i;

    .line 318
    .line 319
    new-instance v5, Lcom/yandex/plus/core/featureflags/y;

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    const/4 v1, 0x1

    .line 323
    invoke-direct {v5, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0x3e

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/m;Lcom/yandex/plus/core/featureflags/m;Ljava/lang/Float;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 333
    .line 334
    .line 335
    return-object v4

    .line 336
    :pswitch_f
    new-instance v5, Lcom/yandex/plus/core/featureflags/i;

    .line 337
    .line 338
    new-instance v6, Lcom/yandex/plus/core/featureflags/y;

    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    const/4 v1, 0x2

    .line 342
    invoke-direct {v6, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    const/16 v11, 0x3e

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/n;Lcom/yandex/plus/core/featureflags/n;Ljava/lang/Integer;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 352
    .line 353
    .line 354
    return-object v5

    .line 355
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->s(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_2

    .line 362
    .line 363
    new-instance v2, Lcom/yandex/plus/core/featureflags/j;

    .line 364
    .line 365
    new-instance v3, Lcom/yandex/plus/core/featureflags/y;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/4 v1, 0x4

    .line 372
    invoke-direct {v3, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    const/16 v7, 0x1e

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/p;Lcom/yandex/plus/core/featureflags/p;Ljava/util/Set;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_2
    const-string v0, "Value arg is not of Set type or has non-string items!"

    .line 385
    .line 386
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    :goto_2
    return-object v2

    .line 391
    :pswitch_11
    new-instance v3, Lcom/yandex/plus/core/featureflags/j;

    .line 392
    .line 393
    new-instance v4, Lcom/yandex/plus/core/featureflags/y;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    const/4 v1, 0x3

    .line 397
    invoke-direct {v4, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const/16 v8, 0x1e

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/o;Lcom/yandex/plus/core/featureflags/o;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    return-object v3

    .line 409
    :pswitch_12
    new-instance v4, Lcom/yandex/plus/core/featureflags/h;

    .line 410
    .line 411
    new-instance v5, Lcom/yandex/plus/core/featureflags/y;

    .line 412
    .line 413
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-direct {v5, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    const/16 v9, 0x1e

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 425
    .line 426
    .line 427
    return-object v4

    .line 428
    :pswitch_13
    new-instance v5, Lcom/yandex/plus/core/featureflags/i;

    .line 429
    .line 430
    new-instance v6, Lcom/yandex/plus/core/featureflags/y;

    .line 431
    .line 432
    const/16 v0, 0x2d0

    .line 433
    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v1, 0x2

    .line 439
    invoke-direct {v6, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/16 v11, 0x3e

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/n;Lcom/yandex/plus/core/featureflags/n;Ljava/lang/Integer;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 449
    .line 450
    .line 451
    return-object v5

    .line 452
    :pswitch_14
    const/16 v0, 0x2d0

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->s(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_3

    .line 463
    .line 464
    new-instance v2, Lcom/yandex/plus/core/featureflags/j;

    .line 465
    .line 466
    new-instance v3, Lcom/yandex/plus/core/featureflags/y;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v1, 0x4

    .line 473
    invoke-direct {v3, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    const/16 v7, 0x1e

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/p;Lcom/yandex/plus/core/featureflags/p;Ljava/util/Set;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_3
    const-string v0, "Value arg is not of Set type or has non-string items!"

    .line 486
    .line 487
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    :goto_3
    return-object v2

    .line 492
    :pswitch_15
    new-instance v3, Lcom/yandex/plus/core/featureflags/j;

    .line 493
    .line 494
    new-instance v4, Lcom/yandex/plus/core/featureflags/y;

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    const/4 v1, 0x3

    .line 498
    invoke-direct {v4, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/16 v8, 0x1e

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/o;Lcom/yandex/plus/core/featureflags/o;Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    return-object v3

    .line 510
    :pswitch_16
    new-instance v4, Lcom/yandex/plus/core/featureflags/h;

    .line 511
    .line 512
    new-instance v5, Lcom/yandex/plus/core/featureflags/y;

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-direct {v5, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    const/16 v9, 0x1e

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 525
    .line 526
    .line 527
    return-object v4

    .line 528
    :pswitch_17
    new-instance v5, Lcom/yandex/plus/core/featureflags/i;

    .line 529
    .line 530
    new-instance v6, Lcom/yandex/plus/core/featureflags/y;

    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    const/4 v1, 0x1

    .line 534
    invoke-direct {v6, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    const/16 v11, 0x3e

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/m;Lcom/yandex/plus/core/featureflags/m;Ljava/lang/Float;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 544
    .line 545
    .line 546
    return-object v5

    .line 547
    :pswitch_18
    new-instance v6, Lcom/yandex/plus/core/featureflags/i;

    .line 548
    .line 549
    new-instance v7, Lcom/yandex/plus/core/featureflags/y;

    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    const/4 v1, 0x2

    .line 553
    invoke-direct {v7, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const/16 v12, 0x3e

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/n;Lcom/yandex/plus/core/featureflags/n;Ljava/lang/Integer;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 563
    .line 564
    .line 565
    return-object v6

    .line 566
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->s(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_4

    .line 573
    .line 574
    new-instance v2, Lcom/yandex/plus/core/featureflags/j;

    .line 575
    .line 576
    new-instance v3, Lcom/yandex/plus/core/featureflags/y;

    .line 577
    .line 578
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v1, 0x4

    .line 583
    invoke-direct {v3, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    const/16 v7, 0x1e

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/p;Lcom/yandex/plus/core/featureflags/p;Ljava/util/Set;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :cond_4
    const-string v0, "Value arg is not of Set type or has non-string items!"

    .line 596
    .line 597
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    :goto_4
    return-object v2

    .line 602
    :pswitch_1a
    new-instance v3, Lcom/yandex/plus/core/featureflags/j;

    .line 603
    .line 604
    new-instance v4, Lcom/yandex/plus/core/featureflags/y;

    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    const/4 v1, 0x3

    .line 608
    invoke-direct {v4, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    const/16 v8, 0x1e

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/core/featureflags/j;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/o;Lcom/yandex/plus/core/featureflags/o;Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    return-object v3

    .line 620
    :pswitch_1b
    new-instance v4, Lcom/yandex/plus/core/featureflags/h;

    .line 621
    .line 622
    new-instance v5, Lcom/yandex/plus/core/featureflags/y;

    .line 623
    .line 624
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    invoke-direct {v5, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const/4 v8, 0x0

    .line 631
    const/16 v9, 0x1e

    .line 632
    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x0

    .line 635
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/featureflags/h;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/l;Lcom/yandex/plus/core/featureflags/l;Ljava/lang/Boolean;I)V

    .line 636
    .line 637
    .line 638
    return-object v4

    .line 639
    :pswitch_1c
    new-instance v5, Lcom/yandex/plus/core/featureflags/i;

    .line 640
    .line 641
    new-instance v6, Lcom/yandex/plus/core/featureflags/y;

    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    const/4 v1, 0x1

    .line 645
    invoke-direct {v6, v1, v0}, Lcom/yandex/plus/core/featureflags/y;-><init>(ILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    const/16 v11, 0x3e

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/core/featureflags/i;-><init>(Lcom/yandex/plus/core/featureflags/y;Lcom/yandex/plus/core/featureflags/m;Lcom/yandex/plus/core/featureflags/m;Ljava/lang/Float;Lcom/yandex/plus/core/featureflags/r;I)V

    .line 655
    .line 656
    .line 657
    return-object v5

    .line 658
    nop

    .line 659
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
