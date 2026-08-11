.class public final Lcom/yandex/passport/data/network/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;

.field public final f:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/yandex/passport/data/network/n;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;IZ)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/yandex/passport/data/network/n;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/passport/data/network/z0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/z0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lcom/yandex/passport/internal/network/r;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 27
    .line 28
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lcom/yandex/passport/internal/core/tokens/b;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 36
    .line 37
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Lcom/yandex/passport/internal/usecase/e0;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 45
    .line 46
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Lcom/yandex/passport/common/ui/lang/b;

    .line 52
    .line 53
    new-instance v1, Lcom/yandex/passport/internal/usecase/ui/i;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/usecase/ui/i;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/r;Lcom/yandex/passport/internal/core/tokens/b;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 60
    .line 61
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/f;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 69
    .line 70
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Lcom/yandex/passport/internal/flags/i;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 78
    .line 79
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, Lcom/yandex/passport/internal/properties/l;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 87
    .line 88
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Lcom/yandex/passport/internal/analytics/n0;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 96
    .line 97
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/v;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/passport/internal/provider/communication/v;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v6, v0

    .line 104
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/u0;

    .line 105
    .line 106
    new-instance v1, Lcom/yandex/passport/internal/ui/domik/w;

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/domik/w;-><init>(Lcom/yandex/passport/internal/ui/domik/f;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/analytics/n0;Lcom/yandex/passport/internal/report/reporters/u0;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 113
    .line 114
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Lcom/yandex/passport/internal/ui/common/web/j;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 122
    .line 123
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v3, v0

    .line 128
    check-cast v3, Landroid/app/Activity;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 131
    .line 132
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Lcom/yandex/passport/internal/ui/common/web/f;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 140
    .line 141
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v5, v0

    .line 146
    check-cast v5, Lcom/yandex/passport/internal/analytics/o0;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 149
    .line 150
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v6, v0

    .line 157
    check-cast v6, Lcom/yandex/passport/internal/ui/common/web/d;

    .line 158
    .line 159
    new-instance v1, Lcom/yandex/passport/internal/ui/common/web/g;

    .line 160
    .line 161
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/common/web/g;-><init>(Lcom/yandex/passport/internal/ui/common/web/j;Landroid/app/Activity;Lcom/yandex/passport/internal/ui/common/web/f;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/ui/common/web/d;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 166
    .line 167
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v2, v0

    .line 172
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/n;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 175
    .line 176
    check-cast v0, Lbqe;

    .line 177
    .line 178
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/j;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 184
    .line 185
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/s;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 193
    .line 194
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v5, v0

    .line 199
    check-cast v5, Lcom/yandex/passport/internal/usecase/f2;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 202
    .line 203
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v6, v0

    .line 208
    check-cast v6, Lcom/yandex/passport/internal/account/a;

    .line 209
    .line 210
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;

    .line 211
    .line 212
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/h;-><init>(Lcom/yandex/passport/internal/ui/challenge/n;Lcom/yandex/passport/internal/ui/challenge/changecurrent/j;Lcom/yandex/passport/internal/ui/challenge/s;Lcom/yandex/passport/internal/usecase/f2;Lcom/yandex/passport/internal/account/a;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 217
    .line 218
    move-object v4, v0

    .line 219
    check-cast v4, Lcom/yandex/passport/data/network/s7;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 222
    .line 223
    move-object v5, v0

    .line 224
    check-cast v5, Lcom/yandex/passport/data/network/s7;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 227
    .line 228
    move-object v6, v0

    .line 229
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 230
    .line 231
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/m;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 234
    .line 235
    iget-object v3, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 236
    .line 237
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/m;-><init>(Le2n;Le2n;Lcom/yandex/passport/data/network/s7;Lcom/yandex/passport/data/network/s7;Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 242
    .line 243
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v2, v0

    .line 248
    check-cast v2, Lcom/yandex/passport/internal/properties/y;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 251
    .line 252
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v3, v0

    .line 257
    check-cast v3, Lcom/yandex/passport/internal/config/g;

    .line 258
    .line 259
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 260
    .line 261
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v4, v0

    .line 266
    check-cast v4, Lcom/yandex/passport/internal/flags/i;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 269
    .line 270
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v5, v0

    .line 275
    check-cast v5, Lcom/yandex/passport/common/resources/b;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 278
    .line 279
    check-cast v0, Lcom/yandex/passport/common/coroutine/g;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/yandex/passport/common/coroutine/g;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object v6, v0

    .line 286
    check-cast v6, Lcom/yandex/passport/internal/config/template/g;

    .line 287
    .line 288
    new-instance v1, Lcom/yandex/passport/internal/network/h;

    .line 289
    .line 290
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/network/h;-><init>(Lcom/yandex/passport/internal/properties/y;Lcom/yandex/passport/internal/config/g;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/common/resources/b;Lcom/yandex/passport/internal/config/template/g;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 295
    .line 296
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v2, v0

    .line 301
    check-cast v2, Landroid/content/Context;

    .line 302
    .line 303
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 304
    .line 305
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v3, v0

    .line 310
    check-cast v3, Lcom/yandex/passport/common/a;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 313
    .line 314
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v4, v0

    .line 319
    check-cast v4, Lcom/yandex/passport/internal/report/reporters/f;

    .line 320
    .line 321
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 322
    .line 323
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object v5, v0

    .line 328
    check-cast v5, Lcom/yandex/passport/common/analytics/f;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 331
    .line 332
    check-cast v0, Lcom/yandex/passport/common/coroutine/g;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/yandex/passport/common/coroutine/g;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v6, v0

    .line 339
    check-cast v6, Lcom/yandex/passport/internal/config/a;

    .line 340
    .line 341
    new-instance v1, Lcom/yandex/passport/internal/core/announcing/e;

    .line 342
    .line 343
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/core/announcing/e;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/reporters/f;Lcom/yandex/passport/common/analytics/f;Lcom/yandex/passport/internal/config/a;)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 348
    .line 349
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v2, v0

    .line 354
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/i;

    .line 355
    .line 356
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 357
    .line 358
    check-cast v0, Lww7;

    .line 359
    .line 360
    invoke-virtual {v0}, Lww7;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v3, v0

    .line 365
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/p;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 368
    .line 369
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v4, v0

    .line 374
    check-cast v4, Lcom/yandex/passport/internal/analytics/o0;

    .line 375
    .line 376
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 377
    .line 378
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v5, v0

    .line 383
    check-cast v5, Lcom/yandex/passport/internal/flags/i;

    .line 384
    .line 385
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 386
    .line 387
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v6, v0

    .line 392
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/d;

    .line 393
    .line 394
    new-instance v1, Lcom/yandex/passport/internal/core/accounts/f;

    .line 395
    .line 396
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/f;-><init>(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/core/accounts/p;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/network/mappers/d;)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 401
    .line 402
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object v2, v0

    .line 407
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 408
    .line 409
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 410
    .line 411
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object v3, v0

    .line 416
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 417
    .line 418
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 419
    .line 420
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object v4, v0

    .line 425
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 426
    .line 427
    new-instance v5, Lcom/yandex/passport/data/network/token/i;

    .line 428
    .line 429
    const/4 v0, 0x7

    .line 430
    invoke-direct {v5, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 434
    .line 435
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v6, v0

    .line 442
    check-cast v6, Lcom/yandex/passport/data/network/ac;

    .line 443
    .line 444
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 445
    .line 446
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v7, v0

    .line 451
    check-cast v7, Lcom/yandex/passport/data/network/core/s;

    .line 452
    .line 453
    new-instance v1, Lcom/yandex/passport/data/network/token/n0;

    .line 454
    .line 455
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/data/network/token/n0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/ac;Lcom/yandex/passport/data/network/core/s;)V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 460
    .line 461
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v2, v0

    .line 466
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 467
    .line 468
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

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
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 476
    .line 477
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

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
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 485
    .line 486
    new-instance v5, Lcom/yandex/passport/data/network/token/i;

    .line 487
    .line 488
    const/4 v0, 0x6

    .line 489
    invoke-direct {v5, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 493
    .line 494
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object v6, v0

    .line 501
    check-cast v6, Lcom/yandex/passport/data/network/ac;

    .line 502
    .line 503
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 504
    .line 505
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object v7, v0

    .line 510
    check-cast v7, Lcom/yandex/passport/data/network/core/s;

    .line 511
    .line 512
    new-instance v1, Lcom/yandex/passport/data/network/token/h0;

    .line 513
    .line 514
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/data/network/token/h0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/ac;Lcom/yandex/passport/data/network/core/s;)V

    .line 515
    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 519
    .line 520
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object v2, v0

    .line 525
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 526
    .line 527
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 528
    .line 529
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object v3, v0

    .line 534
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 535
    .line 536
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 537
    .line 538
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    move-object v4, v0

    .line 543
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 544
    .line 545
    new-instance v5, Lcom/yandex/passport/data/network/token/i;

    .line 546
    .line 547
    const/4 v0, 0x4

    .line 548
    invoke-direct {v5, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 549
    .line 550
    .line 551
    new-instance v6, Lcom/yandex/passport/data/network/token/i;

    .line 552
    .line 553
    const/4 v0, 0x5

    .line 554
    invoke-direct {v6, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 558
    .line 559
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object v7, v0

    .line 566
    check-cast v7, Lcom/yandex/passport/data/network/ac;

    .line 567
    .line 568
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 569
    .line 570
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object v8, v0

    .line 575
    check-cast v8, Lcom/yandex/passport/data/network/core/s;

    .line 576
    .line 577
    new-instance v1, Lcom/yandex/passport/data/network/token/y;

    .line 578
    .line 579
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/token/y;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/ac;Lcom/yandex/passport/data/network/core/s;)V

    .line 580
    .line 581
    .line 582
    return-object v1

    .line 583
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 584
    .line 585
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object v2, v0

    .line 590
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 591
    .line 592
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 593
    .line 594
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move-object v3, v0

    .line 599
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 600
    .line 601
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 602
    .line 603
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    move-object v4, v0

    .line 608
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 609
    .line 610
    new-instance v5, Lcom/yandex/passport/data/network/token/i;

    .line 611
    .line 612
    const/4 v0, 0x2

    .line 613
    invoke-direct {v5, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 614
    .line 615
    .line 616
    new-instance v6, Lcom/yandex/passport/data/network/token/i;

    .line 617
    .line 618
    const/4 v0, 0x3

    .line 619
    invoke-direct {v6, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 623
    .line 624
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    move-object v7, v0

    .line 631
    check-cast v7, Lcom/yandex/passport/data/network/ac;

    .line 632
    .line 633
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 634
    .line 635
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object v8, v0

    .line 640
    check-cast v8, Lcom/yandex/passport/data/network/core/s;

    .line 641
    .line 642
    new-instance v1, Lcom/yandex/passport/data/network/token/s;

    .line 643
    .line 644
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/token/s;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/ac;Lcom/yandex/passport/data/network/core/s;)V

    .line 645
    .line 646
    .line 647
    return-object v1

    .line 648
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 649
    .line 650
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    move-object v2, v0

    .line 655
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 656
    .line 657
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 658
    .line 659
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object v3, v0

    .line 664
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 665
    .line 666
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 667
    .line 668
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object v4, v0

    .line 673
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 674
    .line 675
    new-instance v5, Lcom/yandex/passport/data/network/token/i;

    .line 676
    .line 677
    const/4 v0, 0x0

    .line 678
    invoke-direct {v5, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 679
    .line 680
    .line 681
    new-instance v6, Lcom/yandex/passport/data/network/token/i;

    .line 682
    .line 683
    const/4 v0, 0x1

    .line 684
    invoke-direct {v6, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 685
    .line 686
    .line 687
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 688
    .line 689
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object v7, v0

    .line 696
    check-cast v7, Lcom/yandex/passport/data/network/ac;

    .line 697
    .line 698
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 699
    .line 700
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object v8, v0

    .line 705
    check-cast v8, Lcom/yandex/passport/data/network/core/s;

    .line 706
    .line 707
    new-instance v1, Lcom/yandex/passport/data/network/token/m;

    .line 708
    .line 709
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/token/m;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/data/network/ac;Lcom/yandex/passport/data/network/core/s;)V

    .line 710
    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 714
    .line 715
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move-object v2, v0

    .line 720
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 721
    .line 722
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 723
    .line 724
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    move-object v3, v0

    .line 729
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 730
    .line 731
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 732
    .line 733
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object v4, v0

    .line 738
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 739
    .line 740
    new-instance v5, Lcom/yandex/passport/common/core/a;

    .line 741
    .line 742
    const/16 v0, 0x1c

    .line 743
    .line 744
    invoke-direct {v5, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 745
    .line 746
    .line 747
    new-instance v6, Lcom/yandex/passport/common/core/a;

    .line 748
    .line 749
    const/16 v0, 0x1d

    .line 750
    .line 751
    invoke-direct {v6, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 752
    .line 753
    .line 754
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 755
    .line 756
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    move-object v7, v0

    .line 763
    check-cast v7, Lcom/yandex/passport/data/network/ac;

    .line 764
    .line 765
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 766
    .line 767
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object v8, v0

    .line 772
    check-cast v8, Lcom/yandex/passport/data/network/core/s;

    .line 773
    .line 774
    new-instance v1, Lcom/yandex/passport/data/network/token/f;

    .line 775
    .line 776
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/token/f;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/ac;Lcom/yandex/passport/data/network/core/s;)V

    .line 777
    .line 778
    .line 779
    return-object v1

    .line 780
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 781
    .line 782
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move-object v2, v0

    .line 787
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 788
    .line 789
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 790
    .line 791
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object v3, v0

    .line 796
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 797
    .line 798
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 799
    .line 800
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    move-object v4, v0

    .line 805
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 806
    .line 807
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 808
    .line 809
    check-cast v0, Lcom/yandex/passport/data/network/qa;

    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/qa;->get()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    move-object v5, v0

    .line 816
    check-cast v5, Lcom/yandex/passport/data/network/ac;

    .line 817
    .line 818
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 819
    .line 820
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-object v6, v0

    .line 825
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 826
    .line 827
    new-instance v1, Lcom/yandex/passport/data/network/v;

    .line 828
    .line 829
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/v;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/ac;Lcom/yandex/passport/data/network/core/s;)V

    .line 830
    .line 831
    .line 832
    return-object v1

    .line 833
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 834
    .line 835
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    move-object v2, v0

    .line 840
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 841
    .line 842
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 843
    .line 844
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-object v3, v0

    .line 849
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 850
    .line 851
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 852
    .line 853
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object v4, v0

    .line 858
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 859
    .line 860
    new-instance v5, Lcom/yandex/passport/common/core/a;

    .line 861
    .line 862
    const/16 v0, 0x13

    .line 863
    .line 864
    invoke-direct {v5, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 865
    .line 866
    .line 867
    new-instance v6, Lcom/yandex/passport/common/core/a;

    .line 868
    .line 869
    const/16 v0, 0x14

    .line 870
    .line 871
    invoke-direct {v6, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 872
    .line 873
    .line 874
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 875
    .line 876
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move-object v7, v0

    .line 883
    check-cast v7, Lcom/yandex/passport/data/network/g;

    .line 884
    .line 885
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 886
    .line 887
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object v8, v0

    .line 892
    check-cast v8, Lcom/yandex/passport/data/network/core/s;

    .line 893
    .line 894
    new-instance v1, Lcom/yandex/passport/data/network/ha;

    .line 895
    .line 896
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/ha;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 897
    .line 898
    .line 899
    return-object v1

    .line 900
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 901
    .line 902
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    move-object v2, v0

    .line 907
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 908
    .line 909
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 910
    .line 911
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    move-object v3, v0

    .line 916
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 917
    .line 918
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 919
    .line 920
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object v4, v0

    .line 925
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 926
    .line 927
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 928
    .line 929
    check-cast v0, Lcom/yandex/passport/common/coroutine/g;

    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/yandex/passport/common/coroutine/g;->get()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    move-object v5, v0

    .line 936
    check-cast v5, Lcom/yandex/passport/data/network/l;

    .line 937
    .line 938
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 939
    .line 940
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object v6, v0

    .line 947
    check-cast v6, Lcom/yandex/passport/data/network/g;

    .line 948
    .line 949
    new-instance v1, Lcom/yandex/passport/data/network/ea;

    .line 950
    .line 951
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/ea;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/l;Lcom/yandex/passport/data/network/g;)V

    .line 952
    .line 953
    .line 954
    return-object v1

    .line 955
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 956
    .line 957
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    move-object v2, v0

    .line 962
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 963
    .line 964
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 965
    .line 966
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    move-object v3, v0

    .line 971
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 972
    .line 973
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 974
    .line 975
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    move-object v4, v0

    .line 980
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 981
    .line 982
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 983
    .line 984
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 985
    .line 986
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object v5, v0

    .line 991
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 992
    .line 993
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 994
    .line 995
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object v6, v0

    .line 1000
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 1001
    .line 1002
    new-instance v1, Lcom/yandex/passport/data/network/u9;

    .line 1003
    .line 1004
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/u9;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v1

    .line 1008
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1009
    .line 1010
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    move-object v2, v0

    .line 1015
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1016
    .line 1017
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1018
    .line 1019
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    move-object v3, v0

    .line 1024
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1025
    .line 1026
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1027
    .line 1028
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    move-object v4, v0

    .line 1033
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1034
    .line 1035
    new-instance v5, Lcom/yandex/passport/common/core/a;

    .line 1036
    .line 1037
    const/16 v0, 0xf

    .line 1038
    .line 1039
    invoke-direct {v5, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v6, Lcom/yandex/passport/common/core/a;

    .line 1043
    .line 1044
    const/16 v0, 0x10

    .line 1045
    .line 1046
    invoke-direct {v6, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1050
    .line 1051
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    move-object v7, v0

    .line 1058
    check-cast v7, Lcom/yandex/passport/data/network/g;

    .line 1059
    .line 1060
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1061
    .line 1062
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    move-object v8, v0

    .line 1067
    check-cast v8, Lcom/yandex/passport/data/network/core/s;

    .line 1068
    .line 1069
    new-instance v1, Lcom/yandex/passport/data/network/t8;

    .line 1070
    .line 1071
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/t8;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v1

    .line 1075
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1076
    .line 1077
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    move-object v2, v0

    .line 1082
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1083
    .line 1084
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1085
    .line 1086
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    move-object v3, v0

    .line 1091
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1092
    .line 1093
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1094
    .line 1095
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    move-object v4, v0

    .line 1100
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1101
    .line 1102
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1103
    .line 1104
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    move-object v5, v0

    .line 1111
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1112
    .line 1113
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1114
    .line 1115
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    move-object v6, v0

    .line 1120
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 1121
    .line 1122
    new-instance v1, Lcom/yandex/passport/data/network/k7;

    .line 1123
    .line 1124
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/k7;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v1

    .line 1128
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1129
    .line 1130
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    move-object v2, v0

    .line 1135
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1136
    .line 1137
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1138
    .line 1139
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    move-object v3, v0

    .line 1144
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1145
    .line 1146
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1147
    .line 1148
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object v4, v0

    .line 1153
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1154
    .line 1155
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1156
    .line 1157
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    move-object v5, v0

    .line 1164
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1165
    .line 1166
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1167
    .line 1168
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    move-object v6, v0

    .line 1173
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 1174
    .line 1175
    new-instance v1, Lcom/yandex/passport/data/network/o6;

    .line 1176
    .line 1177
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/o6;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1178
    .line 1179
    .line 1180
    return-object v1

    .line 1181
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1182
    .line 1183
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    move-object v2, v0

    .line 1188
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1189
    .line 1190
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1191
    .line 1192
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    move-object v3, v0

    .line 1197
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1198
    .line 1199
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1200
    .line 1201
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    move-object v4, v0

    .line 1206
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1207
    .line 1208
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1209
    .line 1210
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    move-object v5, v0

    .line 1217
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1218
    .line 1219
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1220
    .line 1221
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    move-object v6, v0

    .line 1226
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 1227
    .line 1228
    new-instance v1, Lcom/yandex/passport/data/network/u4;

    .line 1229
    .line 1230
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/u4;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1231
    .line 1232
    .line 1233
    return-object v1

    .line 1234
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1235
    .line 1236
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    move-object v2, v0

    .line 1241
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1242
    .line 1243
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1244
    .line 1245
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    move-object v3, v0

    .line 1250
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1251
    .line 1252
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1253
    .line 1254
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    move-object v4, v0

    .line 1259
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1260
    .line 1261
    new-instance v5, Lcom/yandex/passport/common/core/a;

    .line 1262
    .line 1263
    const/4 v0, 0x6

    .line 1264
    invoke-direct {v5, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v6, Lcom/yandex/passport/common/core/a;

    .line 1268
    .line 1269
    const/4 v0, 0x7

    .line 1270
    invoke-direct {v6, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1274
    .line 1275
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    move-object v7, v0

    .line 1282
    check-cast v7, Lcom/yandex/passport/data/network/g;

    .line 1283
    .line 1284
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1285
    .line 1286
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    move-object v8, v0

    .line 1291
    check-cast v8, Lcom/yandex/passport/data/network/core/s;

    .line 1292
    .line 1293
    new-instance v1, Lcom/yandex/passport/data/network/i4;

    .line 1294
    .line 1295
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/i4;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1296
    .line 1297
    .line 1298
    return-object v1

    .line 1299
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1300
    .line 1301
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    move-object v2, v0

    .line 1306
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1307
    .line 1308
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1309
    .line 1310
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    move-object v3, v0

    .line 1315
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1316
    .line 1317
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1318
    .line 1319
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    move-object v4, v0

    .line 1324
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1325
    .line 1326
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1327
    .line 1328
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    move-object v5, v0

    .line 1335
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1336
    .line 1337
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1338
    .line 1339
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    move-object v6, v0

    .line 1344
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 1345
    .line 1346
    new-instance v1, Lcom/yandex/passport/data/network/g2;

    .line 1347
    .line 1348
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/g2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1349
    .line 1350
    .line 1351
    return-object v1

    .line 1352
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1353
    .line 1354
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    move-object v2, v0

    .line 1359
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1360
    .line 1361
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1362
    .line 1363
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    move-object v3, v0

    .line 1368
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1369
    .line 1370
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1371
    .line 1372
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    move-object v4, v0

    .line 1377
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1378
    .line 1379
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1380
    .line 1381
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    move-object v5, v0

    .line 1388
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1389
    .line 1390
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1391
    .line 1392
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object v6, v0

    .line 1397
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 1398
    .line 1399
    new-instance v1, Lcom/yandex/passport/data/network/a2;

    .line 1400
    .line 1401
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/a2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1402
    .line 1403
    .line 1404
    return-object v1

    .line 1405
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1406
    .line 1407
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    move-object v2, v0

    .line 1412
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1413
    .line 1414
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1415
    .line 1416
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    move-object v3, v0

    .line 1421
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1422
    .line 1423
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1424
    .line 1425
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    move-object v4, v0

    .line 1430
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1431
    .line 1432
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1433
    .line 1434
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    move-object v5, v0

    .line 1441
    check-cast v5, Lcom/yandex/passport/data/network/g;

    .line 1442
    .line 1443
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1444
    .line 1445
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    move-object v6, v0

    .line 1450
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 1451
    .line 1452
    new-instance v1, Lcom/yandex/passport/data/network/t1;

    .line 1453
    .line 1454
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/t1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/g;Lcom/yandex/passport/data/network/core/s;)V

    .line 1455
    .line 1456
    .line 1457
    return-object v1

    .line 1458
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->b:Ld2n;

    .line 1459
    .line 1460
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    move-object v2, v0

    .line 1465
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1466
    .line 1467
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->c:Ld2n;

    .line 1468
    .line 1469
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    move-object v3, v0

    .line 1474
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1475
    .line 1476
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->d:Ld2n;

    .line 1477
    .line 1478
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    move-object v4, v0

    .line 1483
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1484
    .line 1485
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->e:Ld2n;

    .line 1486
    .line 1487
    check-cast v0, Lcom/yandex/passport/common/coroutine/g;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Lcom/yandex/passport/common/coroutine/g;->get()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    move-object v5, v0

    .line 1494
    check-cast v5, Lcom/yandex/passport/data/network/l;

    .line 1495
    .line 1496
    iget-object v0, p0, Lcom/yandex/passport/data/network/n;->f:Ld2n;

    .line 1497
    .line 1498
    check-cast v0, Lcom/yandex/passport/data/network/o;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/o;->get()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    move-object v6, v0

    .line 1505
    check-cast v6, Lcom/yandex/passport/data/network/g;

    .line 1506
    .line 1507
    new-instance v1, Lcom/yandex/passport/data/network/m;

    .line 1508
    .line 1509
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/m;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/l;Lcom/yandex/passport/data/network/g;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v1

    .line 1513
    :pswitch_data_0
    .packed-switch 0x0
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
