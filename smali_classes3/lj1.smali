.class public final Llj1;
.super Lzhu;
.source "SourceFile"


# static fields
.field public static final synthetic I:[Lcbf;


# instance fields
.field public final A:Lx2q;

.field public final B:Lx2q;

.field public final C:Lc1s;

.field public D:Lu51;

.field public E:Ld01;

.field public final F:Lh9n;

.field public final G:Lh9n;

.field public H:Lvh1;

.field public final k:Lak1;

.field public final l:Llsf;

.field public final m:Llsf;

.field public final n:Llsf;

.field public final o:Llsf;

.field public final p:Llsf;

.field public final q:Llsf;

.field public final r:Llsf;

.field public final s:Lqgr;

.field public final t:Lpmn;

.field public final u:Lqgr;

.field public final v:Lpmn;

.field public final w:Lc1s;

.field public final x:Lpmn;

.field public final y:Lx2q;

.field public final z:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Llj1;

    .line 4
    .line 5
    const-string v2, "job"

    .line 6
    .line 7
    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "headerJob"

    .line 21
    .line 22
    const-string v5, "getHeaderJob()Lkotlinx/coroutines/Job;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcbf;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Llj1;->I:[Lcbf;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lu51;Lpi1;Lzzi;Ljava/lang/String;Lak1;Le00;)V
    .locals 8

    .line 1
    const-class v0, Laa1;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p6, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v2, Lka1;

    .line 13
    .line 14
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p6, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v3, Lz76;

    .line 23
    .line 24
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p6, v3, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v4, Lfj1;

    .line 33
    .line 34
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p6, v4, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-class v5, Lab1;

    .line 43
    .line 44
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p6, v5, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-class v6, Lk4g;

    .line 53
    .line 54
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {p6, v6, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-class v7, Lc78;

    .line 63
    .line 64
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p6, v7, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p5, p0, Llj1;->k:Lak1;

    .line 88
    .line 89
    iput-object v0, p0, Llj1;->l:Llsf;

    .line 90
    .line 91
    iput-object v2, p0, Llj1;->m:Llsf;

    .line 92
    .line 93
    iput-object v3, p0, Llj1;->n:Llsf;

    .line 94
    .line 95
    iput-object v4, p0, Llj1;->o:Llsf;

    .line 96
    .line 97
    iput-object v5, p0, Llj1;->p:Llsf;

    .line 98
    .line 99
    iput-object v6, p0, Llj1;->q:Llsf;

    .line 100
    .line 101
    iput-object v7, p0, Llj1;->r:Llsf;

    .line 102
    .line 103
    sget-object v0, Laj1;->a:Laj1;

    .line 104
    .line 105
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Llj1;->s:Lqgr;

    .line 110
    .line 111
    new-instance v2, Lpmn;

    .line 112
    .line 113
    invoke-direct {v2, v0}, Lpmn;-><init>(Losi;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Llj1;->t:Lpmn;

    .line 117
    .line 118
    iget-object p5, p5, Lak1;->l:Lqgr;

    .line 119
    .line 120
    iput-object p5, p0, Llj1;->u:Lqgr;

    .line 121
    .line 122
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    check-cast p5, Lk4g;

    .line 127
    .line 128
    invoke-virtual {p5}, Lk4g;->a()Lxd4;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-static {p5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    new-instance v0, Lez;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-direct {v0, p5, v2}, Lez;-><init>(Lrkc;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    new-instance v2, Lm0g;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v2, v4, v4}, Lm0g;-><init>(IZ)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p5, v2}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    iput-object p5, p0, Llj1;->v:Lpmn;

    .line 158
    .line 159
    new-instance p5, Lib;

    .line 160
    .line 161
    const/16 v0, 0x19

    .line 162
    .line 163
    invoke-direct {p5, v0, p6, p0}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    iput-object p5, p0, Llj1;->w:Lc1s;

    .line 171
    .line 172
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lt2l;

    .line 177
    .line 178
    invoke-virtual {v0}, Lt2l;->d()Lrkc;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v0, v2, v4}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Llj1;->x:Lpmn;

    .line 193
    .line 194
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p5

    .line 198
    check-cast p5, Lt2l;

    .line 199
    .line 200
    invoke-virtual {p5}, Lt2l;->c()Lx2q;

    .line 201
    .line 202
    .line 203
    move-result-object p5

    .line 204
    iput-object p5, p0, Llj1;->y:Lx2q;

    .line 205
    .line 206
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    iput-object p5, p0, Llj1;->z:Lqgr;

    .line 211
    .line 212
    new-instance p5, Lx2q;

    .line 213
    .line 214
    invoke-direct {p5}, Lx2q;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p5, p0, Llj1;->A:Lx2q;

    .line 218
    .line 219
    new-instance p5, Lx2q;

    .line 220
    .line 221
    invoke-direct {p5}, Lx2q;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p5, p0, Llj1;->B:Lx2q;

    .line 225
    .line 226
    new-instance p5, Lib;

    .line 227
    .line 228
    const/16 v0, 0x1a

    .line 229
    .line 230
    invoke-direct {p5, v0, p3, p6}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    iput-object p3, p0, Llj1;->C:Lc1s;

    .line 238
    .line 239
    iput-object p1, p0, Llj1;->D:Lu51;

    .line 240
    .line 241
    const/4 p1, 0x0

    .line 242
    invoke-virtual {p0, p1}, Llj1;->G(Lt91;)Ld01;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Llj1;->E:Ld01;

    .line 247
    .line 248
    new-instance p1, Lh9n;

    .line 249
    .line 250
    const/16 p3, 0x8

    .line 251
    .line 252
    invoke-direct {p1, p3}, Lh9n;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Llj1;->F:Lh9n;

    .line 256
    .line 257
    new-instance p1, Lh9n;

    .line 258
    .line 259
    invoke-direct {p1, p3}, Lh9n;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Llj1;->G:Lh9n;

    .line 263
    .line 264
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lz76;

    .line 269
    .line 270
    invoke-virtual {p1}, Lz76;->f()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    sget-object p3, Lpi1;->a:Lpi1;

    .line 275
    .line 276
    if-ne p2, p3, :cond_0

    .line 277
    .line 278
    if-eqz p1, :cond_0

    .line 279
    .line 280
    sget-object p1, Lvh1;->a:Lvh1;

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_0
    sget-object p3, Lpi1;->b:Lpi1;

    .line 284
    .line 285
    if-ne p2, p3, :cond_1

    .line 286
    .line 287
    if-eqz p1, :cond_1

    .line 288
    .line 289
    sget-object p1, Lvh1;->c:Lvh1;

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_1
    sget-object p1, Lvh1;->b:Lvh1;

    .line 293
    .line 294
    :goto_0
    iput-object p1, p0, Llj1;->H:Lvh1;

    .line 295
    .line 296
    const/4 p1, 0x2

    .line 297
    invoke-static {p0, p4, p1}, Llj1;->H(Llj1;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lz76;

    .line 305
    .line 306
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1, v1}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    new-instance p3, Lsi;

    .line 323
    .line 324
    const/16 p4, 0xe

    .line 325
    .line 326
    invoke-direct {p3, p4, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public static H(Llj1;Ljava/lang/String;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v5

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    const/4 p1, 0x2

    .line 10
    and-int/2addr p2, p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move v3, v7

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v0

    .line 18
    :goto_1
    iget-object p2, p0, Llj1;->H:Lvh1;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget-object v8, Llj1;->I:[Lcbf;

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_2
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lbg1;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v1 .. v6}, Lbg1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v5, v5, v1, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, v2, Llj1;->F:Lh9n;

    .line 54
    .line 55
    aget-object p2, v8, v7

    .line 56
    .line 57
    invoke-virtual {p1, v2, p2, p0}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    move-object v2, p0

    .line 62
    invoke-static {v2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljj1;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, v2, v3, v5, p2}, Ljj1;-><init>(Lzhu;ZLkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v5, v5, p1, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p1, v2, Llj1;->G:Lh9n;

    .line 77
    .line 78
    aget-object p2, v8, v0

    .line 79
    .line 80
    invoke-virtual {p1, v2, p2, p0}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v2, Llj1;->k:Lak1;

    .line 84
    .line 85
    iget-object p1, v2, Llj1;->H:Lvh1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v4, v3}, Lak1;->G(Lvh1;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final a(Llj1;ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llj1;->m:Llsf;

    .line 2
    .line 3
    instance-of v1, p2, Lij1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lij1;

    .line 9
    .line 10
    iget v2, v1, Lij1;->m:I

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
    iput v2, v1, Lij1;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lij1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lij1;-><init>(Llj1;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lij1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lij1;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v6, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v7, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    iget-boolean p1, v1, Lij1;->j:Z

    .line 63
    .line 64
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Llj1;->D:Lu51;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, Lu51;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Lzg3;->H(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    new-instance p0, Lyi1;

    .line 85
    .line 86
    invoke-direct {p0, v4}, Lyi1;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    iget-object p2, p0, Llj1;->l:Llsf;

    .line 91
    .line 92
    invoke-interface {p2}, Llsf;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Laa1;

    .line 97
    .line 98
    iget-object v3, p0, Llj1;->D:Lu51;

    .line 99
    .line 100
    iget-object v3, v3, Lu51;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, p0, Llj1;->H:Lvh1;

    .line 103
    .line 104
    iput-boolean p1, v1, Lij1;->j:Z

    .line 105
    .line 106
    iput v6, v1, Lij1;->m:I

    .line 107
    .line 108
    invoke-virtual {p2, v3, v8, p1, v1}, Laa1;->a(Ljava/lang/String;Lvh1;ZLdh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v2, :cond_6

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_6
    :goto_1
    check-cast p2, Lsk6;

    .line 117
    .line 118
    instance-of v3, p2, Lrk6;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-eqz v3, :cond_f

    .line 122
    .line 123
    check-cast p2, Lrk6;

    .line 124
    .line 125
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lt91;

    .line 128
    .line 129
    iget-object v3, p2, Lt91;->i:Lr51;

    .line 130
    .line 131
    iget-object v4, p2, Lt91;->a:Lu51;

    .line 132
    .line 133
    iput-object v4, p0, Llj1;->D:Lu51;

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    new-instance p0, Lcj1;

    .line 138
    .line 139
    iget-object p1, v3, Lr51;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcj1;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_7
    iget-object v3, p0, Llj1;->r:Llsf;

    .line 146
    .line 147
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lc78;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v6, v4, Lu51;->e:Lhe6;

    .line 157
    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    iget-object v9, v6, Lhe6;->a:Ljava/util/List;

    .line 161
    .line 162
    if-eqz v9, :cond_8

    .line 163
    .line 164
    sget-object v10, Lkt5;->f:Lkt5;

    .line 165
    .line 166
    invoke-static {v9, v10}, Laf5;->z(Ljava/util/List;Lkt5;)Llt5;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    move-object v9, v8

    .line 172
    :goto_2
    if-eqz v9, :cond_c

    .line 173
    .line 174
    iget-object v9, v3, Lc78;->a:Ln2q;

    .line 175
    .line 176
    invoke-virtual {v9}, Ln2q;->b()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    iget-object v3, v3, Lc78;->c:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    iget-object v4, v4, Lu51;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    const-wide/16 v3, 0x0

    .line 191
    .line 192
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_9
    check-cast v3, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    sub-long/2addr v9, v3

    .line 203
    const-wide/32 v3, 0xdbba0

    .line 204
    .line 205
    .line 206
    cmp-long v3, v9, v3

    .line 207
    .line 208
    if-lez v3, :cond_c

    .line 209
    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    iget-boolean v3, v6, Lhe6;->c:Z

    .line 213
    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    invoke-virtual {p0, p2}, Llj1;->J(Lt91;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lka1;

    .line 225
    .line 226
    iput-boolean p1, v1, Lij1;->j:Z

    .line 227
    .line 228
    iput v5, v1, Lij1;->m:I

    .line 229
    .line 230
    invoke-virtual {p0, p2, v1}, Lka1;->a(Lt91;Ldh6;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-ne p2, v2, :cond_b

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    :goto_3
    move-object v8, p2

    .line 238
    check-cast v8, Lla1;

    .line 239
    .line 240
    :goto_4
    new-instance p0, Lbj1;

    .line 241
    .line 242
    invoke-direct {p0, v8}, Lbj1;-><init>(Lla1;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_c
    if-eqz v6, :cond_d

    .line 247
    .line 248
    iget-boolean v3, v6, Lhe6;->c:Z

    .line 249
    .line 250
    if-nez v3, :cond_d

    .line 251
    .line 252
    sget-object p0, Ldj1;->a:Ldj1;

    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_d
    invoke-virtual {p0, p2}, Llj1;->J(Lt91;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lka1;

    .line 263
    .line 264
    iput-boolean p1, v1, Lij1;->j:Z

    .line 265
    .line 266
    iput v7, v1, Lij1;->m:I

    .line 267
    .line 268
    invoke-virtual {p0, p2, v1}, Lka1;->a(Lt91;Ldh6;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-ne p2, v2, :cond_e

    .line 273
    .line 274
    :goto_5
    return-object v2

    .line 275
    :cond_e
    :goto_6
    check-cast p2, Lla1;

    .line 276
    .line 277
    new-instance p0, Lzi1;

    .line 278
    .line 279
    invoke-direct {p0, p2}, Lzi1;-><init>(Lla1;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_f
    instance-of p1, p2, Lqk6;

    .line 284
    .line 285
    if-eqz p1, :cond_11

    .line 286
    .line 287
    const-string p1, "ArtistScreenViewModel"

    .line 288
    .line 289
    const-string p2, "Header Load Error"

    .line 290
    .line 291
    invoke-static {v7, p1, p2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Lyi1;

    .line 295
    .line 296
    iget-object p0, p0, Llj1;->H:Lvh1;

    .line 297
    .line 298
    sget-object p2, Lvh1;->b:Lvh1;

    .line 299
    .line 300
    if-ne p0, p2, :cond_10

    .line 301
    .line 302
    move v4, v6

    .line 303
    :cond_10
    invoke-direct {p1, v4}, Lyi1;-><init>(Z)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 308
    .line 309
    .line 310
    const/4 p0, 0x0

    .line 311
    return-object p0
.end method


# virtual methods
.method public final G(Lt91;)Ld01;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lt91;->a:Lu51;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v2, v1, Llj1;->D:Lu51;

    .line 14
    .line 15
    :goto_0
    iget-object v4, v2, Lu51;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v2, Lu51;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v2, Lu51;->c:Labb;

    .line 20
    .line 21
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 22
    .line 23
    invoke-static {v3, v6}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget-object v2, v2, Lu51;->f:Lp0c;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v2, Lp0c;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    move-object v13, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_2
    sget-object v2, Lh6b;->a:Lh6b;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_3
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v2, v0, Lt91;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-instance v3, Lc01;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lc01;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_4
    move-object v8, v3

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    goto :goto_4

    .line 60
    :goto_5
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v3, v0, Lt91;->d:I

    .line 64
    .line 65
    move v9, v3

    .line 66
    goto :goto_6

    .line 67
    :cond_4
    move v9, v2

    .line 68
    :goto_6
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-boolean v0, v0, Lt91;->f:Z

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-ne v0, v3, :cond_5

    .line 74
    .line 75
    move v15, v3

    .line 76
    goto :goto_7

    .line 77
    :cond_5
    move v15, v2

    .line 78
    :goto_7
    new-instance v3, Ld01;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v16, 0x5b9c

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-direct/range {v3 .. v16}, Ld01;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLc01;ILb01;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lx41;ZI)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public final J(Lt91;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Llj1;->G(Lt91;)Ld01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Llj1;->E:Ld01;

    .line 6
    .line 7
    iget-object v0, p0, Llj1;->q:Llsf;

    .line 8
    .line 9
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lk4g;

    .line 14
    .line 15
    iget-object v1, p0, Llj1;->E:Ld01;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lk4g;->b(Lsu1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Llj1;->H:Lvh1;

    .line 21
    .line 22
    sget-object v1, Lvh1;->a:Lvh1;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Llj1;->w:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lt2l;

    .line 33
    .line 34
    iget-object v1, p0, Llj1;->E:Ld01;

    .line 35
    .line 36
    invoke-static {v1}, Ljmd;->W(Ld01;)Lu51;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lw90;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, p0, p1, v4, v3}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lt2l;->e:Lqgr;

    .line 51
    .line 52
    new-instance v3, Lu1l;

    .line 53
    .line 54
    iget-object v0, v0, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 55
    .line 56
    invoke-static {v0}, Lh6q;->b(Lru/yandex/music/common/media/context/PlaybackScope;)Ly5q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v3, v1, v4, v2, v0}, Lu1l;-><init>(Lu51;Ljava/util/List;Lw90;Ly5q;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Llj1;->C:Lc1s;

    .line 70
    .line 71
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lp11;

    .line 76
    .line 77
    invoke-virtual {p1}, Lp11;->a()Ln53;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {p1, v0}, Ln53;->c(Ln53;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
