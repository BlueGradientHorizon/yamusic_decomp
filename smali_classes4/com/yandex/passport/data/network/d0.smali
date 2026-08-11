.class public final Lcom/yandex/passport/data/network/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbqe;Ld2n;Ld2n;Lcom/yandex/passport/internal/flags/experiments/h;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput v0, p0, Lcom/yandex/passport/data/network/d0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 18
    iput p5, p0, Lcom/yandex/passport/data/network/d0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 17
    iput p5, p0, Lcom/yandex/passport/data/network/d0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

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
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/sloth/v;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/passport/sloth/a1;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yandex/passport/internal/flags/experiments/h;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yandex/passport/internal/flags/experiments/h;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yandex/passport/sloth/z0;

    .line 39
    .line 40
    new-instance v4, Lcom/yandex/passport/sloth/command/performers/t;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/sloth/command/performers/t;-><init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/a1;Lcom/yandex/passport/sloth/z0;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 51
    .line 52
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/passport/sloth/data/m;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 59
    .line 60
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yandex/passport/sloth/dependencies/b;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 67
    .line 68
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yandex/passport/sloth/dependencies/g;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yandex/passport/internal/flags/experiments/p;->t()Lcom/yandex/passport/sloth/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/a;->a()Lcom/yandex/passport/sloth/d1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/w;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 114
    .line 115
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/yandex/passport/sloth/data/m;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 122
    .line 123
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/yandex/passport/sloth/dependencies/b;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 130
    .line 131
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/f;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/yandex/passport/internal/flags/experiments/p;->t()Lcom/yandex/passport/sloth/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/a;->a()Lcom/yandex/passport/sloth/d1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 181
    .line 182
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->R:Lcom/yandex/passport/internal/flags/a;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_0

    .line 212
    .line 213
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 214
    .line 215
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/m;

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/m;

    .line 233
    .line 234
    :goto_0
    return-object v0

    .line 235
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 236
    .line 237
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/yandex/passport/internal/flags/experiments/i;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 244
    .line 245
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/yandex/passport/common/a;

    .line 250
    .line 251
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 252
    .line 253
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/yandex/passport/common/permission/b;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lcom/yandex/passport/data/network/s7;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/s7;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 268
    .line 269
    new-instance v4, Lcom/yandex/passport/internal/flags/experiments/q;

    .line 270
    .line 271
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/flags/experiments/q;-><init>(Lcom/yandex/passport/internal/flags/experiments/i;Lcom/yandex/passport/common/a;Lcom/yandex/passport/common/permission/b;Lcom/yandex/passport/internal/flags/experiments/p;)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 276
    .line 277
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v2, v0

    .line 282
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 285
    .line 286
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v3, v0

    .line 291
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 294
    .line 295
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v4, v0

    .line 300
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 301
    .line 302
    new-instance v5, Lcom/yandex/passport/common/core/a;

    .line 303
    .line 304
    const/16 v0, 0x1a

    .line 305
    .line 306
    invoke-direct {v5, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v6, v0

    .line 318
    check-cast v6, Lcom/yandex/passport/data/network/ac;

    .line 319
    .line 320
    new-instance v1, Lcom/yandex/passport/data/network/mc;

    .line 321
    .line 322
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/mc;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/ac;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 327
    .line 328
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 335
    .line 336
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 341
    .line 342
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 343
    .line 344
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 349
    .line 350
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Lcom/yandex/passport/data/network/qa;

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lcom/yandex/passport/data/network/g;

    .line 359
    .line 360
    new-instance v4, Lcom/yandex/passport/data/network/pb;

    .line 361
    .line 362
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/pb;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;)V

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 367
    .line 368
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v3, v0

    .line 373
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 376
    .line 377
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v4, v0

    .line 382
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 385
    .line 386
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v6, v0

    .line 391
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 392
    .line 393
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v5, v0

    .line 402
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 403
    .line 404
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 405
    .line 406
    const/16 v0, 0x17

    .line 407
    .line 408
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lcom/yandex/passport/data/network/jb;

    .line 412
    .line 413
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/jb;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 418
    .line 419
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v3, v0

    .line 424
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 425
    .line 426
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 427
    .line 428
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v4, v0

    .line 433
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 434
    .line 435
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 436
    .line 437
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v6, v0

    .line 442
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 443
    .line 444
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 445
    .line 446
    const/16 v0, 0x16

    .line 447
    .line 448
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object v5, v0

    .line 460
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 461
    .line 462
    new-instance v1, Lcom/yandex/passport/data/network/cb;

    .line 463
    .line 464
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/cb;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 465
    .line 466
    .line 467
    return-object v1

    .line 468
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 469
    .line 470
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object v3, v0

    .line 475
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 476
    .line 477
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 478
    .line 479
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v4, v0

    .line 484
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 485
    .line 486
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 487
    .line 488
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object v6, v0

    .line 493
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 494
    .line 495
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 496
    .line 497
    const/16 v0, 0x15

    .line 498
    .line 499
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object v5, v0

    .line 511
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 512
    .line 513
    new-instance v1, Lcom/yandex/passport/data/network/wa;

    .line 514
    .line 515
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/wa;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 516
    .line 517
    .line 518
    return-object v1

    .line 519
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 520
    .line 521
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 526
    .line 527
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 528
    .line 529
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 534
    .line 535
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 536
    .line 537
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 542
    .line 543
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v3, Lcom/yandex/passport/data/network/o;

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lcom/yandex/passport/data/network/g;

    .line 552
    .line 553
    new-instance v4, Lcom/yandex/passport/data/network/x9;

    .line 554
    .line 555
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/x9;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;)V

    .line 556
    .line 557
    .line 558
    return-object v4

    .line 559
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 560
    .line 561
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object v3, v0

    .line 566
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 567
    .line 568
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 569
    .line 570
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object v4, v0

    .line 575
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 576
    .line 577
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 578
    .line 579
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    move-object v6, v0

    .line 584
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 585
    .line 586
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object v5, v0

    .line 595
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 596
    .line 597
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 598
    .line 599
    const/16 v0, 0x12

    .line 600
    .line 601
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lcom/yandex/passport/data/network/n9;

    .line 605
    .line 606
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/n9;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 607
    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 611
    .line 612
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v2, v0

    .line 617
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 618
    .line 619
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 620
    .line 621
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    move-object v3, v0

    .line 626
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 627
    .line 628
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 629
    .line 630
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object v4, v0

    .line 635
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 636
    .line 637
    new-instance v5, Lcom/yandex/passport/common/core/a;

    .line 638
    .line 639
    const/16 v0, 0xe

    .line 640
    .line 641
    invoke-direct {v5, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 642
    .line 643
    .line 644
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/yandex/passport/data/network/s7;

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/s7;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v6, v0

    .line 653
    check-cast v6, Lcom/yandex/passport/data/network/n7;

    .line 654
    .line 655
    new-instance v1, Lcom/yandex/passport/data/network/n8;

    .line 656
    .line 657
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/n8;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/n7;)V

    .line 658
    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 662
    .line 663
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 668
    .line 669
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 670
    .line 671
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 676
    .line 677
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 678
    .line 679
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 684
    .line 685
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v3, Lcom/yandex/passport/data/network/s7;

    .line 688
    .line 689
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/s7;->get()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Lcom/yandex/passport/data/network/n7;

    .line 694
    .line 695
    new-instance v4, Lcom/yandex/passport/data/network/r7;

    .line 696
    .line 697
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/r7;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/n7;)V

    .line 698
    .line 699
    .line 700
    return-object v4

    .line 701
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 702
    .line 703
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object v4, v0

    .line 708
    check-cast v4, Lcom/yandex/passport/common/coroutine/a;

    .line 709
    .line 710
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 711
    .line 712
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object v5, v0

    .line 717
    check-cast v5, Lcom/yandex/passport/common/network/j0;

    .line 718
    .line 719
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 720
    .line 721
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v7, v0

    .line 726
    check-cast v7, Lcom/yandex/passport/internal/network/b;

    .line 727
    .line 728
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 729
    .line 730
    const/16 v0, 0xb

    .line 731
    .line 732
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 733
    .line 734
    .line 735
    new-instance v3, Lcom/yandex/passport/common/core/a;

    .line 736
    .line 737
    const/16 v0, 0xc

    .line 738
    .line 739
    invoke-direct {v3, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 740
    .line 741
    .line 742
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 745
    .line 746
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object v6, v0

    .line 751
    check-cast v6, Lcom/yandex/passport/data/network/g;

    .line 752
    .line 753
    new-instance v1, Lcom/yandex/passport/data/network/e7;

    .line 754
    .line 755
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/data/network/e7;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 756
    .line 757
    .line 758
    return-object v1

    .line 759
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 760
    .line 761
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object v4, v0

    .line 766
    check-cast v4, Lcom/yandex/passport/common/coroutine/a;

    .line 767
    .line 768
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 769
    .line 770
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move-object v5, v0

    .line 775
    check-cast v5, Lcom/yandex/passport/common/network/j0;

    .line 776
    .line 777
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 778
    .line 779
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    move-object v7, v0

    .line 784
    check-cast v7, Lcom/yandex/passport/internal/network/b;

    .line 785
    .line 786
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    move-object v6, v0

    .line 795
    check-cast v6, Lcom/yandex/passport/data/network/g;

    .line 796
    .line 797
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 798
    .line 799
    const/16 v0, 0x9

    .line 800
    .line 801
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 802
    .line 803
    .line 804
    new-instance v3, Lcom/yandex/passport/common/core/a;

    .line 805
    .line 806
    const/16 v0, 0xa

    .line 807
    .line 808
    invoke-direct {v3, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Lcom/yandex/passport/data/network/y6;

    .line 812
    .line 813
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/data/network/y6;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 814
    .line 815
    .line 816
    return-object v1

    .line 817
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 818
    .line 819
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    move-object v3, v0

    .line 824
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 825
    .line 826
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 827
    .line 828
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    move-object v4, v0

    .line 833
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 834
    .line 835
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 836
    .line 837
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    move-object v6, v0

    .line 842
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 843
    .line 844
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 845
    .line 846
    const/16 v0, 0x8

    .line 847
    .line 848
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 849
    .line 850
    .line 851
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 854
    .line 855
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object v5, v0

    .line 860
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 861
    .line 862
    new-instance v1, Lcom/yandex/passport/data/network/i6;

    .line 863
    .line 864
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/i6;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 865
    .line 866
    .line 867
    return-object v1

    .line 868
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 869
    .line 870
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 875
    .line 876
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 877
    .line 878
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 883
    .line 884
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 885
    .line 886
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 891
    .line 892
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v3, Lcom/yandex/passport/data/network/o;

    .line 895
    .line 896
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lcom/yandex/passport/data/network/g;

    .line 901
    .line 902
    new-instance v4, Lcom/yandex/passport/data/network/o4;

    .line 903
    .line 904
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/o4;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;)V

    .line 905
    .line 906
    .line 907
    return-object v4

    .line 908
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 909
    .line 910
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 915
    .line 916
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 917
    .line 918
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 923
    .line 924
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 925
    .line 926
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 931
    .line 932
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v3, Lcom/yandex/passport/data/network/o;

    .line 935
    .line 936
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Lcom/yandex/passport/data/network/g;

    .line 941
    .line 942
    new-instance v4, Lcom/yandex/passport/data/network/z3;

    .line 943
    .line 944
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/z3;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;)V

    .line 945
    .line 946
    .line 947
    return-object v4

    .line 948
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 949
    .line 950
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 955
    .line 956
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 957
    .line 958
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 963
    .line 964
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 965
    .line 966
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 971
    .line 972
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v3, Lcom/yandex/passport/data/network/o;

    .line 975
    .line 976
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Lcom/yandex/passport/data/network/g;

    .line 981
    .line 982
    new-instance v4, Lcom/yandex/passport/data/network/t3;

    .line 983
    .line 984
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/t3;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;)V

    .line 985
    .line 986
    .line 987
    return-object v4

    .line 988
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 989
    .line 990
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    move-object v3, v0

    .line 995
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 996
    .line 997
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 998
    .line 999
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    move-object v4, v0

    .line 1004
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 1005
    .line 1006
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 1007
    .line 1008
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    move-object v6, v0

    .line 1013
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 1014
    .line 1015
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 1016
    .line 1017
    const/4 v0, 0x5

    .line 1018
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    move-object v5, v0

    .line 1030
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1031
    .line 1032
    new-instance v1, Lcom/yandex/passport/data/network/h3;

    .line 1033
    .line 1034
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/h3;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v1

    .line 1038
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 1039
    .line 1040
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    move-object v3, v0

    .line 1045
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 1046
    .line 1047
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 1048
    .line 1049
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    move-object v4, v0

    .line 1054
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 1055
    .line 1056
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 1057
    .line 1058
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    move-object v6, v0

    .line 1063
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 1064
    .line 1065
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 1066
    .line 1067
    const/4 v0, 0x4

    .line 1068
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    move-object v5, v0

    .line 1080
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1081
    .line 1082
    new-instance v1, Lcom/yandex/passport/data/network/s2;

    .line 1083
    .line 1084
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/s2;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v1

    .line 1088
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 1089
    .line 1090
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 1095
    .line 1096
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 1097
    .line 1098
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 1103
    .line 1104
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 1105
    .line 1106
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 1111
    .line 1112
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v3, Lcom/yandex/passport/data/network/o;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, Lcom/yandex/passport/data/network/g;

    .line 1121
    .line 1122
    new-instance v4, Lcom/yandex/passport/data/network/m1;

    .line 1123
    .line 1124
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/m1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v4

    .line 1128
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 1129
    .line 1130
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 1135
    .line 1136
    iget-object v1, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 1137
    .line 1138
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Lcom/yandex/passport/common/network/j0;

    .line 1143
    .line 1144
    iget-object v2, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 1145
    .line 1146
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v2, Lcom/yandex/passport/internal/network/b;

    .line 1151
    .line 1152
    iget-object v3, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v3, Lcom/yandex/passport/data/network/o;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    check-cast v3, Lcom/yandex/passport/data/network/g;

    .line 1161
    .line 1162
    new-instance v4, Lcom/yandex/passport/data/network/p0;

    .line 1163
    .line 1164
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/p0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v4

    .line 1168
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 1169
    .line 1170
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    move-object v3, v0

    .line 1175
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 1176
    .line 1177
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 1178
    .line 1179
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    move-object v4, v0

    .line 1184
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 1185
    .line 1186
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 1187
    .line 1188
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    move-object v6, v0

    .line 1193
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 1194
    .line 1195
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    move-object v5, v0

    .line 1204
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1205
    .line 1206
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 1207
    .line 1208
    const/4 v0, 0x3

    .line 1209
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v1, Lcom/yandex/passport/data/network/j0;

    .line 1213
    .line 1214
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/j0;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->b:Ld2n;

    .line 1219
    .line 1220
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    move-object v3, v0

    .line 1225
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 1226
    .line 1227
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->c:Ld2n;

    .line 1228
    .line 1229
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    move-object v4, v0

    .line 1234
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 1235
    .line 1236
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->d:Ld2n;

    .line 1237
    .line 1238
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    move-object v6, v0

    .line 1243
    check-cast v6, Lcom/yandex/passport/internal/network/b;

    .line 1244
    .line 1245
    iget-object v0, p0, Lcom/yandex/passport/data/network/d0;->e:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    move-object v5, v0

    .line 1254
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1255
    .line 1256
    new-instance v2, Lcom/yandex/passport/common/core/a;

    .line 1257
    .line 1258
    const/4 v0, 0x2

    .line 1259
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v1, Lcom/yandex/passport/data/network/c0;

    .line 1263
    .line 1264
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/c0;-><init>(Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/internal/network/b;)V

    .line 1265
    .line 1266
    .line 1267
    return-object v1

    .line 1268
    nop

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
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
