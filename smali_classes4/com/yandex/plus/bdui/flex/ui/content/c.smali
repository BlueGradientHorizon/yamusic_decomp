.class public final synthetic Lcom/yandex/plus/bdui/flex/ui/content/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/bdui/plus/webview/navigation/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/webview/navigation/b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    check-cast p1, Lcom/yandex/plus/bdui/plus/shared/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/shared/g;->b:Lcom/yandex/plus/core/templating/template/k;

    .line 30
    .line 31
    sget-object v0, Lcom/yandex/plus/bdui/plus/shared/g;->d:[Lcbf;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/k;->d(Lcbf;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/Map;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/bdui/plus/shared/e;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/shared/e;->b:Lcom/yandex/plus/core/templating/template/k;

    .line 49
    .line 50
    sget-object v0, Lcom/yandex/plus/bdui/plus/shared/e;->d:[Lcbf;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/k;->d(Lcbf;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Map;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    check-cast p1, Lcom/yandex/plus/bdui/failure/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/j;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/yandex/plus/bdui/plus/content/j;-><init>(Lcom/yandex/plus/bdui/failure/d;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_4
    check-cast p1, Lcom/yandex/plus/bdui/action/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v0, p1, Lcom/yandex/plus/bdui/plus/content/controller/m;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/controller/m;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/controller/m;->a:Lb3l;

    .line 85
    .line 86
    invoke-virtual {p1}, Lb3l;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p1, 0x0

    .line 92
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_5
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/i;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->c:Lcom/yandex/plus/bdui/plus/content/h;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/h;->c:Lcom/yandex/plus/bdui/action/a;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_6
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/i;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->c:Lcom/yandex/plus/bdui/plus/content/h;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/h;->b:Lcom/yandex/plus/bdui/action/a;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_7
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/i;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->c:Lcom/yandex/plus/bdui/plus/content/h;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/h;->a:Lcom/yandex/plus/bdui/action/a;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_8
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/k;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/i2;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 141
    .line 142
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->f:[Lcbf;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    aget-object v0, v0, v1

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_9
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/k;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/i2;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 162
    .line 163
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->f:[Lcbf;

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    aget-object v0, v0, v1

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_a
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/k;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/i2;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 183
    .line 184
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->f:[Lcbf;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    aget-object v0, v0, v1

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_b
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/b;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/content/b;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_d
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->i:Ljava/util/List;

    .line 217
    .line 218
    check-cast p1, Ljava/lang/Iterable;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_e
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-boolean p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->b:Z

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_f
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/l;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->f:Lcom/yandex/plus/core/templating/template/j;

    .line 241
    .line 242
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->h:[Lcbf;

    .line 243
    .line 244
    const/4 v1, 0x4

    .line 245
    aget-object v0, v0, v1

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_10
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/l;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->e:Lcom/yandex/plus/core/templating/template/j;

    .line 262
    .line 263
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->h:[Lcbf;

    .line 264
    .line 265
    const/4 v1, 0x3

    .line 266
    aget-object v0, v0, v1

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_11
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/l;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 283
    .line 284
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->h:[Lcbf;

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    aget-object v0, v0, v1

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_12
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/l;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 304
    .line 305
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->h:[Lcbf;

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    aget-object v0, v0, v1

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/String;

    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_13
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/l;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;

    .line 323
    .line 324
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 325
    .line 326
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->h:[Lcbf;

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    aget-object v0, v0, v1

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_14
    check-cast p1, Lcom/yandex/plus/bdui/plus/webview/q;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance p1, Lcom/yandex/plus/webview/api/contract/h;

    .line 344
    .line 345
    new-instance v0, Lcom/yandex/plus/webview/api/insets/c;

    .line 346
    .line 347
    sget-object v1, Lcom/yandex/plus/webview/api/insets/a;->a:Lcom/yandex/plus/webview/api/insets/a;

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    invoke-direct {v0, v1, v1, v2}, Lcom/yandex/plus/webview/api/insets/c;-><init>(Lcom/yandex/plus/webview/api/insets/a;Lcom/yandex/plus/webview/api/insets/a;Z)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p1, v0}, Lcom/yandex/plus/webview/api/contract/h;-><init>(Lcom/yandex/plus/webview/api/insets/c;)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_15
    check-cast p1, Lcom/yandex/plus/bdui/plus/webview/q;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance p1, Lcom/yandex/plus/webview/api/contract/h;

    .line 363
    .line 364
    new-instance v0, Lcom/yandex/plus/webview/api/insets/c;

    .line 365
    .line 366
    sget-object v1, Lcom/yandex/plus/webview/api/insets/a;->c:Lcom/yandex/plus/webview/api/insets/a;

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-direct {v0, v1, v1, v2}, Lcom/yandex/plus/webview/api/insets/c;-><init>(Lcom/yandex/plus/webview/api/insets/a;Lcom/yandex/plus/webview/api/insets/a;Z)V

    .line 370
    .line 371
    .line 372
    invoke-direct {p1, v0}, Lcom/yandex/plus/webview/api/contract/h;-><init>(Lcom/yandex/plus/webview/api/insets/c;)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_16
    check-cast p1, Lcom/yandex/plus/bdui/query/g;

    .line 377
    .line 378
    invoke-static {p1}, Lcom/yandex/plus/bdui/query/h;->b(Lcom/yandex/plus/bdui/query/g;)I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_17
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/a;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/action/a;->b:Lcom/yandex/plus/core/templating/template/k;

    .line 393
    .line 394
    sget-object v0, Lcom/yandex/plus/bdui/plus/action/a;->d:[Lcbf;

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    aget-object v0, v0, v1

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lcom/yandex/plus/core/templating/template/k;->d(Lcbf;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lcom/yandex/plus/bdui/query/g;

    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_18
    check-cast p1, Lcvo;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v1, "Unsupported scaffold type "

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p1, Lcvo;->c:Lluo;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const/16 p1, 0x21

    .line 432
    .line 433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    return-object p1

    .line 441
    :pswitch_19
    check-cast p1, Lcvo;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object p1, p1, Lcvo;->c:Lluo;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    instance-of v0, p1, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    if-eqz v0, :cond_1

    .line 455
    .line 456
    check-cast p1, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_1
    move-object p1, v1

    .line 460
    :goto_1
    if-eqz p1, :cond_2

    .line 461
    .line 462
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/scaffold/a;->a:Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 463
    .line 464
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    return-object v1

    .line 468
    :pswitch_1a
    check-cast p1, Lcvo;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget p1, p1, Lcvo;->a:I

    .line 474
    .line 475
    new-instance v0, La5a;

    .line 476
    .line 477
    invoke-direct {v0, p1}, La5a;-><init>(I)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_1b
    check-cast p1, Lcvo;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object p1, p1, Lcvo;->b:Ly6a;

    .line 487
    .line 488
    if-eqz p1, :cond_3

    .line 489
    .line 490
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/utils/b;->i(Ly6a;)Lcom/yandex/plus/bdui/query/e;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    goto :goto_2

    .line 495
    :cond_3
    const/4 p1, 0x0

    .line 496
    :goto_2
    return-object p1

    .line 497
    :pswitch_1c
    check-cast p1, Lff6;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v1, "Unsupported content type "

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Lff6;->c:Llc6;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const/16 p1, 0x21

    .line 523
    .line 524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    return-object p1

    .line 532
    nop

    .line 533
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
