.class public final Lumg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lumg;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lumg;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p3, p0, Lumg;->m:J

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lvmg;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p5, p0, Lumg;->j:I

    iput-object p1, p0, Lumg;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lumg;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lumg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lumg;

    .line 7
    .line 8
    iget-object v1, p0, Lumg;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpho;

    .line 11
    .line 12
    iget-wide v2, p0, Lumg;->m:J

    .line 13
    .line 14
    invoke-direct {v0, v1, p1, v2, v3}, Lumg;-><init>(Lpho;Lkotlin/coroutines/Continuation;J)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v4, Lumg;

    .line 19
    .line 20
    iget-object v0, p0, Lumg;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lvmg;

    .line 24
    .line 25
    iget-wide v6, p0, Lumg;->m:J

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    move-object v8, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lumg;-><init>(Lvmg;JLkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_1
    move-object v8, p1

    .line 34
    new-instance v5, Lumg;

    .line 35
    .line 36
    iget-object p1, p0, Lumg;->l:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lvmg;

    .line 40
    .line 41
    move-object v9, v8

    .line 42
    iget-wide v7, p0, Lumg;->m:J

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-direct/range {v5 .. v10}, Lumg;-><init>(Lvmg;JLkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lumg;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lumg;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lumg;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lumg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lumg;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lumg;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lumg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lumg;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lumg;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lumg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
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
    iget v1, v0, Lumg;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v5, v0, Lumg;->k:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lumg;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lpho;

    .line 36
    .line 37
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-wide v5, v0, Lumg;->m:J

    .line 44
    .line 45
    iput v4, v0, Lumg;->k:I

    .line 46
    .line 47
    iget-object v2, v2, Lf4m;->a:Lpho;

    .line 48
    .line 49
    new-instance v3, Lgn1;

    .line 50
    .line 51
    const/16 v7, 0xe

    .line 52
    .line 53
    invoke-direct {v3, v5, v6, v7}, Lgn1;-><init>(JI)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4, v4, v3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    :cond_2
    move-object v2, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ly4m;

    .line 92
    .line 93
    new-instance v4, Lh5m;

    .line 94
    .line 95
    iget-object v5, v3, Ly4m;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v3, Ly4m;->d:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v7, Lbe7;->a:Lqis;

    .line 100
    .line 101
    iget-object v3, v3, Ly4m;->e:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v7, Lbe7;->a:Lqis;

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v4, v5, v6, v3}, Lh5m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    return-object v2

    .line 117
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 118
    .line 119
    iget v5, v0, Lumg;->k:I

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    if-ne v5, v4, :cond_4

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lumg;->l:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v7, v2

    .line 141
    check-cast v7, Lvmg;

    .line 142
    .line 143
    iget-wide v8, v0, Lumg;->m:J

    .line 144
    .line 145
    iput v4, v0, Lumg;->k:I

    .line 146
    .line 147
    sget-object v2, Len6;->a:Lqo7;

    .line 148
    .line 149
    new-instance v5, Le72;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v10, v7

    .line 153
    invoke-direct/range {v5 .. v10}, Le72;-><init>(Lkotlin/coroutines/Continuation;Lvmg;JLvmg;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v1, :cond_6

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    :cond_6
    :goto_3
    return-object v2

    .line 164
    :pswitch_1
    sget-object v1, Lon6;->a:Lon6;

    .line 165
    .line 166
    iget v5, v0, Lumg;->k:I

    .line 167
    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    if-ne v5, v4, :cond_7

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lumg;->l:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v8, v2

    .line 188
    check-cast v8, Lvmg;

    .line 189
    .line 190
    iget-wide v6, v0, Lumg;->m:J

    .line 191
    .line 192
    iput v4, v0, Lumg;->k:I

    .line 193
    .line 194
    sget-object v2, Lv4q;->e:Lc1s;

    .line 195
    .line 196
    invoke-static {}, Lz6g;->r()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    sget-object v2, Lo28;->b:Lo28;

    .line 203
    .line 204
    const-class v3, Lbut;

    .line 205
    .line 206
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lbut;

    .line 220
    .line 221
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Lvmg;->a()Ling;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    iget-object v11, v10, Ling;->h:Ljmf;

    .line 235
    .line 236
    new-instance v9, Le94;

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x3

    .line 240
    move-wide v12, v6

    .line 241
    invoke-direct/range {v9 .. v15}, Le94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Len6;->b:Lqo7;

    .line 245
    .line 246
    invoke-static {v2, v9, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v1, :cond_9

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    check-cast v2, Ljul;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    iget-object v9, v8, Lvmg;->g:Ljmf;

    .line 257
    .line 258
    sget-object v2, Len6;->a:Lqo7;

    .line 259
    .line 260
    new-instance v5, Le72;

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x1

    .line 264
    invoke-direct/range {v5 .. v11}, Le72;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_4
    if-ne v2, v1, :cond_b

    .line 272
    .line 273
    move-object v2, v1

    .line 274
    :cond_b
    :goto_5
    return-object v2

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
