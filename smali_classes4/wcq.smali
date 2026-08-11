.class public final Lwcq;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lrsw;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lwcq;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwcq;->j:I

    .line 2
    .line 3
    check-cast p1, Lrsw;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p2, Lwcq;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p2, v0, v1, p3}, Lwcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lwcq;->k:Lrsw;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lwcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;

    .line 29
    .line 30
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    new-instance p2, Lwcq;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p2, v0, v1, p3}, Lwcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p2, Lwcq;->k:Lrsw;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lwcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwcq;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "YnisonRemoteQueue"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwcq;->k:Lrsw;

    .line 12
    .line 13
    sget-object v5, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Lctw;

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    const-string v6, "rewind"

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    check-cast p1, Lctw;

    .line 34
    .line 35
    iget-object v0, p1, Ldtw;->d:Lc1s;

    .line 36
    .line 37
    invoke-static {v3, v2, v6, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lctw;->f:Lvdq;

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lvdq;->t(I)Lb0k;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget v10, v3, Lb0k;->a:I

    .line 49
    .line 50
    invoke-virtual {v2, v10}, Lvdq;->p(I)Lzcq;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-object v2, v2, Lzcq;->e:Lits;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Ldtw;->b()Lgow;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Lksw;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lgvw;

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Lgvw;->a(Lits;)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgvw;

    .line 89
    .line 90
    iget-wide v11, v2, Lits;->e:J

    .line 91
    .line 92
    iget-object v0, v0, Lgvw;->a:Lz4l;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {v7, v8, v11, v12}, Lm4l;->c(JJ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v0, v1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v4, v6

    .line 104
    :goto_0
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    :goto_1
    move-wide v6, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget-wide v8, v2, Lits;->e:J

    .line 116
    .line 117
    invoke-virtual {p1}, Ldtw;->a()Ln2q;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ln2q;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-direct/range {v5 .. v12}, Lksw;-><init>(JJIJ)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v3, Lgow;->c:Ll3q;

    .line 129
    .line 130
    invoke-virtual {p1, v5}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    instance-of v0, p1, Lysw;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    check-cast p1, Lysw;

    .line 139
    .line 140
    invoke-static {v3, v2, v6, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lysw;->f:Lhdq;

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lhdq;->q(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iget-object v0, v0, Lhdq;->c:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ledq;

    .line 162
    .line 163
    iget-object v0, v0, Ledq;->e:Lu4u;

    .line 164
    .line 165
    invoke-virtual {p1}, Ldtw;->b()Lgow;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lksw;

    .line 170
    .line 171
    iget-wide v5, v0, Lu4u;->f:J

    .line 172
    .line 173
    invoke-virtual {p1}, Ldtw;->a()Ln2q;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ln2q;->b()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    invoke-direct/range {v2 .. v9}, Lksw;-><init>(JJIJ)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v1, Lgow;->c:Ll3q;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    instance-of v0, p1, Lwsw;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    instance-of p1, p1, Lxsw;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 205
    .line 206
    .line 207
    :goto_4
    return-object v4

    .line 208
    :pswitch_0
    iget-object v0, p0, Lwcq;->k:Lrsw;

    .line 209
    .line 210
    sget-object v5, Lon6;->a:Lon6;

    .line 211
    .line 212
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p1, :cond_9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    instance-of v0, p1, Lctw;

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    check-cast p1, Lctw;

    .line 227
    .line 228
    invoke-virtual {p1}, Lctw;->g()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    instance-of v0, p1, Lysw;

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    check-cast p1, Lysw;

    .line 237
    .line 238
    iget-object v0, p1, Lysw;->f:Lhdq;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lhdq;->q(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    iget-object v0, v0, Lhdq;->c:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ledq;

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    iget-object v0, v0, Ledq;->e:Lu4u;

    .line 261
    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    const-string v1, "skip queue"

    .line 266
    .line 267
    invoke-static {v3, v2, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Ljsw;

    .line 271
    .line 272
    iget-wide v8, v0, Lu4u;->f:J

    .line 273
    .line 274
    invoke-virtual {p1}, Ldtw;->a()Ln2q;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ln2q;->b()J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    const-wide/16 v6, 0x0

    .line 283
    .line 284
    invoke-direct/range {v5 .. v12}, Ljsw;-><init>(JJIJ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ldtw;->b()Lgow;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object p1, p1, Lgow;->c:Ll3q;

    .line 292
    .line 293
    invoke-virtual {p1, v5}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_c
    instance-of v0, p1, Lwsw;

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    instance-of p1, p1, Lxsw;

    .line 303
    .line 304
    if-eqz p1, :cond_f

    .line 305
    .line 306
    :cond_e
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 310
    .line 311
    .line 312
    :goto_6
    return-object v4

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
