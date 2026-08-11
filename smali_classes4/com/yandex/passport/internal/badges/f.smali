.class public final Lcom/yandex/passport/internal/badges/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ljava/lang/Object;

.field public final d:Ld2n;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/s7;Ld2n;Ld2n;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/yandex/passport/internal/badges/f;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ld2n;Lcom/yandex/passport/internal/report/reporters/h1;Ld2n;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/yandex/passport/internal/badges/f;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 19
    iput-object p3, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 15
    iput p4, p0, Lcom/yandex/passport/internal/badges/f;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld2n;Ld2n;I)V
    .locals 0

    .line 14
    iput p4, p0, Lcom/yandex/passport/internal/badges/f;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/badges/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yandex/passport/sloth/ui/string/b;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 27
    .line 28
    check-cast v2, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 35
    .line 36
    new-instance v3, Lcom/yandex/passport/sloth/ui/n0;

    .line 37
    .line 38
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/sloth/ui/n0;-><init>(Landroid/app/Activity;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/sloth/ui/dependencies/o;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 43
    .line 44
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yandex/passport/sloth/a1;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ld2n;

    .line 53
    .line 54
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yandex/passport/sloth/v;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 61
    .line 62
    check-cast v2, Lbqe;

    .line 63
    .line 64
    iget-object v2, v2, Lbqe;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 67
    .line 68
    new-instance v3, Lcom/yandex/passport/sloth/ui/z0;

    .line 69
    .line 70
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/sloth/ui/z0;-><init>(Lcom/yandex/passport/sloth/a1;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/data/m;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/content/Context;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 85
    .line 86
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yandex/passport/sloth/v;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 93
    .line 94
    check-cast v2, Lbqe;

    .line 95
    .line 96
    iget-object v2, v2, Lbqe;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 99
    .line 100
    new-instance v3, Lcom/yandex/passport/sloth/command/performers/v;

    .line 101
    .line 102
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/sloth/command/performers/v;-><init>(Landroid/content/Context;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/data/m;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 107
    .line 108
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ld2n;

    .line 117
    .line 118
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/e;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 125
    .line 126
    check-cast v2, Lcom/yandex/passport/internal/badges/f;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yandex/passport/internal/badges/f;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/yandex/passport/internal/filter/l;

    .line 133
    .line 134
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/h0;

    .line 135
    .line 136
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/ui/h0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/filter/l;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 141
    .line 142
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/h;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ld2n;

    .line 151
    .line 152
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 159
    .line 160
    check-cast v2, Lcom/yandex/passport/internal/di/module/k;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/yandex/passport/internal/di/module/k;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 167
    .line 168
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;

    .line 169
    .line 170
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;-><init>(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/internal/ui/sloth/j0;Lcom/yandex/passport/sloth/ui/dependencies/o;)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 175
    .line 176
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/yandex/passport/internal/config/p;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 183
    .line 184
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/h1;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/yandex/passport/internal/report/reporters/h1;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/yandex/passport/internal/sloth/m;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ld2n;

    .line 195
    .line 196
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/yandex/passport/internal/network/d;

    .line 201
    .line 202
    new-instance v3, Lcom/yandex/passport/internal/ui/common/web/a;

    .line 203
    .line 204
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/common/web/a;-><init>(Lcom/yandex/passport/internal/config/p;Lcom/yandex/passport/internal/sloth/m;Lcom/yandex/passport/internal/network/d;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 209
    .line 210
    check-cast v0, Lcom/yandex/passport/data/network/s7;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/s7;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/loading/l;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 219
    .line 220
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ld2n;

    .line 229
    .line 230
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/yandex/passport/internal/sloth/n;

    .line 235
    .line 236
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/loading/i;

    .line 237
    .line 238
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/loading/i;-><init>(Lcom/yandex/passport/internal/ui/bouncer/loading/l;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/sloth/n;)V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 243
    .line 244
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroid/app/Activity;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ld2n;

    .line 253
    .line 254
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/error/k;

    .line 259
    .line 260
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 261
    .line 262
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/h1;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/yandex/passport/internal/report/reporters/h1;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/error/p;

    .line 269
    .line 270
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/error/q;

    .line 271
    .line 272
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/error/q;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/error/k;Lcom/yandex/passport/internal/ui/bouncer/error/p;)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 277
    .line 278
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/content/Context;

    .line 283
    .line 284
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lcom/yandex/passport/internal/provider/communication/v;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/yandex/passport/internal/provider/communication/v;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/yandex/passport/common/network/n;

    .line 293
    .line 294
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 295
    .line 296
    check-cast v2, Lcom/yandex/passport/internal/push/g0;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/yandex/passport/internal/push/g0;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/yandex/passport/internal/push/f0;

    .line 303
    .line 304
    new-instance v3, Lcom/yandex/passport/internal/push/p;

    .line 305
    .line 306
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/push/p;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/push/f0;)V

    .line 307
    .line 308
    .line 309
    return-object v3

    .line 310
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 311
    .line 312
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/yandex/passport/internal/filter/r;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ld2n;

    .line 321
    .line 322
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcom/yandex/passport/common/common/a;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 329
    .line 330
    check-cast v2, Lcom/yandex/passport/internal/di/module/c;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/yandex/passport/internal/di/module/c;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v2, Lcom/yandex/passport/data/network/token/i;

    .line 336
    .line 337
    const/16 v3, 0xc

    .line 338
    .line 339
    invoke-direct {v2, v3}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lcom/yandex/passport/internal/filter/l;

    .line 343
    .line 344
    const-string v4, "7.54.1"

    .line 345
    .line 346
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/yandex/passport/internal/filter/l;-><init>(Lcom/yandex/passport/internal/filter/r;Lcom/yandex/passport/common/common/a;Ljava/lang/String;Lcom/yandex/passport/data/network/token/i;)V

    .line 347
    .line 348
    .line 349
    return-object v3

    .line 350
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcom/yandex/passport/internal/di/module/h;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 355
    .line 356
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/util/Map;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 363
    .line 364
    check-cast v2, Lzbh;

    .line 365
    .line 366
    invoke-virtual {v2}, Lzbh;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/util/Map;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v0, Lyy0;

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-direct {v0, v3}, Lnkq;-><init>(I)V

    .line 385
    .line 386
    .line 387
    new-instance v4, Lyy0;

    .line 388
    .line 389
    invoke-direct {v4, v3}, Lnkq;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_0

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lcom/yandex/passport/internal/network/client/g;

    .line 423
    .line 424
    sget-object v6, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v5}, Lcom/yandex/passport/common/core/a;->b(I)Lcom/yandex/passport/common/core/b;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v5, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_0

    .line 447
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_1

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/util/Map$Entry;

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lcom/yandex/passport/internal/network/client/j;

    .line 478
    .line 479
    sget-object v5, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v3}, Lcom/yandex/passport/common/core/a;->b(I)Lcom/yandex/passport/common/core/b;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v3, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_1
    new-instance v1, Lcom/yandex/passport/internal/network/client/h;

    .line 503
    .line 504
    invoke-direct {v1, v0, v4}, Lcom/yandex/passport/internal/network/client/h;-><init>(Lyy0;Lyy0;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/badges/f;->b:Ld2n;

    .line 509
    .line 510
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 515
    .line 516
    iget-object v1, p0, Lcom/yandex/passport/internal/badges/f;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Ld2n;

    .line 519
    .line 520
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Landroid/content/Context;

    .line 525
    .line 526
    iget-object v2, p0, Lcom/yandex/passport/internal/badges/f;->d:Ld2n;

    .line 527
    .line 528
    check-cast v2, Lcom/yandex/passport/data/network/z0;

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/z0;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lcom/yandex/passport/internal/badges/c;

    .line 535
    .line 536
    new-instance v3, Lcom/yandex/passport/internal/badges/e;

    .line 537
    .line 538
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/badges/e;-><init>(Lcom/yandex/passport/common/coroutine/a;Landroid/content/Context;Lcom/yandex/passport/internal/badges/c;)V

    .line 539
    .line 540
    .line 541
    return-object v3

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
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
