.class public final Lxip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxip;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxip;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxip;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxip;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxip;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxip;->a:Ljava/lang/Object;

    iput-object p7, p0, Lxip;->g:Ljava/lang/Object;

    iput-object p8, p0, Lxip;->h:Ljava/lang/Object;

    iput-object p9, p0, Lxip;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lxip;ZLcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxip;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liv0;

    .line 4
    .line 5
    instance-of v1, p3, Lkvg;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lkvg;

    .line 11
    .line 12
    iget v2, v1, Lkvg;->q:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lkvg;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lkvg;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lkvg;-><init>(Lxip;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lkvg;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lkvg;->q:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Levg;->a:Levg;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v5, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object p0, v1, Lkvg;->m:Lyyc;

    .line 50
    .line 51
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v7, p0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget p1, v1, Lkvg;->n:I

    .line 64
    .line 65
    iget-boolean p2, v1, Lkvg;->j:Z

    .line 66
    .line 67
    iget-object v0, v1, Lkvg;->l:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v3, v1, Lkvg;->k:Lcom/yandex/passport/api/z1;

    .line 70
    .line 71
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-boolean p1, v1, Lkvg;->j:Z

    .line 76
    .line 77
    iget-object p2, v1, Lkvg;->k:Lcom/yandex/passport/api/z1;

    .line 78
    .line 79
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p3, Luao;

    .line 83
    .line 84
    iget-object p3, p3, Luao;->a:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-wide v9, p2, Lcom/yandex/passport/api/z1;->b:J

    .line 91
    .line 92
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iput-object p2, v1, Lkvg;->k:Lcom/yandex/passport/api/z1;

    .line 97
    .line 98
    iput-boolean p1, v1, Lkvg;->j:Z

    .line 99
    .line 100
    iput v5, v1, Lkvg;->q:I

    .line 101
    .line 102
    invoke-virtual {v0, p3, v1}, Liv0;->l(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_1
    sget-object v3, Luao;->b:Lmao;

    .line 110
    .line 111
    instance-of v3, p3, Loao;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    move-object v3, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v3, p3

    .line 118
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v3, :cond_c

    .line 122
    .line 123
    iput-object p2, v1, Lkvg;->k:Lcom/yandex/passport/api/z1;

    .line 124
    .line 125
    iput-object p3, v1, Lkvg;->l:Ljava/lang/Object;

    .line 126
    .line 127
    iput-boolean p1, v1, Lkvg;->j:Z

    .line 128
    .line 129
    iput v5, v1, Lkvg;->n:I

    .line 130
    .line 131
    iput v6, v1, Lkvg;->q:I

    .line 132
    .line 133
    iget-object v0, v0, Liv0;->a:Lqsi;

    .line 134
    .line 135
    invoke-interface {v0, v3, v1}, Lqsi;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v2, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move-object v3, v0

    .line 143
    move-object v0, p3

    .line 144
    move-object p3, v3

    .line 145
    move-object v3, p2

    .line 146
    move p2, p1

    .line 147
    move p1, v5

    .line 148
    :goto_3
    check-cast p3, Lfrt;

    .line 149
    .line 150
    instance-of v5, p3, Ldrt;

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    instance-of v5, p3, Lert;

    .line 156
    .line 157
    if-eqz v5, :cond_b

    .line 158
    .line 159
    check-cast p3, Lert;

    .line 160
    .line 161
    iget-object p3, p3, Lert;->a:Lyyc;

    .line 162
    .line 163
    iget-object p0, p0, Lxip;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ldut;

    .line 166
    .line 167
    iput-object v3, v1, Lkvg;->k:Lcom/yandex/passport/api/z1;

    .line 168
    .line 169
    iput-object v0, v1, Lkvg;->l:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p3, v1, Lkvg;->m:Lyyc;

    .line 172
    .line 173
    iput-boolean p2, v1, Lkvg;->j:Z

    .line 174
    .line 175
    iput p1, v1, Lkvg;->n:I

    .line 176
    .line 177
    iput v4, v1, Lkvg;->q:I

    .line 178
    .line 179
    invoke-virtual {p0, p3, v1}, Ldut;->a(Lyyc;Ldh6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v2, :cond_9

    .line 184
    .line 185
    :goto_4
    return-object v2

    .line 186
    :cond_9
    move-object v7, p3

    .line 187
    :goto_5
    if-nez v7, :cond_a

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_a
    new-instance p0, Lgvg;

    .line 192
    .line 193
    invoke-direct {p0, v7}, Lgvg;-><init>(Lyyc;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    return-object v7

    .line 201
    :cond_c
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_f

    .line 206
    .line 207
    const/4 v0, 0x6

    .line 208
    const-string v1, "Cannot get token after successful login"

    .line 209
    .line 210
    invoke-static {v0, v7, v1, p3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    instance-of v0, p3, Lcom/yandex/passport/api/exception/a;

    .line 214
    .line 215
    const-string v1, "throwable"

    .line 216
    .line 217
    const-string v2, "login_retry"

    .line 218
    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    sget-object p1, Lrvg;->b:Lrvg;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v0, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lrlq;->b()Ly60;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v2, p3}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lxip;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lc1s;

    .line 248
    .line 249
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lcom/yandex/passport/internal/impl/r0;

    .line 254
    .line 255
    new-instance p1, Lzug;

    .line 256
    .line 257
    invoke-direct {p1, p2, v5}, Lzug;-><init>(Lcom/yandex/passport/api/z1;I)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcom/yandex/passport/internal/impl/r0;->q:Lai;

    .line 261
    .line 262
    new-instance p2, Lcom/yandex/passport/internal/properties/k;

    .line 263
    .line 264
    invoke-direct {p2}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v7}, Lcom/yandex/passport/internal/properties/k;->b(Lcom/yandex/passport/api/x0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lzug;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-static {p2}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v7

    .line 281
    :cond_d
    instance-of p2, p3, Lcom/yandex/passport/api/exception/b;

    .line 282
    .line 283
    if-eqz p2, :cond_e

    .line 284
    .line 285
    sget-object p1, Lrvg;->b:Lrvg;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance p2, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lrlq;->b()Ly60;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1, v2, p2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lxip;->p()V

    .line 310
    .line 311
    .line 312
    return-object v7

    .line 313
    :cond_e
    sget-object p0, Lrvg;->b:Lrvg;

    .line 314
    .line 315
    invoke-virtual {p0, p3, p1}, Lrvg;->c(Ljava/lang/Throwable;Z)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 319
    .line 320
    const-string p1, "Login is successful, but token is null"

    .line 321
    .line 322
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p0, v7, v6, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    :goto_6
    return-object v8
.end method

.method public static f(Lits;La9v;Lv80;)Lsvu;
    .locals 10

    .line 1
    new-instance v0, Lsvu;

    .line 2
    .line 3
    new-instance v1, Lh2t;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v8, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v1 .. v9}, Lh2t;-><init>(Lits;Lv80;Lz1t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lg2t;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lh6b;->a:Lh6b;

    .line 21
    .line 22
    new-instance v3, Lovu;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v3, p0, p0, p1}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Ldhq;->a:Ldhq;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v0 .. v5}, Lsvu;-><init>(Ljava/util/List;Ljava/util/List;Lrvu;Lfhq;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static o(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "FirebaseCrashlytics"

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Laru;Lits;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p1, Laru;->b:Lhcp;

    .line 2
    .line 3
    new-instance v1, Lo7v;

    .line 4
    .line 5
    iget-object v2, p1, Laru;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Laru;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p3}, Lxip;->e(Lhcp;Lo7v;Ljava/lang/String;)Lj7q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lz8v;

    .line 17
    .line 18
    sget-object v1, Ly8v;->a:Ly8v;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lv80;

    .line 24
    .line 25
    iget-object v1, p0, Lxip;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lzzi;

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lw8l;->a:Lgyc;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "mobile-history-my_vibe-default"

    .line 37
    .line 38
    invoke-direct {p1, v3, v1, v2}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lxip;->f(Lits;La9v;Lv80;)Lsvu;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p2, Lits;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p2, v0, p1, p3}, Lxip;->z(Lits;Ljava/lang/String;Lsvu;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxip;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhur;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lhur;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lrkc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lxip;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbmq;

    .line 31
    .line 32
    sget-object v1, Lib8;->a:Lhr7;

    .line 33
    .line 34
    sget-object v1, Lu7h;->a:Litd;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lgs1;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v1, v2, p0}, Lgs1;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public b(Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Livg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Livg;

    .line 7
    .line 8
    iget v1, v0, Livg;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Livg;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Livg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Livg;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Livg;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Livg;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    const-string v2, "autologin"

    .line 59
    .line 60
    invoke-static {p1, v4, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iput v5, v0, Livg;->l:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lxip;->c(Ldh6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lxip;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ll3q;

    .line 83
    .line 84
    sget-object v2, Levg;->a:Levg;

    .line 85
    .line 86
    iput v3, v0, Livg;->l:I

    .line 87
    .line 88
    invoke-virtual {p1, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    sget-object p1, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 99
    .line 100
    sget-object v8, Lcom/yandex/passport/api/x;->a:Lcom/yandex/passport/api/x;

    .line 101
    .line 102
    new-instance p1, Lcom/yandex/passport/internal/entities/j;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lo28;->b:Lo28;

    .line 108
    .line 109
    const-class v1, Lqf7;

    .line 110
    .line 111
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lqf7;

    .line 125
    .line 126
    sget-object v0, Lnck;->b:Lnck;

    .line 127
    .line 128
    iget-object v0, v0, Lnck;->a:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iput-object v0, p1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v0, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 148
    .line 149
    filled-new-array {v0}, [Lcom/yandex/passport/api/n;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {}, Levw;->C()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    sget-object v0, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 167
    .line 168
    :goto_4
    move-object v7, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    sget-object v0, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_5
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-instance v5, Lcom/yandex/passport/internal/properties/g;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/internal/properties/g;-><init>(Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/x;Ljava/lang/String;ZLcom/yandex/passport/internal/credentials/f;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lxip;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lc1s;

    .line 188
    .line 189
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/yandex/passport/internal/impl/r0;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/yandex/passport/internal/impl/r0;->r:Lfw1;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-boolean v0, v5, Lcom/yandex/passport/internal/properties/g;->e:Z

    .line 201
    .line 202
    iput-boolean v0, p1, Lfw1;->b:Z

    .line 203
    .line 204
    iget-object v0, p1, Lfw1;->g:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lpzf;

    .line 207
    .line 208
    sget-object v1, Lib8;->a:Lhr7;

    .line 209
    .line 210
    sget-object v1, Lqo7;->d:Lqo7;

    .line 211
    .line 212
    new-instance v2, Lkhw;

    .line 213
    .line 214
    const/16 v6, 0x16

    .line 215
    .line 216
    invoke-direct {v2, p1, v5, v4, v6}, Lkhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 220
    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_8
    const-string p1, "Required value was null."

    .line 226
    .line 227
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v4
.end method

.method public c(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ljvg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljvg;

    .line 7
    .line 8
    iget v1, v0, Ljvg;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljvg;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljvg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljvg;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljvg;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljvg;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lxip;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lybk;

    .line 53
    .line 54
    new-instance v2, Lcom/yandex/passport/internal/entities/j;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 60
    .line 61
    sget-object v5, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 62
    .line 63
    filled-new-array {v4, v5}, [Lcom/yandex/passport/api/n;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lo28;->b:Lo28;

    .line 71
    .line 72
    const-class v5, Lqf7;

    .line 73
    .line 74
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lqf7;

    .line 88
    .line 89
    sget-object v4, Lnck;->b:Lnck;

    .line 90
    .line 91
    iget-object v4, v4, Lnck;->a:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v5, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    iput-object v4, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput v3, v0, Ljvg;->l:I

    .line 115
    .line 116
    invoke-virtual {p1, v2, v0}, Lybk;->f(Lcom/yandex/passport/internal/entities/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 135
    .line 136
    instance-of v0, p1, Ljava/util/Collection;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    :cond_5
    move v3, v1

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/yandex/passport/internal/account/f;

    .line 167
    .line 168
    iget-boolean v2, v0, Lcom/yandex/passport/internal/account/f;->o:Z

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yandex/passport/internal/account/f;->m:Lcom/yandex/passport/api/n;

    .line 173
    .line 174
    sget-object v2, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 175
    .line 176
    if-ne v0, v2, :cond_8

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_9
    const-string p1, "Required value was null."

    .line 185
    .line 186
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1
.end method

.method public d(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhjd;

    .line 7
    .line 8
    iget v1, v0, Lhjd;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhjd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhjd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhjd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhjd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhjd;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lhjd;->j:Ldti;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lxip;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ldti;

    .line 55
    .line 56
    iput-object p1, v0, Lhjd;->j:Ldti;

    .line 57
    .line 58
    iput v3, v0, Lhjd;->m:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    const/4 p1, 0x0

    .line 69
    :try_start_0
    iget-object v1, p0, Lxip;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lxip;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lxip;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lxip;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lxip;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public e(Lhcp;Lo7v;Ljava/lang/String;)Lj7q;
    .locals 7

    .line 1
    new-instance v0, Lj7q;

    .line 2
    .line 3
    new-instance v1, Lqqu;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lqqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Li7q;

    .line 11
    .line 12
    new-instance p1, Lain;

    .line 13
    .line 14
    const-string v3, "mobile-history-my_vibe-default"

    .line 15
    .line 16
    invoke-direct {p1, v3}, Lain;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lgyc;

    .line 20
    .line 21
    iget-object v4, p0, Lxip;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lzzi;

    .line 24
    .line 25
    iget-object v4, v4, Lzzi;->a:Ljob;

    .line 26
    .line 27
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4, p3}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p3, "error-history-from"

    .line 35
    .line 36
    invoke-direct {v2, p1, p3, v3}, Li7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lb7q;->a:Lb7q;

    .line 40
    .line 41
    sget-object v5, Lc7q;->b:Lc7q;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v0 .. v6}, Lj7q;-><init>(Lqqu;Li7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public g(Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lijd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lijd;

    .line 7
    .line 8
    iget v1, v0, Lijd;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lijd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lijd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lijd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lijd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lijd;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lijd;->k:Ldti;

    .line 37
    .line 38
    iget-object v0, v0, Lijd;->j:Ljava/lang/Iterable;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ldti;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iput-object v2, v0, Lijd;->j:Ljava/lang/Iterable;

    .line 66
    .line 67
    iput-object p2, v0, Lijd;->k:Ldti;

    .line 68
    .line 69
    iput v3, v0, Lijd;->n:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 79
    :try_start_0
    iget-object v1, p0, Lxip;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    iget-object v1, p0, Lxip;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public h(Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljjd;

    .line 7
    .line 8
    iget v1, v0, Ljjd;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljjd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljjd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljjd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljjd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljjd;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ljjd;->k:Ldti;

    .line 37
    .line 38
    iget-object v0, v0, Ljjd;->j:Ljava/lang/Iterable;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ldti;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iput-object v2, v0, Ljjd;->j:Ljava/lang/Iterable;

    .line 66
    .line 67
    iput-object p2, v0, Ljjd;->k:Ldti;

    .line 68
    .line 69
    iput v3, v0, Ljjd;->n:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 79
    :try_start_0
    iget-object v1, p0, Lxip;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    iget-object v1, p0, Lxip;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public i(I)Lqrp;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lhxj;->a(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lxip;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lyho;

    .line 14
    .line 15
    invoke-virtual {v3}, Lyho;->g()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Lxip;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lgaf;

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Lgaf;->E(Lorg/json/JSONObject;)Lqrp;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v6, v3}, Lxip;->o(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lxip;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lyfl;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v4, p1}, Lhxj;->a(II)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-wide v3, v5, Lqrp;->c:J

    .line 53
    .line 54
    cmp-long p1, v3, v6

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    const-string p1, "Cached settings have expired."

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v5

    .line 84
    :goto_0
    move-object v2, v5

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :try_start_2
    const-string p1, "No cached settings data found."

    .line 89
    .line 90
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v0, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object v2

    .line 100
    :goto_1
    const-string v1, "Failed to get cached settings"

    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public j(Lfld;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Unexpected entity type "

    .line 2
    .line 3
    instance-of v1, p2, Lkjd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lkjd;

    .line 9
    .line 10
    iget v2, v1, Lkjd;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkjd;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkjd;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lkjd;-><init>(Lxip;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lkjd;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lkjd;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lkjd;->k:Ldti;

    .line 39
    .line 40
    iget-object v1, v1, Lkjd;->j:Lfld;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ldti;

    .line 61
    .line 62
    iput-object p1, v1, Lkjd;->j:Lfld;

    .line 63
    .line 64
    iput-object p2, v1, Lkjd;->k:Ldti;

    .line 65
    .line 66
    iput v4, v1, Lkjd;->n:I

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 76
    :try_start_0
    iget-object v2, p1, Lfld;->c:Leld;

    .line 77
    .line 78
    iget-object v3, p1, Lfld;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    if-eq v2, v4, :cond_7

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-eq v2, v4, :cond_7

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    if-eq v2, v4, :cond_5

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    if-ne v2, v4, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance p1, Loaj;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    iget-object v0, p0, Lxip;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lf6d;

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    new-instance v0, Ls4q;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ls4q;-><init>(Lfld;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    new-instance v2, Lx3q;

    .line 125
    .line 126
    invoke-direct {v2, p1, v0}, Lx3q;-><init>(Lfld;Lf6d;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    :goto_2
    iget-object v2, p0, Lxip;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lits;

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    new-instance v0, Ls4q;

    .line 144
    .line 145
    invoke-direct {v0, p1}, Ls4q;-><init>(Lfld;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    iget-object v3, p0, Lxip;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ln6q;

    .line 152
    .line 153
    instance-of v4, v3, Lr4q;

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    check-cast v3, Lr4q;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    instance-of v4, v3, Lv3q;

    .line 161
    .line 162
    if-eqz v4, :cond_a

    .line 163
    .line 164
    const-string v4, "GlagolQueueTracksInfoAppenderState"

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v5, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 179
    .line 180
    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lo4q;

    .line 187
    .line 188
    check-cast v3, Lv3q;

    .line 189
    .line 190
    iget-object v3, v3, Lv3q;->a:Ltid;

    .line 191
    .line 192
    invoke-direct {v0, v2, v3}, Lo4q;-><init>(Lits;Ltid;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v0

    .line 196
    :goto_3
    new-instance v0, Lq4q;

    .line 197
    .line 198
    invoke-direct {v0, p1, v2, v3}, Lq4q;-><init>(Lfld;Lits;Lr4q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-interface {p2, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_a
    :try_start_1
    new-instance p1, Loaj;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    :goto_5
    invoke-interface {p2, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public k()Lru/yandex/music/common/media/context/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lxip;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 10
    .line 11
    return-object v0
.end method

.method public l()Lqrp;
    .locals 1

    .line 1
    iget-object v0, p0, Lxip;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqrp;

    .line 10
    .line 11
    return-object v0
.end method

.method public m(Lx4f;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lljd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lljd;

    .line 7
    .line 8
    iget v1, v0, Lljd;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lljd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lljd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lljd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lljd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lljd;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lljd;->k:Ldti;

    .line 37
    .line 38
    iget-object v0, v0, Lljd;->j:Lx4f;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ldti;

    .line 59
    .line 60
    iput-object p1, v0, Lljd;->j:Lx4f;

    .line 61
    .line 62
    iput-object p2, v0, Lljd;->k:Ldti;

    .line 63
    .line 64
    iput v3, v0, Lljd;->n:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 74
    :try_start_0
    iget-object v1, p0, Lxip;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public n(Lie2;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lie2;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lxip;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lumo;

    .line 11
    .line 12
    iget-object v0, v1, Lxip;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lh5i;

    .line 15
    .line 16
    iget-object v4, v3, Lie2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lh5i;->a(Ljava/lang/String;)Lgct;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lprt;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lprt;-><init>(Lxip;Lie2;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_25

    .line 42
    .line 43
    new-instance v0, Lprt;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lprt;-><init>(Lxip;Lie2;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    const-wide/16 v7, -0x1

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    const-string v10, "Uploader"

    .line 73
    .line 74
    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    .line 75
    .line 76
    invoke-static {v10, v14, v3}, Lkug;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lqb2;

    .line 80
    .line 81
    invoke-direct {v10, v0, v7, v8}, Lqb2;-><init>(IJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v31, v2

    .line 85
    .line 86
    move-wide/from16 v32, v4

    .line 87
    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_2

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v15, v17

    .line 111
    .line 112
    check-cast v15, Lvd2;

    .line 113
    .line 114
    iget-object v15, v15, Lvd2;->c:Lhd2;

    .line 115
    .line 116
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v15, "proto"

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v11, v1, Lxip;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lumo;

    .line 127
    .line 128
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v13, Lort;

    .line 132
    .line 133
    invoke-direct {v13, v11, v10}, Lort;-><init>(Lumo;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v13}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Llp4;

    .line 141
    .line 142
    new-instance v13, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 143
    .line 144
    invoke-direct {v13}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v13, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v0, v1, Lxip;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lvq4;

    .line 157
    .line 158
    invoke-interface {v0}, Lvq4;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v13, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v0, v1, Lxip;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lvq4;

    .line 171
    .line 172
    invoke-interface {v0}, Lvq4;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v18

    .line 176
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v13, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v0, "GDT_CLIENT_METRICS"

    .line 183
    .line 184
    iput-object v0, v13, Lcom/yandex/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v0, Lo7b;

    .line 187
    .line 188
    new-instance v7, Lv7b;

    .line 189
    .line 190
    invoke-direct {v7, v15}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v8, Lb1n;->a:Lkim;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v8, v11, v10}, Lkim;->q(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-direct {v0, v7, v8}, Lo7b;-><init>(Lv7b;[B)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v13, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/yandex/passport/sloth/ui/dependencies/m;->c()Lhd2;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v7, v9

    .line 223
    check-cast v7, Loa4;

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Loa4;->a(Lhd2;)Lhd2;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    move-object v0, v9

    .line 233
    check-cast v0, Loa4;

    .line 234
    .line 235
    new-instance v7, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_5

    .line 249
    .line 250
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lhd2;

    .line 255
    .line 256
    iget-object v11, v10, Lhd2;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_4

    .line 263
    .line 264
    new-instance v13, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const-string v14, "CctTransportBackend"

    .line 304
    .line 305
    if-eqz v10, :cond_15

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    move-object/from16 v13, v21

    .line 318
    .line 319
    check-cast v13, Ljava/util/List;

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    check-cast v13, Lhd2;

    .line 327
    .line 328
    sget-object v20, Lr7n;->a:Lr7n;

    .line 329
    .line 330
    iget-object v11, v0, Loa4;->f:Lvq4;

    .line 331
    .line 332
    invoke-interface {v11}, Lvq4;->a()J

    .line 333
    .line 334
    .line 335
    move-result-wide v23

    .line 336
    iget-object v11, v0, Loa4;->e:Lvq4;

    .line 337
    .line 338
    invoke-interface {v11}, Lvq4;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide v25

    .line 342
    const-string v11, "sdk-version"

    .line 343
    .line 344
    invoke-virtual {v13, v11}, Lhd2;->b(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v28

    .line 352
    const-string v11, "model"

    .line 353
    .line 354
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v29

    .line 358
    const-string v11, "hardware"

    .line 359
    .line 360
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v30

    .line 364
    const-string v11, "device"

    .line 365
    .line 366
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v31

    .line 370
    const-string v11, "product"

    .line 371
    .line 372
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v32

    .line 376
    const-string v11, "os-uild"

    .line 377
    .line 378
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v33

    .line 382
    const-string v11, "manufacturer"

    .line 383
    .line 384
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v34

    .line 388
    const-string v11, "fingerprint"

    .line 389
    .line 390
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v35

    .line 394
    const-string v11, "country"

    .line 395
    .line 396
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v37

    .line 400
    const-string v11, "locale"

    .line 401
    .line 402
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v36

    .line 406
    const-string v11, "mcc_mnc"

    .line 407
    .line 408
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v38

    .line 412
    const-string v11, "application_build"

    .line 413
    .line 414
    invoke-virtual {v13, v11}, Lhd2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v39

    .line 418
    new-instance v27, Lpb2;

    .line 419
    .line 420
    invoke-direct/range {v27 .. v39}, Lpb2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v11, v27

    .line 424
    .line 425
    new-instance v13, Lsb2;

    .line 426
    .line 427
    invoke-direct {v13, v11}, Lsb2;-><init>(Lpb2;)V

    .line 428
    .line 429
    .line 430
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 444
    move-object/from16 v28, v11

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Ljava/lang/String;

    .line 454
    .line 455
    move-object/from16 v29, v11

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    check-cast v10, Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v22

    .line 478
    if-eqz v22, :cond_14

    .line 479
    .line 480
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v22

    .line 484
    move-object/from16 v1, v22

    .line 485
    .line 486
    check-cast v1, Lhd2;

    .line 487
    .line 488
    move-object/from16 v31, v2

    .line 489
    .line 490
    iget-object v2, v1, Lhd2;->c:Lo7b;

    .line 491
    .line 492
    iget-object v3, v1, Lhd2;->j:[B

    .line 493
    .line 494
    move-object/from16 v22, v3

    .line 495
    .line 496
    iget-object v3, v2, Lo7b;->a:Lv7b;

    .line 497
    .line 498
    iget-object v2, v2, Lo7b;->b:[B

    .line 499
    .line 500
    move-wide/from16 v32, v4

    .line 501
    .line 502
    new-instance v4, Lv7b;

    .line 503
    .line 504
    invoke-direct {v4, v15}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v4}, Lv7b;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_6

    .line 512
    .line 513
    new-instance v3, Lxip;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v2, v3, Lxip;->a:Ljava/lang/Object;

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_6
    new-instance v4, Lv7b;

    .line 522
    .line 523
    const-string v5, "json"

    .line 524
    .line 525
    invoke-direct {v4, v5}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v4}, Lv7b;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_13

    .line 533
    .line 534
    new-instance v3, Ljava/lang/String;

    .line 535
    .line 536
    const-string v4, "UTF-8"

    .line 537
    .line 538
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Lxip;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-object v3, v2, Lxip;->d:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v3, v2

    .line 553
    :goto_7
    iget-wide v4, v1, Lhd2;->d:J

    .line 554
    .line 555
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iput-object v2, v3, Lxip;->b:Ljava/lang/Object;

    .line 560
    .line 561
    iget-wide v4, v1, Lhd2;->e:J

    .line 562
    .line 563
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iput-object v2, v3, Lxip;->f:Ljava/lang/Object;

    .line 568
    .line 569
    const-string v2, "tz-offset"

    .line 570
    .line 571
    iget-object v4, v1, Lhd2;->f:Ljava/util/Map;

    .line 572
    .line 573
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Ljava/lang/String;

    .line 578
    .line 579
    if-nez v2, :cond_7

    .line 580
    .line 581
    const-wide/16 v4, 0x0

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iput-object v2, v3, Lxip;->g:Ljava/lang/Object;

    .line 597
    .line 598
    const-string v2, "net-type"

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Lhd2;->b(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    sget-object v4, Le2j;->a:Landroid/util/SparseArray;

    .line 605
    .line 606
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Le2j;

    .line 611
    .line 612
    const-string v4, "mobile-subtype"

    .line 613
    .line 614
    invoke-virtual {v1, v4}, Lhd2;->b(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    sget-object v5, Ld2j;->a:Landroid/util/SparseArray;

    .line 619
    .line 620
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ld2j;

    .line 625
    .line 626
    new-instance v5, Lud2;

    .line 627
    .line 628
    invoke-direct {v5, v2, v4}, Lud2;-><init>(Le2j;Ld2j;)V

    .line 629
    .line 630
    .line 631
    iput-object v5, v3, Lxip;->h:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object v2, v1, Lhd2;->b:Ljava/lang/Integer;

    .line 634
    .line 635
    if-eqz v2, :cond_8

    .line 636
    .line 637
    iput-object v2, v3, Lxip;->c:Ljava/lang/Object;

    .line 638
    .line 639
    :cond_8
    iget-object v2, v1, Lhd2;->g:Ljava/lang/Integer;

    .line 640
    .line 641
    if-eqz v2, :cond_9

    .line 642
    .line 643
    new-instance v4, Lkd2;

    .line 644
    .line 645
    invoke-direct {v4, v2}, Lkd2;-><init>(Ljava/lang/Integer;)V

    .line 646
    .line 647
    .line 648
    new-instance v2, Lld2;

    .line 649
    .line 650
    invoke-direct {v2, v4}, Lld2;-><init>(Lkd2;)V

    .line 651
    .line 652
    .line 653
    sget-object v4, Lxn5;->a:Lxn5;

    .line 654
    .line 655
    new-instance v4, Ltb2;

    .line 656
    .line 657
    invoke-direct {v4, v2}, Ltb2;-><init>(Lld2;)V

    .line 658
    .line 659
    .line 660
    iput-object v4, v3, Lxip;->e:Ljava/lang/Object;

    .line 661
    .line 662
    :cond_9
    iget-object v1, v1, Lhd2;->i:[B

    .line 663
    .line 664
    if-nez v1, :cond_a

    .line 665
    .line 666
    if-eqz v22, :cond_d

    .line 667
    .line 668
    :cond_a
    if-eqz v1, :cond_b

    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_b
    const/4 v1, 0x0

    .line 672
    :goto_9
    if-eqz v22, :cond_c

    .line 673
    .line 674
    move-object/from16 v2, v22

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_c
    const/4 v2, 0x0

    .line 678
    :goto_a
    new-instance v4, Ljd2;

    .line 679
    .line 680
    invoke-direct {v4, v1, v2}, Ljd2;-><init>([B[B)V

    .line 681
    .line 682
    .line 683
    iput-object v4, v3, Lxip;->i:Ljava/lang/Object;

    .line 684
    .line 685
    :cond_d
    iget-object v1, v3, Lxip;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Ljava/lang/Long;

    .line 688
    .line 689
    if-nez v1, :cond_e

    .line 690
    .line 691
    const-string v1, " eventTimeMs"

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_e
    const-string v1, ""

    .line 695
    .line 696
    :goto_b
    iget-object v2, v3, Lxip;->f:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Ljava/lang/Long;

    .line 699
    .line 700
    if-nez v2, :cond_f

    .line 701
    .line 702
    const-string v2, " eventUptimeMs"

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    :cond_f
    iget-object v2, v3, Lxip;->g:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Long;

    .line 711
    .line 712
    if-nez v2, :cond_10

    .line 713
    .line 714
    const-string v2, " timezoneOffsetSeconds"

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_12

    .line 725
    .line 726
    new-instance v34, Lrd2;

    .line 727
    .line 728
    iget-object v1, v3, Lxip;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Long;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 733
    .line 734
    .line 735
    move-result-wide v35

    .line 736
    iget-object v1, v3, Lxip;->c:Ljava/lang/Object;

    .line 737
    .line 738
    move-object/from16 v37, v1

    .line 739
    .line 740
    check-cast v37, Ljava/lang/Integer;

    .line 741
    .line 742
    iget-object v1, v3, Lxip;->e:Ljava/lang/Object;

    .line 743
    .line 744
    move-object/from16 v38, v1

    .line 745
    .line 746
    check-cast v38, Ltb2;

    .line 747
    .line 748
    iget-object v1, v3, Lxip;->f:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Ljava/lang/Long;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 753
    .line 754
    .line 755
    move-result-wide v39

    .line 756
    iget-object v1, v3, Lxip;->a:Ljava/lang/Object;

    .line 757
    .line 758
    move-object/from16 v41, v1

    .line 759
    .line 760
    check-cast v41, [B

    .line 761
    .line 762
    iget-object v1, v3, Lxip;->d:Ljava/lang/Object;

    .line 763
    .line 764
    move-object/from16 v42, v1

    .line 765
    .line 766
    check-cast v42, Ljava/lang/String;

    .line 767
    .line 768
    iget-object v1, v3, Lxip;->g:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Ljava/lang/Long;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 773
    .line 774
    .line 775
    move-result-wide v43

    .line 776
    iget-object v1, v3, Lxip;->h:Ljava/lang/Object;

    .line 777
    .line 778
    move-object/from16 v45, v1

    .line 779
    .line 780
    check-cast v45, Lud2;

    .line 781
    .line 782
    iget-object v1, v3, Lxip;->i:Ljava/lang/Object;

    .line 783
    .line 784
    move-object/from16 v46, v1

    .line 785
    .line 786
    check-cast v46, Ljd2;

    .line 787
    .line 788
    invoke-direct/range {v34 .. v46}, Lrd2;-><init>(JLjava/lang/Integer;Lyn5;J[BLjava/lang/String;JLf2j;Lryb;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, v34

    .line 792
    .line 793
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    :cond_11
    :goto_c
    move-object/from16 v1, p0

    .line 797
    .line 798
    move-object/from16 v3, p1

    .line 799
    .line 800
    move-object/from16 v2, v31

    .line 801
    .line 802
    move-wide/from16 v4, v32

    .line 803
    .line 804
    goto/16 :goto_6

    .line 805
    .line 806
    :cond_12
    const-string v0, "Missing required properties:"

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :cond_13
    invoke-static {v14}, Lkug;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const/4 v2, 0x5

    .line 821
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_11

    .line 826
    .line 827
    new-instance v4, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    const-string v5, "Received event of unsupported encoding "

    .line 830
    .line 831
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v3, ". Skipping..."

    .line 838
    .line 839
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_14
    move-object/from16 v31, v2

    .line 851
    .line 852
    move-wide/from16 v32, v4

    .line 853
    .line 854
    new-instance v22, Lsd2;

    .line 855
    .line 856
    move-object/from16 v30, v11

    .line 857
    .line 858
    move-object/from16 v27, v13

    .line 859
    .line 860
    invoke-direct/range {v22 .. v30}, Lsd2;-><init>(JJLsb2;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v1, v22

    .line 864
    .line 865
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, p0

    .line 869
    .line 870
    move-object/from16 v3, p1

    .line 871
    .line 872
    goto/16 :goto_4

    .line 873
    .line 874
    :cond_15
    move-object/from16 v31, v2

    .line 875
    .line 876
    move-wide/from16 v32, v4

    .line 877
    .line 878
    const/4 v2, 0x5

    .line 879
    new-instance v1, Lrb2;

    .line 880
    .line 881
    invoke-direct {v1, v8}, Lrb2;-><init>(Ljava/util/ArrayList;)V

    .line 882
    .line 883
    .line 884
    iget-object v3, v0, Loa4;->d:Ljava/net/URL;

    .line 885
    .line 886
    if-eqz v31, :cond_17

    .line 887
    .line 888
    :try_start_2
    invoke-static/range {v31 .. v31}, Lto3;->a([B)Lto3;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    iget-object v5, v4, Lto3;->b:Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v5, :cond_16

    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_16
    const/4 v5, 0x0

    .line 898
    :goto_d
    iget-object v4, v4, Lto3;->a:Ljava/lang/String;

    .line 899
    .line 900
    if-eqz v4, :cond_18

    .line 901
    .line 902
    invoke-static {v4}, Loa4;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 903
    .line 904
    .line 905
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 906
    goto :goto_f

    .line 907
    :catch_2
    new-instance v0, Lqb2;

    .line 908
    .line 909
    const/4 v1, 0x3

    .line 910
    const-wide/16 v2, -0x1

    .line 911
    .line 912
    invoke-direct {v0, v1, v2, v3}, Lqb2;-><init>(IJ)V

    .line 913
    .line 914
    .line 915
    :goto_e
    move-object v10, v0

    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    :cond_17
    const/4 v5, 0x0

    .line 919
    :cond_18
    :goto_f
    :try_start_3
    new-instance v4, Lbvh;

    .line 920
    .line 921
    const/16 v7, 0x18

    .line 922
    .line 923
    invoke-direct {v4, v7, v3, v1, v5}, Lbvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    new-instance v1, Ln;

    .line 927
    .line 928
    const/4 v3, 0x7

    .line 929
    invoke-direct {v1, v3, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    move v11, v2

    .line 933
    :cond_19
    invoke-virtual {v1, v4}, Ln;->m(Lbvh;)Lxx0;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    iget-object v2, v0, Lxx0;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Ljava/net/URL;

    .line 940
    .line 941
    if-eqz v2, :cond_1a

    .line 942
    .line 943
    const-string v3, "Following redirect to: %s"

    .line 944
    .line 945
    invoke-static {v14, v3, v2}, Lkug;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    new-instance v3, Lbvh;

    .line 949
    .line 950
    iget-object v5, v4, Lbvh;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v5, Lrb2;

    .line 953
    .line 954
    iget-object v4, v4, Lbvh;->d:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v4, Ljava/lang/String;

    .line 957
    .line 958
    const/16 v7, 0x18

    .line 959
    .line 960
    invoke-direct {v3, v7, v2, v5, v4}, Lbvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    move-object v4, v3

    .line 964
    goto :goto_10

    .line 965
    :cond_1a
    const/4 v4, 0x0

    .line 966
    :goto_10
    if-eqz v4, :cond_1b

    .line 967
    .line 968
    add-int/lit8 v11, v11, -0x1

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    if-ge v11, v2, :cond_19

    .line 972
    .line 973
    :cond_1b
    iget v1, v0, Lxx0;->a:I

    .line 974
    .line 975
    const/16 v2, 0xc8

    .line 976
    .line 977
    if-ne v1, v2, :cond_1c

    .line 978
    .line 979
    iget-wide v0, v0, Lxx0;->b:J

    .line 980
    .line 981
    new-instance v2, Lqb2;

    .line 982
    .line 983
    const/4 v3, 0x1

    .line 984
    invoke-direct {v2, v3, v0, v1}, Lqb2;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 985
    .line 986
    .line 987
    move-object v10, v2

    .line 988
    goto/16 :goto_1

    .line 989
    .line 990
    :catch_3
    move-exception v0

    .line 991
    goto :goto_12

    .line 992
    :cond_1c
    const/16 v0, 0x1f4

    .line 993
    .line 994
    if-ge v1, v0, :cond_1d

    .line 995
    .line 996
    const/16 v0, 0x194

    .line 997
    .line 998
    if-ne v1, v0, :cond_1e

    .line 999
    .line 1000
    :cond_1d
    const-wide/16 v2, -0x1

    .line 1001
    .line 1002
    goto :goto_11

    .line 1003
    :cond_1e
    const/16 v0, 0x190

    .line 1004
    .line 1005
    if-ne v1, v0, :cond_1f

    .line 1006
    .line 1007
    :try_start_4
    new-instance v0, Lqb2;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1008
    .line 1009
    const/4 v1, 0x4

    .line 1010
    const-wide/16 v2, -0x1

    .line 1011
    .line 1012
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lqb2;-><init>(IJ)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :catch_4
    move-exception v0

    .line 1017
    const-wide/16 v2, -0x1

    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1021
    .line 1022
    new-instance v0, Lqb2;

    .line 1023
    .line 1024
    const/4 v1, 0x3

    .line 1025
    invoke-direct {v0, v1, v2, v3}, Lqb2;-><init>(IJ)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :goto_11
    new-instance v0, Lqb2;

    .line 1030
    .line 1031
    const/4 v1, 0x2

    .line 1032
    invoke-direct {v0, v1, v2, v3}, Lqb2;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1033
    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :goto_12
    const-string v1, "Could not make request to the backend"

    .line 1037
    .line 1038
    invoke-static {v14, v1, v0}, Lkug;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v0, Lqb2;

    .line 1042
    .line 1043
    const/4 v1, 0x2

    .line 1044
    const-wide/16 v2, -0x1

    .line 1045
    .line 1046
    invoke-direct {v0, v1, v2, v3}, Lqb2;-><init>(IJ)V

    .line 1047
    .line 1048
    .line 1049
    move-object v10, v0

    .line 1050
    :goto_13
    iget v0, v10, Lqb2;->a:I

    .line 1051
    .line 1052
    if-ne v0, v1, :cond_20

    .line 1053
    .line 1054
    new-instance v0, Lhx7;

    .line 1055
    .line 1056
    move-object/from16 v1, p0

    .line 1057
    .line 1058
    move-object/from16 v3, p1

    .line 1059
    .line 1060
    move-object v2, v12

    .line 1061
    move-wide/from16 v4, v32

    .line 1062
    .line 1063
    invoke-direct/range {v0 .. v5}, Lhx7;-><init>(Lxip;Ljava/lang/Iterable;Lie2;J)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v6, v0}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v1, Lxip;->e:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lone;

    .line 1072
    .line 1073
    const/4 v2, 0x1

    .line 1074
    add-int/lit8 v4, p2, 0x1

    .line 1075
    .line 1076
    invoke-virtual {v0, v3, v4, v2}, Lone;->K(Lie2;IZ)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :cond_20
    move-object/from16 v1, p0

    .line 1081
    .line 1082
    move-object/from16 v3, p1

    .line 1083
    .line 1084
    move-object v7, v12

    .line 1085
    move-wide/from16 v4, v32

    .line 1086
    .line 1087
    const/4 v2, 0x1

    .line 1088
    new-instance v8, Lgxh;

    .line 1089
    .line 1090
    const/16 v11, 0x18

    .line 1091
    .line 1092
    invoke-direct {v8, v11, v1, v7}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6, v8}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    if-ne v0, v2, :cond_21

    .line 1099
    .line 1100
    iget-wide v7, v10, Lqb2;->b:J

    .line 1101
    .line 1102
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v4

    .line 1106
    if-eqz v31, :cond_24

    .line 1107
    .line 1108
    new-instance v0, Lgdn;

    .line 1109
    .line 1110
    const/16 v2, 0x1d

    .line 1111
    .line 1112
    invoke-direct {v0, v2, v1}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6, v0}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_21
    const/4 v2, 0x4

    .line 1120
    if-ne v0, v2, :cond_24

    .line 1121
    .line 1122
    new-instance v0, Ljava/util/HashMap;

    .line 1123
    .line 1124
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    if-eqz v7, :cond_23

    .line 1136
    .line 1137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    check-cast v7, Lvd2;

    .line 1142
    .line 1143
    iget-object v7, v7, Lvd2;->c:Lhd2;

    .line 1144
    .line 1145
    iget-object v7, v7, Lhd2;->a:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v8

    .line 1151
    if-nez v8, :cond_22

    .line 1152
    .line 1153
    const/16 v16, 0x1

    .line 1154
    .line 1155
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    goto :goto_14

    .line 1163
    :cond_22
    const/16 v16, 0x1

    .line 1164
    .line 1165
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    check-cast v8, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    add-int/lit8 v8, v8, 0x1

    .line 1176
    .line 1177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_14

    .line 1185
    :cond_23
    new-instance v2, Lgxh;

    .line 1186
    .line 1187
    const/16 v7, 0x19

    .line 1188
    .line 1189
    invoke-direct {v2, v7, v1, v0}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v6, v2}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    :cond_24
    :goto_15
    move-object/from16 v2, v31

    .line 1196
    .line 1197
    goto/16 :goto_0

    .line 1198
    .line 1199
    :cond_25
    new-instance v0, Lnq6;

    .line 1200
    .line 1201
    invoke-direct {v0, v4, v5, v1, v3}, Lnq6;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6, v0}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    return-void
.end method

.method public p()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "login"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lxip;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Liv0;

    .line 13
    .line 14
    iget-object v1, v1, Liv0;->a:Lqsi;

    .line 15
    .line 16
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ltut;->a:Ls0r;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yandex/passport/internal/properties/k;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/yandex/passport/internal/properties/k;->b(Lcom/yandex/passport/api/x0;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, v1, Lcom/yandex/passport/internal/properties/k;->u:Z

    .line 35
    .line 36
    invoke-static {}, Levw;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v3, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 46
    .line 47
    :goto_0
    iput-object v3, v1, Lcom/yandex/passport/internal/properties/k;->f:Lcom/yandex/passport/api/y1;

    .line 48
    .line 49
    sget-object v8, Lcom/yandex/passport/api/q0;->a:Lcom/yandex/passport/api/q0;

    .line 50
    .line 51
    sget-object v3, Lcom/yandex/passport/api/e;->a:Lcom/yandex/passport/api/e;

    .line 52
    .line 53
    sget-object v4, Lcom/yandex/passport/api/c;->a:Lcom/yandex/passport/api/c;

    .line 54
    .line 55
    new-instance v5, Lcom/yandex/passport/api/j2;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/yandex/passport/api/j2;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v6, Lcom/yandex/passport/api/q2;->a:Lcom/yandex/passport/api/q2;

    .line 61
    .line 62
    sget-object v7, Lcom/yandex/passport/api/n2;->a:Lcom/yandex/passport/api/n2;

    .line 63
    .line 64
    new-instance v9, Lcom/yandex/passport/internal/properties/a;

    .line 65
    .line 66
    invoke-direct {v9, v3, v4, v2, v2}, Lcom/yandex/passport/internal/properties/a;-><init>(Lcom/yandex/passport/api/e;Lcom/yandex/passport/api/d;ZZ)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yandex/passport/internal/properties/v;

    .line 70
    .line 71
    move-object/from16 v17, v9

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-direct {v2, v5, v6, v7, v9}, Lcom/yandex/passport/internal/properties/v;-><init>(Lcom/yandex/passport/api/l2;Lcom/yandex/passport/api/u2;Lcom/yandex/passport/api/o2;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/yandex/passport/internal/properties/k0;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    move/from16 v20, v9

    .line 93
    .line 94
    move-object/from16 v18, v2

    .line 95
    .line 96
    invoke-direct/range {v4 .. v20}, Lcom/yandex/passport/internal/properties/k0;-><init>(ZZZLcom/yandex/passport/api/q0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/passport/internal/properties/a;Lcom/yandex/passport/internal/properties/v;ZZ)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v1, Lcom/yandex/passport/internal/properties/k;->o:Lcom/yandex/passport/internal/properties/k0;

    .line 100
    .line 101
    new-instance v2, Lcom/yandex/passport/internal/entities/j;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 107
    .line 108
    filled-new-array {v3}, [Lcom/yandex/passport/api/n;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lo28;->b:Lo28;

    .line 116
    .line 117
    const-class v4, Lqf7;

    .line 118
    .line 119
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lqf7;

    .line 133
    .line 134
    sget-object v3, Lnck;->b:Lnck;

    .line 135
    .line 136
    iget-object v3, v3, Lnck;->a:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v4, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    iput-object v3, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v3, v0, Lxip;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Llo5;

    .line 158
    .line 159
    invoke-static {v3}, Lriq;->Q(Landroid/content/Context;)Lpiq;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    iget-object v4, v3, Lpiq;->a:Ljava/lang/String;

    .line 166
    .line 167
    const-string v5, "401"

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_1

    .line 174
    .line 175
    iget-object v3, v3, Lpiq;->b:Ljava/lang/String;

    .line 176
    .line 177
    const-string v4, "01"

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_1

    .line 184
    .line 185
    sget-object v3, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 186
    .line 187
    filled-new-array {v3}, [Lcom/yandex/passport/api/n;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 192
    .line 193
    .line 194
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v1, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v2, v0, Lxip;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lc1s;

    .line 207
    .line 208
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/yandex/passport/internal/impl/r0;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/yandex/passport/internal/impl/r0;->q:Lai;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lai;->a(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_2
    const-string v1, "Required value was null."

    .line 221
    .line 222
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public q(Ljava/lang/Iterable;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxip;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    instance-of v1, p3, Lmjd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lmjd;

    .line 11
    .line 12
    iget v2, v1, Lmjd;->o:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lmjd;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lmjd;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lmjd;-><init>(Lxip;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lmjd;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lmjd;->o:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lmjd;->l:Ldti;

    .line 41
    .line 42
    iget-object p2, v1, Lmjd;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, v1, Lmjd;->j:Ljava/lang/Iterable;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p3, p1

    .line 52
    move-object p1, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lxip;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Ldti;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    iput-object v3, v1, Lmjd;->j:Ljava/lang/Iterable;

    .line 72
    .line 73
    iput-object p2, v1, Lmjd;->k:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p3, v1, Lmjd;->l:Ldti;

    .line 76
    .line 77
    iput v4, v1, Lmjd;->o:I

    .line 78
    .line 79
    invoke-virtual {p3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 87
    :try_start_0
    iget-object v2, p0, Lxip;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v3, p1}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lxip;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p1}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lxip;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 143
    .line 144
    .line 145
    const/16 p1, 0xa

    .line 146
    .line 147
    invoke-static {p2, p1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ledh;->a(I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    if-ge p1, v2, :cond_4

    .line 158
    .line 159
    move p1, v2

    .line 160
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    move-object v3, p2

    .line 180
    check-cast v3, Lits;

    .line 181
    .line 182
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-interface {p3, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :goto_3
    invoke-interface {p3, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public r(Ljava/lang/String;Lf6d;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxip;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    instance-of v1, p3, Lnjd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lnjd;

    .line 11
    .line 12
    iget v2, v1, Lnjd;->o:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lnjd;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lnjd;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lnjd;-><init>(Lxip;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lnjd;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lnjd;->o:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lnjd;->l:Ldti;

    .line 41
    .line 42
    iget-object p2, v1, Lnjd;->k:Lf6d;

    .line 43
    .line 44
    iget-object v1, v1, Lnjd;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p3, p1

    .line 50
    move-object p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lxip;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p3, Ldti;

    .line 65
    .line 66
    iput-object p1, v1, Lnjd;->j:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v1, Lnjd;->k:Lf6d;

    .line 69
    .line 70
    iput-object p3, v1, Lnjd;->l:Ldti;

    .line 71
    .line 72
    iput v4, v1, Lnjd;->o:I

    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 82
    :try_start_0
    iget-object v2, p0, Lxip;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p1}, Llrp;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lxip;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3, p1}, Llrp;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lxip;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lf6d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    invoke-interface {p3, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    invoke-interface {p3, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public s(Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lojd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lojd;

    .line 7
    .line 8
    iget v1, v0, Lojd;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lojd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lojd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lojd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lojd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lojd;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lojd;->k:Ldti;

    .line 37
    .line 38
    iget-object v0, v0, Lojd;->j:Ljava/lang/Iterable;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ldti;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iput-object v2, v0, Lojd;->j:Ljava/lang/Iterable;

    .line 66
    .line 67
    iput-object p2, v0, Lojd;->k:Ldti;

    .line 68
    .line 69
    iput v3, v0, Lojd;->n:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 79
    :try_start_0
    iget-object v1, p0, Lxip;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v1, p1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public t(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpjd;

    .line 7
    .line 8
    iget v1, v0, Lpjd;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpjd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpjd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpjd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpjd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpjd;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpjd;->k:Ldti;

    .line 37
    .line 38
    iget-object v0, v0, Lpjd;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ldti;

    .line 59
    .line 60
    iput-object p1, v0, Lpjd;->j:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lpjd;->k:Ldti;

    .line 63
    .line 64
    iput v3, v0, Lpjd;->n:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 74
    :try_start_0
    iget-object v1, p0, Lxip;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public u(Lx4f;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxip;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "badRequest args: "

    .line 6
    .line 7
    instance-of v2, p2, Lqjd;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lqjd;

    .line 13
    .line 14
    iget v3, v2, Lqjd;->n:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lqjd;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lqjd;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2}, Lqjd;-><init>(Lxip;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v2, Lqjd;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lqjd;->n:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v2, Lqjd;->k:Ldti;

    .line 43
    .line 44
    iget-object v2, v2, Lqjd;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ldti;

    .line 67
    .line 68
    iput-object p1, v2, Lqjd;->j:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, v2, Lqjd;->k:Ldti;

    .line 71
    .line 72
    iput v5, v2, Lqjd;->n:I

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    move-object v2, p1

    .line 82
    move-object p1, p2

    .line 83
    :goto_1
    const/4 p2, 0x0

    .line 84
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v3, 0x6

    .line 97
    invoke-static {v3, p2, v1, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/16 v2, 0x32

    .line 108
    .line 109
    if-le v1, v2, :cond_4

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    invoke-interface {p1, p2}, Lbti;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_3
    invoke-interface {p1, p2}, Lbti;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public v(Lx4f;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxip;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v1, "retryRequest["

    .line 6
    .line 7
    instance-of v2, p2, Lrjd;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lrjd;

    .line 13
    .line 14
    iget v3, v2, Lrjd;->q:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lrjd;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lrjd;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2}, Lrjd;-><init>(Lxip;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v2, Lrjd;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lrjd;->q:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget p1, v2, Lrjd;->n:I

    .line 48
    .line 49
    iget-object v3, v2, Lrjd;->l:Lbti;

    .line 50
    .line 51
    iget-object v2, v2, Lrjd;->k:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_2
    iget p1, v2, Lrjd;->m:I

    .line 69
    .line 70
    iget-object v4, v2, Lrjd;->l:Lbti;

    .line 71
    .line 72
    iget-object v7, v2, Lrjd;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v2, Lrjd;->j:Lx4f;

    .line 75
    .line 76
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move p2, p1

    .line 80
    move-object p1, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v4, p0, Lxip;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ldti;

    .line 92
    .line 93
    iput-object p1, v2, Lrjd;->j:Lx4f;

    .line 94
    .line 95
    iput-object p2, v2, Lrjd;->k:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, v2, Lrjd;->l:Lbti;

    .line 98
    .line 99
    iput v6, v2, Lrjd;->m:I

    .line 100
    .line 101
    iput v7, v2, Lrjd;->q:I

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-ne v7, v3, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v7, p2

    .line 111
    move p2, v6

    .line 112
    :goto_1
    :try_start_1
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    move-object v3, v4

    .line 127
    goto :goto_6

    .line 128
    :cond_5
    :goto_2
    if-ltz v6, :cond_6

    .line 129
    .line 130
    const/4 v9, 0x3

    .line 131
    if-ge v6, v9, :cond_6

    .line 132
    .line 133
    add-int/lit8 p1, v6, 0x1

    .line 134
    .line 135
    new-instance p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-object v3, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iput-object v8, v2, Lrjd;->j:Lx4f;

    .line 149
    .line 150
    iput-object v7, v2, Lrjd;->k:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v4, v2, Lrjd;->l:Lbti;

    .line 153
    .line 154
    iput p2, v2, Lrjd;->m:I

    .line 155
    .line 156
    iput v6, v2, Lrjd;->n:I

    .line 157
    .line 158
    iput v5, v2, Lrjd;->q:I

    .line 159
    .line 160
    invoke-virtual {p0, p1, v2}, Lxip;->u(Lx4f;Ldh6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    if-ne p1, v3, :cond_7

    .line 165
    .line 166
    :goto_3
    return-object v3

    .line 167
    :cond_7
    move-object v3, v4

    .line 168
    move p1, v6

    .line 169
    move-object v2, v7

    .line 170
    :goto_4
    move v6, p1

    .line 171
    move-object v7, v2

    .line 172
    :goto_5
    :try_start_2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/16 p2, 0x32

    .line 177
    .line 178
    if-le p1, p2, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 192
    .line 193
    .line 194
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p2, "] args: "

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/4 p2, 0x6

    .line 215
    invoke-static {p2, v8, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1

    .line 224
    :goto_6
    invoke-interface {v3, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method

.method public w(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsjd;

    .line 7
    .line 8
    iget v1, v0, Lsjd;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsjd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsjd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsjd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsjd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsjd;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lsjd;->j:Ldti;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lxip;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ldti;

    .line 55
    .line 56
    iput-object p1, v0, Lsjd;->j:Ldti;

    .line 57
    .line 58
    iput v3, v0, Lsjd;->m:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    const/4 p1, 0x0

    .line 69
    :try_start_0
    iget-object v1, p0, Lxip;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lxip;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method

.method public x(Ln6q;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltjd;

    .line 7
    .line 8
    iget v1, v0, Ltjd;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltjd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltjd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltjd;-><init>(Lxip;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltjd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltjd;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltjd;->k:Ldti;

    .line 37
    .line 38
    iget-object v0, v0, Ltjd;->j:Ln6q;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lxip;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ldti;

    .line 59
    .line 60
    iput-object p1, v0, Ltjd;->j:Ln6q;

    .line 61
    .line 62
    iput-object p2, v0, Ltjd;->k:Ldti;

    .line 63
    .line 64
    iput v3, v0, Ltjd;->n:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 74
    :try_start_0
    iput-object p1, p0, Lxip;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-interface {p2, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxip;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbmq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbmq;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxip;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lhur;

    .line 17
    .line 18
    iget-object v2, p0, Lxip;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lhur;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lhur;

    .line 36
    .line 37
    iget-object v0, p0, Lxip;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Le9c;

    .line 41
    .line 42
    iget-object v0, p0, Lxip;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lfur;

    .line 46
    .line 47
    iget-object v0, p0, Lxip;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lxip;->e:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lgur;->c:Lgur;

    .line 61
    .line 62
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v0, v2, Lhur;->d:Lug6;

    .line 71
    .line 72
    new-instance v1, Le54;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-direct/range {v1 .. v9}, Le54;-><init>(Lhur;Ljava/lang/String;Le9c;Lfur;Ljava/lang/String;Ljava/lang/String;Lqgr;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static {v0, v5, v5, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lhur;->e:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lxip;->f:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lxip;->B(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public z(Lits;Ljava/lang/String;Lsvu;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lxip;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv8l;

    .line 10
    .line 11
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->o(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lf6g;->G(Lru/yandex/music/data/wave/recommendations/StationId;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Lain;

    .line 25
    .line 26
    const-string p1, "mobile-history-my_vibe-default"

    .line 27
    .line 28
    invoke-direct {v4, p1}, Lain;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lxip;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lzzi;

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v9, 0x1

    .line 40
    const/16 v10, 0x34a

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v7, p2

    .line 46
    move-object v3, p3

    .line 47
    invoke-static/range {v1 .. v10}, Ljug;->u(Ljava/util/List;Lvec;Ltvu;Lzhn;Lw8l;Ljava/lang/String;Ljava/lang/String;Lh3q;ZI)Lbjr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x1

    .line 52
    sget-object p3, Ln1l;->a:Lk1l;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 55
    .line 56
    .line 57
    return-void
.end method
