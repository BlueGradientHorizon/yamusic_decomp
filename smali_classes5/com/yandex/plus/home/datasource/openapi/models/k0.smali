.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/k0;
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
    iput p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lry0;

    .line 7
    .line 8
    sget-object v1, Lmnr;->a:Lmnr;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lry0;

    .line 16
    .line 17
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/c3;->a:Lcom/yandex/plus/home/datasource/openapi/models/c3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lry0;

    .line 25
    .line 26
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/d6;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/c6;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/c6;->serializer()Ldbf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/x5;->values()[Lcom/yandex/plus/home/datasource/openapi/models/x5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lzeb;

    .line 45
    .line 46
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkPlusStateModel.PlusSubscriptionStatus"

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/m5;->values()[Lcom/yandex/plus/home/datasource/openapi/models/m5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lzeb;

    .line 60
    .line 61
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkPlaquePayloadRequestModel.RestrictionMode"

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_4
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/n5;->values()[Lcom/yandex/plus/home/datasource/openapi/models/n5;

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
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkPlaquePayloadRequestModel.Theme"

    .line 77
    .line 78
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_5
    new-instance v0, Lry0;

    .line 83
    .line 84
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/p0;->a:Lcom/yandex/plus/home/datasource/openapi/models/p0;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    new-instance v0, Lry0;

    .line 92
    .line 93
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/e8;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/d8;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/d8;->serializer()Ldbf;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_7
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/s4;->values()[Lcom/yandex/plus/home/datasource/openapi/models/s4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v1, Lzeb;

    .line 112
    .line 113
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkMissionDtoModel.Status"

    .line 114
    .line 115
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_8
    new-instance v0, Lry0;

    .line 120
    .line 121
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/c3;->a:Lcom/yandex/plus/home/datasource/openapi/models/c3;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_9
    new-instance v0, Lry0;

    .line 129
    .line 130
    sget-object v1, Lmnr;->a:Lmnr;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_a
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/f4;->values()[Lcom/yandex/plus/home/datasource/openapi/models/f4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lzeb;

    .line 145
    .line 146
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkLineWidgetGroupModel.Orientation"

    .line 147
    .line 148
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_b
    new-instance v0, Lry0;

    .line 153
    .line 154
    sget-object v1, Lmnr;->a:Lmnr;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_c
    new-instance v0, Lry0;

    .line 162
    .line 163
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/j6;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/i6;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/i6;->serializer()Ldbf;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_d
    new-instance v0, Lry0;

    .line 175
    .line 176
    sget-object v1, Lmnr;->a:Lmnr;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_e
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/b5;->values()[Lcom/yandex/plus/home/datasource/openapi/models/b5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lzeb;

    .line 191
    .line 192
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkNotificationModel.Position"

    .line 193
    .line 194
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_f
    new-instance v0, Ldud;

    .line 199
    .line 200
    sget-object v1, Lmnr;->a:Lmnr;

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_10
    new-instance v0, Lry0;

    .line 208
    .line 209
    sget-object v1, Lixg;->a:Lixg;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_11
    new-instance v0, Lry0;

    .line 217
    .line 218
    sget-object v1, Lixg;->a:Lixg;

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_12
    new-instance v0, Lry0;

    .line 226
    .line 227
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/e2;->a:Lcom/yandex/plus/home/datasource/openapi/models/e2;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_13
    new-instance v0, Lry0;

    .line 235
    .line 236
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/e2;->a:Lcom/yandex/plus/home/datasource/openapi/models/e2;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_14
    new-instance v0, Lry0;

    .line 244
    .line 245
    sget-object v1, Lmnr;->a:Lmnr;

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_15
    new-instance v0, Lry0;

    .line 253
    .line 254
    sget-object v1, Lmnr;->a:Lmnr;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_16
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/w1;->values()[Lcom/yandex/plus/home/datasource/openapi/models/w1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v1, Lzeb;

    .line 269
    .line 270
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkDisplayRulesModel.VerticalGravity"

    .line 271
    .line 272
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_17
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/v1;->values()[Lcom/yandex/plus/home/datasource/openapi/models/v1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v1, Lzeb;

    .line 284
    .line 285
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkDisplayRulesModel.HorizontalGravity"

    .line 286
    .line 287
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_18
    new-instance v0, Lry0;

    .line 292
    .line 293
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/p;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/o;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/o;->serializer()Ldbf;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_19
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/b5;->values()[Lcom/yandex/plus/home/datasource/openapi/models/b5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v1, Lzeb;

    .line 312
    .line 313
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkNotificationModel.Position"

    .line 314
    .line 315
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_1a
    new-instance v0, Ldud;

    .line 320
    .line 321
    sget-object v1, Lmnr;->a:Lmnr;

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_1b
    new-instance v0, Ldud;

    .line 329
    .line 330
    sget-object v1, Lmnr;->a:Lmnr;

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_1c
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/n0;->values()[Lcom/yandex/plus/home/datasource/openapi/models/n0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v1, Lzeb;

    .line 345
    .line 346
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkComparePredicateModel.CompareType"

    .line 347
    .line 348
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    nop

    .line 353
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
