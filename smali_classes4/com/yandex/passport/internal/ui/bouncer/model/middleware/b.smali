.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;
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

.field public final g:Ld2n;

.field public final h:Ld2n;

.field public final i:Ld2n;

.field public final j:Ld2n;

.field public final k:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p11, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->h:Ld2n;

    iput-object p8, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->i:Ld2n;

    iput-object p9, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->j:Ld2n;

    iput-object p10, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->k:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->b:Ld2n;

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
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->c:Ld2n;

    .line 16
    .line 17
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/yandex/passport/common/coroutine/e;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->d:Ld2n;

    .line 25
    .line 26
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/yandex/passport/internal/usecase/vpn/i;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->e:Ld2n;

    .line 34
    .line 35
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcom/yandex/passport/internal/common/j;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->f:Ld2n;

    .line 43
    .line 44
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/yandex/passport/internal/config/n;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->g:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lcom/yandex/passport/internal/flags/i;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->h:Ld2n;

    .line 61
    .line 62
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lcom/yandex/passport/internal/account/b;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->i:Ld2n;

    .line 70
    .line 71
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v9, v0

    .line 76
    check-cast v9, Lcom/yandex/passport/internal/sloth/e;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->j:Ld2n;

    .line 79
    .line 80
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, Lcom/yandex/passport/internal/properties/y;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->k:Ld2n;

    .line 88
    .line 89
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v11, v0

    .line 94
    check-cast v11, Lcom/yandex/passport/internal/report/reporters/k1;

    .line 95
    .line 96
    new-instance v1, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v11}, Lcom/yandex/passport/internal/usecase/vpn/e;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/coroutine/e;Lcom/yandex/passport/internal/usecase/vpn/i;Lcom/yandex/passport/internal/common/j;Lcom/yandex/passport/internal/config/n;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/sloth/e;Lcom/yandex/passport/internal/properties/y;Lcom/yandex/passport/internal/report/reporters/k1;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->b:Ld2n;

    .line 103
    .line 104
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v2, v0

    .line 109
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->c:Ld2n;

    .line 112
    .line 113
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/e;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->d:Ld2n;

    .line 121
    .line 122
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v4, v0

    .line 127
    check-cast v4, Lcom/yandex/passport/internal/core/tokens/a;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->e:Ld2n;

    .line 130
    .line 131
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Lcom/yandex/passport/internal/account/b;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->f:Ld2n;

    .line 139
    .line 140
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v6, v0

    .line 145
    check-cast v6, Lcom/yandex/passport/internal/analytics/o0;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->g:Ld2n;

    .line 148
    .line 149
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v7, v0

    .line 154
    check-cast v7, Lcom/yandex/passport/internal/usecase/p;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->h:Ld2n;

    .line 157
    .line 158
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v8, v0

    .line 163
    check-cast v8, Lcom/yandex/passport/internal/core/accounts/s;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->i:Ld2n;

    .line 166
    .line 167
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v9, v0

    .line 172
    check-cast v9, Lcom/yandex/passport/internal/flags/i;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->j:Ld2n;

    .line 175
    .line 176
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v10, v0

    .line 181
    check-cast v10, Lcom/yandex/passport/internal/push/s0;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->k:Ld2n;

    .line 184
    .line 185
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v11, v0

    .line 190
    check-cast v11, Lcom/yandex/passport/internal/push/u0;

    .line 191
    .line 192
    new-instance v1, Lcom/yandex/passport/internal/usecase/m1;

    .line 193
    .line 194
    invoke-direct/range {v1 .. v11}, Lcom/yandex/passport/internal/usecase/m1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/tokens/a;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/usecase/p;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/internal/push/u0;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->b:Ld2n;

    .line 199
    .line 200
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v2, v0

    .line 205
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->c:Ld2n;

    .line 208
    .line 209
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v3, v0

    .line 214
    check-cast v3, Lcom/yandex/passport/internal/properties/x;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->d:Ld2n;

    .line 217
    .line 218
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v4, v0

    .line 223
    check-cast v4, Lcom/yandex/passport/internal/database/h;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->e:Ld2n;

    .line 226
    .line 227
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v5, v0

    .line 232
    check-cast v5, Lcom/yandex/passport/internal/core/accounts/i;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->f:Ld2n;

    .line 235
    .line 236
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v6, v0

    .line 241
    check-cast v6, Lcom/yandex/passport/data/network/i4;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->g:Ld2n;

    .line 244
    .line 245
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v7, v0

    .line 250
    check-cast v7, Lcom/yandex/passport/internal/database/d;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->h:Ld2n;

    .line 253
    .line 254
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v8, v0

    .line 259
    check-cast v8, Lcom/yandex/passport/internal/push/u0;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->i:Ld2n;

    .line 262
    .line 263
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v9, v0

    .line 268
    check-cast v9, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->j:Ld2n;

    .line 271
    .line 272
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v10, v0

    .line 277
    check-cast v10, Lcom/yandex/passport/internal/push/s0;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->k:Ld2n;

    .line 280
    .line 281
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object v11, v0

    .line 286
    check-cast v11, Lcom/yandex/passport/internal/network/mappers/b;

    .line 287
    .line 288
    new-instance v1, Lcom/yandex/passport/internal/usecase/s0;

    .line 289
    .line 290
    invoke-direct/range {v1 .. v11}, Lcom/yandex/passport/internal/usecase/s0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/database/h;Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/data/network/i4;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/push/u0;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->b:Ld2n;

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
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u;

    .line 302
    .line 303
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->c:Ld2n;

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
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->d:Ld2n;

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
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;

    .line 320
    .line 321
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->e:Ld2n;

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
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a0;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->f:Ld2n;

    .line 331
    .line 332
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v6, v0

    .line 337
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n0;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->g:Ld2n;

    .line 340
    .line 341
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v7, v0

    .line 346
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/x0;

    .line 347
    .line 348
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->h:Ld2n;

    .line 349
    .line 350
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v8, v0

    .line 355
    check-cast v8, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v0;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->i:Ld2n;

    .line 358
    .line 359
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v9, v0

    .line 364
    check-cast v9, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t0;

    .line 365
    .line 366
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->j:Ld2n;

    .line 367
    .line 368
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v10, v0

    .line 373
    check-cast v10, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z0;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b;->k:Ld2n;

    .line 376
    .line 377
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v11, v0

    .line 382
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;

    .line 383
    .line 384
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;

    .line 385
    .line 386
    invoke-direct/range {v1 .. v11}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/x0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z0;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;)V

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
