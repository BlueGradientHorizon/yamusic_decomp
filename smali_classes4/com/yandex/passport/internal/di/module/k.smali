.class public final Lcom/yandex/passport/internal/di/module/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/di/module/k;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbqe;

    .line 9
    .line 10
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/passport/sloth/data/m;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 15
    .line 16
    check-cast v1, Lcom/yandex/passport/sloth/dependencies/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yandex/passport/internal/sloth/z;

    .line 23
    .line 24
    new-instance v2, Lcom/yandex/passport/sloth/url/x;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/sloth/url/x;-><init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/sloth/z;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/q;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 41
    .line 42
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yandex/passport/sloth/ui/b1;

    .line 47
    .line 48
    new-instance v2, Lcom/yandex/passport/sloth/ui/d2;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/sloth/ui/d2;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/sloth/ui/b1;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ld2n;

    .line 57
    .line 58
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 65
    .line 66
    check-cast v1, Lbqe;

    .line 67
    .line 68
    iget-object v1, v1, Lbqe;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/yandex/passport/sloth/data/m;

    .line 71
    .line 72
    new-instance v2, Lcom/yandex/passport/sloth/command/performers/g;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/sloth/command/performers/g;-><init>(Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/data/m;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 89
    .line 90
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/yandex/passport/sloth/a1;

    .line 95
    .line 96
    new-instance v2, Lcom/yandex/passport/sloth/i;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/sloth/i;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/sloth/a1;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/x0;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 107
    .line 108
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/y0;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/y0;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/l0;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    instance-of v0, v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k0;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k0;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v1, v2

    .line 128
    :goto_0
    if-eqz v1, :cond_1

    .line 129
    .line 130
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k0;->a:Lcom/yandex/passport/sloth/data/m;

    .line 131
    .line 132
    iget-object v2, v0, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 133
    .line 134
    :cond_1
    instance-of v0, v2, Lcom/yandex/passport/sloth/data/d0;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/b;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/b;-><init>(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/b;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/b;-><init>(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-object v0

    .line 152
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/g;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 157
    .line 158
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/b;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/g;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/webcard/b;->a:Lcom/yandex/passport/internal/sloth/performers/webcard/i;

    .line 173
    .line 174
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Lcom/yandex/passport/sloth/dependencies/g;-><init>(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/d;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 187
    .line 188
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/f;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 210
    .line 211
    check-cast v1, Lcom/yandex/passport/common/coroutine/d;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/yandex/passport/common/coroutine/d;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 228
    .line 229
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/h1;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/yandex/passport/internal/report/reporters/h1;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/yandex/passport/internal/sloth/n;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 246
    .line 247
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 264
    .line 265
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/d;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/k;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 282
    .line 283
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/f;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/l1;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/reporters/l1;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 311
    .line 312
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/l1;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/yandex/passport/internal/report/reporters/l1;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;

    .line 319
    .line 320
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/menu/o;

    .line 321
    .line 322
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/o;-><init>(Lcom/yandex/passport/internal/sloth/performers/usermenu/b;Lcom/yandex/passport/internal/sloth/performers/usermenu/b;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/c;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 331
    .line 332
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/f;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/p;

    .line 352
    .line 353
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 354
    .line 355
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/f;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/z;

    .line 375
    .line 376
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 377
    .line 378
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/yandex/passport/internal/properties/x;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-boolean v0, v1, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 391
    .line 392
    if-eqz v0, :cond_3

    .line 393
    .line 394
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/b;

    .line 395
    .line 396
    const/4 v1, 0x1

    .line 397
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/b;-><init>(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_3
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/b;

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/b;-><init>(I)V

    .line 405
    .line 406
    .line 407
    :goto_2
    return-object v0

    .line 408
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/w;

    .line 411
    .line 412
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 413
    .line 414
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/yandex/passport/internal/sloth/k;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/yandex/passport/internal/sloth/k;->a()Lcom/yandex/passport/sloth/dependencies/b;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/p0;

    .line 434
    .line 435
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 436
    .line 437
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lcom/yandex/passport/internal/properties/r;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/j;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/r;->d:Ljava/util/Map;

    .line 452
    .line 453
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/j;-><init>(Ljava/util/Map;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/c;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 462
    .line 463
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/f;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ld2n;

    .line 483
    .line 484
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lcom/yandex/passport/internal/config/g;

    .line 489
    .line 490
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 491
    .line 492
    check-cast v1, Lcom/yandex/passport/internal/badges/f;

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/yandex/passport/internal/badges/f;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/yandex/passport/internal/ui/common/web/a;

    .line 499
    .line 500
    new-instance v2, Lcom/yandex/passport/internal/sloth/p;

    .line 501
    .line 502
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/sloth/p;-><init>(Lcom/yandex/passport/internal/config/g;Lcom/yandex/passport/internal/ui/common/web/a;)V

    .line 503
    .line 504
    .line 505
    return-object v2

    .line 506
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lcom/yandex/passport/internal/di/module/p;

    .line 509
    .line 510
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 511
    .line 512
    check-cast v1, Lcom/yandex/passport/common/coroutine/g;

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/yandex/passport/common/coroutine/g;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lcom/yandex/passport/internal/clipboard/a;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lcom/yandex/passport/internal/di/module/h;

    .line 527
    .line 528
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 529
    .line 530
    check-cast v1, Lcom/yandex/passport/data/network/n;

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/n;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lcom/yandex/passport/internal/network/h;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lcom/yandex/passport/internal/di/module/h;

    .line 545
    .line 546
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 547
    .line 548
    check-cast v1, Lcom/yandex/passport/data/network/qa;

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lcom/yandex/passport/internal/network/c;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    return-object v1

    .line 560
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/k;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lcom/yandex/passport/internal/di/module/h;

    .line 563
    .line 564
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/k;->c:Ld2n;

    .line 565
    .line 566
    check-cast v1, Lcom/yandex/passport/internal/di/module/d;

    .line 567
    .line 568
    invoke-virtual {v1}, Lcom/yandex/passport/internal/di/module/d;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lcom/yandex/passport/internal/network/b;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    return-object v1

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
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
