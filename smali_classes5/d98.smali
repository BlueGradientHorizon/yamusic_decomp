.class public final Ld98;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le98;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld98;->j:I

    .line 19
    iput-object p1, p0, Ld98;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lhri;Lfk0;JJLxet;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld98;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ld98;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld98;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ld98;->l:J

    .line 9
    .line 10
    iput-wide p5, p0, Ld98;->m:J

    .line 11
    .line 12
    iput-object p7, p0, Ld98;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lusp;Lbvp;Lfk0;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld98;->j:I

    .line 20
    iput-object p1, p0, Ld98;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld98;->o:Ljava/lang/Object;

    iput-object p3, p0, Ld98;->p:Ljava/lang/Object;

    iput-wide p4, p0, Ld98;->l:J

    iput-wide p6, p0, Ld98;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Ld98;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld98;

    .line 7
    .line 8
    iget-object p1, p0, Ld98;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lhri;

    .line 12
    .line 13
    iget-object p1, p0, Ld98;->o:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lfk0;

    .line 17
    .line 18
    iget-wide v3, p0, Ld98;->l:J

    .line 19
    .line 20
    iget-wide v5, p0, Ld98;->m:J

    .line 21
    .line 22
    iget-object p1, p0, Ld98;->p:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    check-cast v7, Lxet;

    .line 26
    .line 27
    move-object v8, p2

    .line 28
    invoke-direct/range {v0 .. v8}, Ld98;-><init>(Lhri;Lfk0;JJLxet;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v8, p2

    .line 33
    new-instance v1, Ld98;

    .line 34
    .line 35
    iget-object p1, p0, Ld98;->n:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lusp;

    .line 39
    .line 40
    iget-object p1, p0, Ld98;->o:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lbvp;

    .line 44
    .line 45
    iget-object p1, p0, Ld98;->p:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lfk0;

    .line 49
    .line 50
    iget-wide v5, p0, Ld98;->l:J

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    iget-wide v7, p0, Ld98;->m:J

    .line 54
    .line 55
    invoke-direct/range {v1 .. v9}, Ld98;-><init>(Lusp;Lbvp;Lfk0;JJLkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    move-object v8, p2

    .line 60
    new-instance p1, Ld98;

    .line 61
    .line 62
    iget-object p2, p0, Ld98;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Le98;

    .line 65
    .line 66
    invoke-direct {p1, p2, v8}, Ld98;-><init>(Le98;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld98;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ld98;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld98;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld98;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld98;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ld98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld98;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ld98;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ld98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld98;->j:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v5, v0, Ld98;->k:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Ld98;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lhri;

    .line 36
    .line 37
    iget-object v2, v2, Lhri;->a:Ll3q;

    .line 38
    .line 39
    new-instance v4, Lsbv;

    .line 40
    .line 41
    iget-object v5, v0, Ld98;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lfk0;

    .line 44
    .line 45
    iget-wide v6, v0, Ld98;->l:J

    .line 46
    .line 47
    iget-wide v8, v0, Ld98;->m:J

    .line 48
    .line 49
    iget-object v10, v0, Ld98;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Lxet;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v10}, Lsbv;-><init>(Lfk0;JJLxet;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Ld98;->k:I

    .line 57
    .line 58
    invoke-virtual {v2, v4, v0}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-object v4, v1

    .line 62
    :goto_0
    return-object v4

    .line 63
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 64
    .line 65
    iget v5, v0, Ld98;->k:I

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    if-ne v5, v3, :cond_2

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Ld98;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lusp;

    .line 85
    .line 86
    iget-object v4, v0, Ld98;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lbvp;

    .line 89
    .line 90
    new-instance v5, Lnwn;

    .line 91
    .line 92
    iget-object v6, v0, Ld98;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lfk0;

    .line 95
    .line 96
    iget-wide v7, v0, Ld98;->l:J

    .line 97
    .line 98
    iget-wide v9, v0, Ld98;->m:J

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-direct/range {v5 .. v11}, Lnwn;-><init>(Lfk0;JJLkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    iput v3, v0, Ld98;->k:I

    .line 105
    .line 106
    invoke-virtual {v2, v4, v5, v0}, Lusp;->a(Lbvp;Lnwn;Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_4

    .line 111
    .line 112
    move-object v4, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_2
    return-object v4

    .line 117
    :pswitch_1
    iget-object v1, v0, Ld98;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Le98;

    .line 120
    .line 121
    sget-object v5, Lon6;->a:Lon6;

    .line 122
    .line 123
    iget v6, v0, Ld98;->k:I

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    if-eq v6, v3, :cond_6

    .line 129
    .line 130
    if-ne v6, v7, :cond_5

    .line 131
    .line 132
    iget-object v1, v0, Ld98;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Li98;

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_5
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_6
    iget-wide v8, v0, Ld98;->m:J

    .line 147
    .line 148
    iget-wide v10, v0, Ld98;->l:J

    .line 149
    .line 150
    iget-object v2, v0, Ld98;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lr88;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v6, p1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Le98;->a:Lj98;

    .line 164
    .line 165
    invoke-virtual {v2}, Lj98;->a()Lh98;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    invoke-static {v1, v2}, Le98;->b(Le98;Lh98;)V

    .line 172
    .line 173
    .line 174
    iget-wide v8, v2, Lh98;->b:J

    .line 175
    .line 176
    :goto_3
    move-wide v10, v8

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    const-wide v8, 0x7fffffffffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_4
    sget-object v2, Lo28;->b:Lo28;

    .line 185
    .line 186
    const-class v6, Lfzb;

    .line 187
    .line 188
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lfzb;

    .line 202
    .line 203
    const-class v6, Lt88;

    .line 204
    .line 205
    invoke-virtual {v2, v6}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lt88;

    .line 210
    .line 211
    iget-object v2, v2, Lt88;->e:Lqgr;

    .line 212
    .line 213
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lr88;

    .line 218
    .line 219
    if-nez v2, :cond_9

    .line 220
    .line 221
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_9
    sget-object v6, Lgsc;->a:Lhsc;

    .line 226
    .line 227
    iget-object v6, v6, Lhsc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_11

    .line 234
    .line 235
    iget-wide v8, v2, Lr88;->c:J

    .line 236
    .line 237
    cmp-long v6, v10, v8

    .line 238
    .line 239
    if-lez v6, :cond_b

    .line 240
    .line 241
    iget-wide v8, v2, Lr88;->a:J

    .line 242
    .line 243
    cmp-long v6, v10, v8

    .line 244
    .line 245
    if-gtz v6, :cond_11

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    iput-object v2, v0, Ld98;->n:Ljava/lang/Object;

    .line 252
    .line 253
    iput-wide v10, v0, Ld98;->l:J

    .line 254
    .line 255
    iput-wide v8, v0, Ld98;->m:J

    .line 256
    .line 257
    iput v3, v0, Ld98;->k:I

    .line 258
    .line 259
    invoke-static {v1, v0}, Le98;->a(Le98;Ldh6;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-ne v6, v5, :cond_a

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    :goto_5
    check-cast v6, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    sub-long/2addr v8, v12

    .line 273
    iget v6, v2, Lr88;->b:I

    .line 274
    .line 275
    sget-object v12, Lf98;->a:Lwom$a;

    .line 276
    .line 277
    const v12, 0x15180

    .line 278
    .line 279
    .line 280
    mul-int/2addr v6, v12

    .line 281
    int-to-long v12, v6

    .line 282
    const-wide/16 v14, 0x3e8

    .line 283
    .line 284
    mul-long/2addr v12, v14

    .line 285
    cmp-long v6, v8, v12

    .line 286
    .line 287
    if-lez v6, :cond_11

    .line 288
    .line 289
    :cond_b
    const/4 v6, 0x4

    .line 290
    const-string v8, "Not enough disk space, notify to show the dialog"

    .line 291
    .line 292
    const-string v9, "DiskSpaceDialogManager"

    .line 293
    .line 294
    invoke-static {v6, v9, v8, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    iget-wide v8, v2, Lr88;->c:J

    .line 298
    .line 299
    cmp-long v2, v10, v8

    .line 300
    .line 301
    if-gtz v2, :cond_c

    .line 302
    .line 303
    sget-object v2, Ljt7;->c:Ljt7;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    sget-object v2, Lo58;->c:Lo58;

    .line 307
    .line 308
    :goto_6
    iput-object v4, v0, Ld98;->n:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v2, v0, Ld98;->o:Ljava/lang/Object;

    .line 311
    .line 312
    iput-wide v10, v0, Ld98;->l:J

    .line 313
    .line 314
    iput v7, v0, Ld98;->k:I

    .line 315
    .line 316
    iget-object v1, v1, Le98;->e:Lc1s;

    .line 317
    .line 318
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lbd7;

    .line 323
    .line 324
    new-instance v6, Lx88;

    .line 325
    .line 326
    invoke-direct {v6, v7, v4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v6, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v5, :cond_d

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_7
    if-ne v1, v5, :cond_e

    .line 339
    .line 340
    :goto_8
    move-object v4, v5

    .line 341
    goto :goto_b

    .line 342
    :cond_e
    move-object v1, v2

    .line 343
    :goto_9
    sget-object v2, Lgsc;->a:Lhsc;

    .line 344
    .line 345
    iget-object v2, v2, Lhsc;->c:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Landroid/app/Activity;

    .line 352
    .line 353
    instance-of v5, v2, Landroidx/fragment/app/t;

    .line 354
    .line 355
    if-eqz v5, :cond_f

    .line 356
    .line 357
    check-cast v2, Landroidx/fragment/app/t;

    .line 358
    .line 359
    move-object v5, v2

    .line 360
    goto :goto_a

    .line 361
    :cond_f
    move-object v5, v4

    .line 362
    :goto_a
    if-nez v5, :cond_10

    .line 363
    .line 364
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_10
    new-instance v2, Lg98;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-direct {v2, v6}, Lg98;-><init>(I)V

    .line 371
    .line 372
    .line 373
    new-array v7, v6, [Lc2n;

    .line 374
    .line 375
    invoke-static {v7}, Levw;->p([Lc2n;)Lpu0;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v7, Lhdi;

    .line 383
    .line 384
    invoke-direct {v7, v6}, Lhdi;-><init>(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lp88;

    .line 388
    .line 389
    invoke-direct {v6, v5, v2, v7}, Lp88;-><init>(Landroidx/fragment/app/t;Lg98;Lhdi;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lvxo;->i:Lvxo;

    .line 393
    .line 394
    sget-object v2, Lalb;->i2:Lalb;

    .line 395
    .line 396
    const/4 v9, 0x6

    .line 397
    invoke-static {v2, v4, v9}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v4, Ljv;

    .line 402
    .line 403
    const/4 v9, 0x3

    .line 404
    invoke-direct {v4, v9, v1, v6}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v10, Lap5;

    .line 408
    .line 409
    const v1, 0x67bcec4d

    .line 410
    .line 411
    .line 412
    invoke-direct {v10, v4, v1, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 413
    .line 414
    .line 415
    const/16 v11, 0x14

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    move-object v6, v2

    .line 419
    invoke-static/range {v5 .. v11}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 420
    .line 421
    .line 422
    :cond_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    :goto_b
    return-object v4

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
