.class public final synthetic Lcom/yandex/plus/bdui/plus/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/a;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p2

    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yandex/plus/bdui/plus/shared/serializer/j;->Companion:Lcom/yandex/plus/bdui/plus/shared/serializer/i;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/shared/serializer/i;->serializer()Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "PlusScenarioStepIdSharedDataSerializer"

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object v1, p2

    .line 39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/yandex/plus/bdui/plus/action/serializer/b0;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/a0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/action/serializer/a0;->serializer()Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v4, "PlusSendAnalyticsActionSerializer"

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    move-object v1, p2

    .line 68
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yandex/plus/bdui/plus/action/serializer/n;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/m;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/action/serializer/m;->serializer()Ldbf;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v4, "PlusMultiActionSerializer"

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_2
    move-object v1, p2

    .line 97
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yandex/plus/bdui/plus/action/serializer/k;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/j;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/action/serializer/j;->serializer()Ldbf;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v4, "PlusDelayActionSerializer"

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/h;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/yandex/plus/bdui/plus/action/serializer/g;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/f;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/action/serializer/f;->serializer()Ldbf;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "PlusCloseActionSerializer"

    .line 147
    .line 148
    invoke-direct {p1, p2, v1, v0, v2}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_4
    move-object v1, p2

    .line 153
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t8;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s8;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s8;->serializer()Ldbf;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v4, "PlusPayUserAddNewSbpContentSerializer"

    .line 175
    .line 176
    const/16 v5, 0xe

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_5
    move-object v1, p2

    .line 183
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h8;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g8;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g8;->serializer()Ldbf;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v4, "PlusPayUserAddNewCardContentSerializer"

    .line 205
    .line 206
    const/16 v5, 0xd

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_6
    move-object v1, p2

    .line 213
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/o0;->Companion:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/n0;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/n0;->serializer()Ldbf;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v4, "PlusPayShareActionSerializer"

    .line 235
    .line 236
    const/16 v5, 0x9

    .line 237
    .line 238
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_7
    move-object v1, p2

    .line 243
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 252
    .line 253
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p6;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o6;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o6;->serializer()Ldbf;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v4, "PlusPayPurchaseContentSerializer"

    .line 265
    .line 266
    const/16 v5, 0xc

    .line 267
    .line 268
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_8
    check-cast p2, Lcom/yandex/plus/bdui/m;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 283
    .line 284
    invoke-direct {p1, p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/log/api/b;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_9
    move-object v1, p2

    .line 289
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 298
    .line 299
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/i0;->Companion:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/h0;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/h0;->serializer()Ldbf;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v4, "PlusPayOpenUrlActionSerializer"

    .line 311
    .line 312
    const/16 v5, 0x8

    .line 313
    .line 314
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_a
    move-object v1, p2

    .line 319
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 328
    .line 329
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/c0;->Companion:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/b0;

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/b0;->serializer()Ldbf;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v4, "PlusPayGooglePlayRestorePurchasesActionSerializer"

    .line 341
    .line 342
    const/4 v5, 0x7

    .line 343
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_b
    move-object v1, p2

    .line 348
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 357
    .line 358
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/w;->Companion:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/v;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/v;->serializer()Ldbf;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v4, "PlusPayGooglePlayPurchaseActionSerializer"

    .line 370
    .line 371
    const/4 v5, 0x6

    .line 372
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_c
    move-object v1, p2

    .line 377
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 386
    .line 387
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/f;->Companion:Lcom/yandex/plus/bdui/plus/checkout/action/serializer/e;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/action/serializer/e;->serializer()Ldbf;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v4, "PlusPayGooglePlayCompletePurchaseActionSerializer"

    .line 399
    .line 400
    const/4 v5, 0x5

    .line 401
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_d
    move-object v1, p2

    .line 406
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 415
    .line 416
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s4;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r4;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r4;->serializer()Ldbf;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v4, "PlusPayGetInAppInfoContentSerializer"

    .line 428
    .line 429
    const/16 v5, 0xb

    .line 430
    .line 431
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_e
    check-cast p2, Lcom/yandex/plus/bdui/m;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m;

    .line 444
    .line 445
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 446
    .line 447
    invoke-direct {p1, p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/log/api/b;)V

    .line 448
    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_f
    move-object v1, p2

    .line 452
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 461
    .line 462
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i2;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h2;

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h2;->serializer()Ldbf;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string v4, "PlusPayCloseContentSerializer"

    .line 474
    .line 475
    const/16 v5, 0xa

    .line 476
    .line 477
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_10
    check-cast p2, Lcom/yandex/plus/bdui/m;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e;

    .line 490
    .line 491
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 492
    .line 493
    invoke-direct {p1, p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/log/api/b;)V

    .line 494
    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_11
    move-object v1, p2

    .line 498
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 507
    .line 508
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object p1, Lcom/yandex/plus/bdui/plus/action/serializer/e0;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/d0;

    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/action/serializer/d0;->serializer()Ldbf;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-string v4, "PlusSharedActionSerializer"

    .line 520
    .line 521
    const/4 v5, 0x4

    .line 522
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_12
    move-object v1, p2

    .line 527
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 536
    .line 537
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object p1, Lcom/yandex/plus/bdui/plus/action/serializer/c;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/b;

    .line 543
    .line 544
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/action/serializer/b;->serializer()Ldbf;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v4, "PlusAuthorizeActionSerializer"

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_13
    move-object v1, p2

    .line 556
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/serializer/d;

    .line 565
    .line 566
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/a;->b:Lcom/yandex/plus/log/api/b;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object p1, Lcom/yandex/plus/bdui/plus/shared/d;->Companion:Lcom/yandex/plus/bdui/plus/shared/c;

    .line 572
    .line 573
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/shared/c;->serializer()Ldbf;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string v4, "PlusActionsSharedDataSerializer"

    .line 578
    .line 579
    const/16 v5, 0xf

    .line 580
    .line 581
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/serializer/d;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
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
