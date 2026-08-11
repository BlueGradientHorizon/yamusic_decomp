.class public final Lby4;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public m:J

.field public n:I

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLpho;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lby4;->j:I

    .line 19
    iput-object p3, p0, Lby4;->l:Lpho;

    iput-object p4, p0, Lby4;->o:Ljava/lang/Object;

    iput-wide p1, p0, Lby4;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;JLjava/lang/String;Lsvl;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lby4;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lby4;->l:Lpho;

    .line 5
    .line 6
    iput-wide p3, p0, Lby4;->m:J

    .line 7
    .line 8
    iput-object p5, p0, Lby4;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p6, p0, Lby4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p7, p0, Lby4;->q:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p4, p0, Lby4;->j:I

    iput-object p1, p0, Lby4;->l:Lpho;

    iput-object p3, p0, Lby4;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget v0, p0, Lby4;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lby4;

    .line 7
    .line 8
    iget-object v1, p0, Lby4;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldyl;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    iget-object v3, p0, Lby4;->l:Lpho;

    .line 14
    .line 15
    invoke-direct {v0, v3, p1, v1, v2}, Lby4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v4, Lby4;

    .line 20
    .line 21
    iget-object v0, p0, Lby4;->o:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Ljava/util/List;

    .line 25
    .line 26
    iget-wide v5, p0, Lby4;->m:J

    .line 27
    .line 28
    iget-object v7, p0, Lby4;->l:Lpho;

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v4 .. v9}, Lby4;-><init>(JLpho;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_1
    move-object v7, p1

    .line 36
    new-instance v5, Lby4;

    .line 37
    .line 38
    iget-wide v8, p0, Lby4;->m:J

    .line 39
    .line 40
    iget-object p1, p0, Lby4;->o:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v10, p1

    .line 43
    check-cast v10, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lby4;->p:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v11, p1

    .line 48
    check-cast v11, Lsvl;

    .line 49
    .line 50
    iget-object p1, p0, Lby4;->q:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v12, p1

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p0, Lby4;->l:Lpho;

    .line 56
    .line 57
    invoke-direct/range {v5 .. v12}, Lby4;-><init>(Lpho;Lkotlin/coroutines/Continuation;JLjava/lang/String;Lsvl;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_2
    move-object v7, p1

    .line 62
    new-instance p1, Lby4;

    .line 63
    .line 64
    iget-object v0, p0, Lby4;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/Set;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iget-object v2, p0, Lby4;->l:Lpho;

    .line 70
    .line 71
    invoke-direct {p1, v2, v7, v0, v1}, Lby4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lby4;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lby4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lby4;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lby4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lby4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lby4;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lby4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lby4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lby4;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lby4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lby4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lby4;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lby4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lby4;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lby4;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldyl;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v3, v0, Lby4;->k:I

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    if-eq v3, v8, :cond_3

    .line 25
    .line 26
    if-eq v3, v6, :cond_2

    .line 27
    .line 28
    if-eq v3, v5, :cond_1

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lby4;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    iget-wide v5, v0, Lby4;->m:J

    .line 50
    .line 51
    iget v1, v0, Lby4;->n:I

    .line 52
    .line 53
    iget-object v3, v0, Lby4;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v17, v3

    .line 61
    .line 62
    move v3, v1

    .line 63
    move-object/from16 v1, v17

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    iget-wide v10, v0, Lby4;->m:J

    .line 68
    .line 69
    iget v1, v0, Lby4;->n:I

    .line 70
    .line 71
    iget-object v3, v0, Lby4;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget v3, v0, Lby4;->n:I

    .line 81
    .line 82
    iget-object v10, v0, Lby4;->q:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lf7m;

    .line 85
    .line 86
    iget-object v11, v0, Lby4;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Lcom/yandex/music/databases/main/MainDatabase;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v12, v10

    .line 94
    move v10, v3

    .line 95
    move-object v3, v11

    .line 96
    move-object/from16 v11, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lby4;->l:Lpho;

    .line 103
    .line 104
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v11, v1, Ldyl;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v12, v1, Ldyl;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v3, v0, Lby4;->p:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v10, v0, Lby4;->q:Ljava/lang/Object;

    .line 117
    .line 118
    iput v7, v0, Lby4;->n:I

    .line 119
    .line 120
    iput v8, v0, Lby4;->k:I

    .line 121
    .line 122
    invoke-virtual {v10, v11, v12, v0}, Lf7m;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-ne v11, v2, :cond_5

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_5
    move-object v12, v10

    .line 131
    move v10, v7

    .line 132
    :goto_0
    check-cast v11, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const-wide/16 v13, -0x1

    .line 142
    .line 143
    :goto_1
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    cmp-long v11, v13, v15

    .line 146
    .line 147
    if-gez v11, :cond_7

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Attempt to delete an already deleted playlist: "

    .line 152
    .line 153
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v2, 0x5

    .line 164
    const-string v3, "PlaylistUpdateHelper"

    .line 165
    .line 166
    invoke-static {v2, v3, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_7
    iput-object v3, v0, Lby4;->p:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v9, v0, Lby4;->q:Ljava/lang/Object;

    .line 176
    .line 177
    iput v10, v0, Lby4;->n:I

    .line 178
    .line 179
    iput-wide v13, v0, Lby4;->m:J

    .line 180
    .line 181
    iput v6, v0, Lby4;->k:I

    .line 182
    .line 183
    iget-object v1, v12, Lf7m;->a:Lpho;

    .line 184
    .line 185
    new-instance v6, Lgn1;

    .line 186
    .line 187
    const/16 v11, 0x10

    .line 188
    .line 189
    invoke-direct {v6, v13, v14, v11}, Lgn1;-><init>(JI)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v7, v8, v6, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v2, :cond_8

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_2
    if-ne v1, v2, :cond_9

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    move v1, v10

    .line 205
    move-wide v10, v13

    .line 206
    :goto_3
    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v3, v0, Lby4;->p:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v9, v0, Lby4;->q:Ljava/lang/Object;

    .line 213
    .line 214
    iput v1, v0, Lby4;->n:I

    .line 215
    .line 216
    iput-wide v10, v0, Lby4;->m:J

    .line 217
    .line 218
    iput v5, v0, Lby4;->k:I

    .line 219
    .line 220
    invoke-virtual {v6, v10, v11, v0}, Lf4m;->b(JLdh6;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-ne v5, v2, :cond_a

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move-object v5, v3

    .line 228
    move v3, v1

    .line 229
    move-object v1, v5

    .line 230
    move-wide v5, v10

    .line 231
    :goto_4
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lk1t;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iput-object v1, v0, Lby4;->p:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v9, v0, Lby4;->q:Ljava/lang/Object;

    .line 238
    .line 239
    iput v3, v0, Lby4;->n:I

    .line 240
    .line 241
    iput-wide v5, v0, Lby4;->m:J

    .line 242
    .line 243
    iput v4, v0, Lby4;->k:I

    .line 244
    .line 245
    iget-object v3, v10, Lk1t;->a:Lpho;

    .line 246
    .line 247
    new-instance v4, Lgn1;

    .line 248
    .line 249
    const/16 v9, 0x11

    .line 250
    .line 251
    invoke-direct {v4, v5, v6, v9}, Lgn1;-><init>(JI)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v7, v8, v4, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v2, :cond_b

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_5
    if-ne v3, v2, :cond_c

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    :goto_6
    const-string v2, "playlist"

    .line 267
    .line 268
    const-string v3, "playlist_track"

    .line 269
    .line 270
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    :goto_7
    return-object v2

    .line 280
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 281
    .line 282
    iget v2, v0, Lby4;->k:I

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v4, 0x1

    .line 286
    if-eqz v2, :cond_e

    .line 287
    .line 288
    if-ne v2, v4, :cond_d

    .line 289
    .line 290
    iget v2, v0, Lby4;->n:I

    .line 291
    .line 292
    iget-object v5, v0, Lby4;->q:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Ljava/util/Iterator;

    .line 295
    .line 296
    iget-object v6, v0, Lby4;->p:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Lf4m;

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 305
    .line 306
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    goto :goto_a

    .line 311
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Lby4;->l:Lpho;

    .line 315
    .line 316
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v5, v0, Lby4;->o:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object v6, v2

    .line 331
    move v2, v3

    .line 332
    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_11

    .line 337
    .line 338
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Lkotlin/Pair;

    .line 343
    .line 344
    iget-wide v12, v0, Lby4;->m:J

    .line 345
    .line 346
    iget-object v8, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v8, Lits;

    .line 349
    .line 350
    iget-object v10, v8, Lits;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v8, v8, Lits;->d:Lk10;

    .line 353
    .line 354
    iget-object v11, v8, Lk10;->a:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v7, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    iput-object v6, v0, Lby4;->p:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v5, v0, Lby4;->q:Ljava/lang/Object;

    .line 367
    .line 368
    iput v2, v0, Lby4;->n:I

    .line 369
    .line 370
    iput v4, v0, Lby4;->k:I

    .line 371
    .line 372
    iget-object v7, v6, Lf4m;->a:Lpho;

    .line 373
    .line 374
    new-instance v8, Le4m;

    .line 375
    .line 376
    invoke-direct/range {v8 .. v13}, Le4m;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v3, v4, v8, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget-object v8, Lon6;->a:Lon6;

    .line 384
    .line 385
    if-ne v7, v8, :cond_10

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_9
    if-ne v7, v1, :cond_f

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    :goto_a
    return-object v1

    .line 396
    :pswitch_1
    sget-object v1, Lon6;->a:Lon6;

    .line 397
    .line 398
    iget v2, v0, Lby4;->k:I

    .line 399
    .line 400
    const/4 v3, 0x2

    .line 401
    const/4 v4, 0x1

    .line 402
    if-eqz v2, :cond_14

    .line 403
    .line 404
    if-eq v2, v4, :cond_13

    .line 405
    .line 406
    if-ne v2, v3, :cond_12

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_12
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 415
    .line 416
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    goto :goto_c

    .line 421
    :cond_13
    iget v2, v0, Lby4;->n:I

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move v8, v2

    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_14
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lby4;->l:Lpho;

    .line 434
    .line 435
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-wide v5, v0, Lby4;->m:J

    .line 442
    .line 443
    iget-object v7, v0, Lby4;->o:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v7, Ljava/lang/String;

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    iput v8, v0, Lby4;->n:I

    .line 449
    .line 450
    iput v4, v0, Lby4;->k:I

    .line 451
    .line 452
    iget-object v2, v2, Lf4m;->a:Lpho;

    .line 453
    .line 454
    new-instance v9, La4m;

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    invoke-direct {v9, v7, v10, v5, v6}, La4m;-><init>(Ljava/lang/String;IJ)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v4, v8, v9, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-ne v2, v1, :cond_15

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_15
    :goto_b
    check-cast v2, Ljava/util/List;

    .line 468
    .line 469
    iget-object v4, v0, Lby4;->p:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Lsvl;

    .line 472
    .line 473
    iget-object v5, v0, Lby4;->q:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Ljava/lang/String;

    .line 476
    .line 477
    iput v8, v0, Lby4;->n:I

    .line 478
    .line 479
    iput v3, v0, Lby4;->k:I

    .line 480
    .line 481
    invoke-static {v4, v5, v2, v0}, Lsvl;->c(Lsvl;Ljava/lang/String;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-ne v2, v1, :cond_16

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_16
    move-object v1, v2

    .line 489
    :goto_c
    return-object v1

    .line 490
    :pswitch_2
    sget-object v1, Lon6;->a:Lon6;

    .line 491
    .line 492
    iget v2, v0, Lby4;->k:I

    .line 493
    .line 494
    const-wide/16 v3, 0x0

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    if-eqz v2, :cond_18

    .line 498
    .line 499
    if-ne v2, v5, :cond_17

    .line 500
    .line 501
    iget-wide v6, v0, Lby4;->m:J

    .line 502
    .line 503
    iget v2, v0, Lby4;->n:I

    .line 504
    .line 505
    iget-object v8, v0, Lby4;->q:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v8, Ljava/util/Iterator;

    .line 508
    .line 509
    iget-object v9, v0, Lby4;->p:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v9, Lcom/yandex/music/databases/main/MainDatabase;

    .line 512
    .line 513
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v10, p1

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 520
    .line 521
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    goto/16 :goto_10

    .line 526
    .line 527
    :cond_18
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lby4;->l:Lpho;

    .line 531
    .line 532
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 533
    .line 534
    iget-object v6, v0, Lby4;->o:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v6, Ljava/util/Set;

    .line 537
    .line 538
    check-cast v6, Ljava/lang/Iterable;

    .line 539
    .line 540
    const/16 v7, 0x3b6

    .line 541
    .line 542
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    const/4 v7, 0x0

    .line 551
    move-object v9, v2

    .line 552
    move-object v8, v6

    .line 553
    move v2, v7

    .line 554
    move-wide v6, v3

    .line 555
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-eqz v10, :cond_1b

    .line 560
    .line 561
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Ljava/util/List;

    .line 566
    .line 567
    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    new-instance v12, Lqvr;

    .line 572
    .line 573
    const-string v13, "track_mview"

    .line 574
    .line 575
    invoke-direct {v12, v13}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v13, Lwn4;

    .line 579
    .line 580
    sget-object v14, Lfjp;->c:Lfjp;

    .line 581
    .line 582
    invoke-direct {v13, v14}, Lwn4;-><init>(Lfjp;)V

    .line 583
    .line 584
    .line 585
    const-string v14, "original_id"

    .line 586
    .line 587
    check-cast v10, Ljava/util/Collection;

    .line 588
    .line 589
    invoke-virtual {v13, v14, v10}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v12, v13}, Levw;->L(Lqvr;Lwn4;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Lqvr;->a()Llvn;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    iput-object v9, v0, Lby4;->p:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v8, v0, Lby4;->q:Ljava/lang/Object;

    .line 602
    .line 603
    iput v2, v0, Lby4;->n:I

    .line 604
    .line 605
    iput-wide v6, v0, Lby4;->m:J

    .line 606
    .line 607
    iput v5, v0, Lby4;->k:I

    .line 608
    .line 609
    invoke-virtual {v11, v10, v0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    if-ne v10, v1, :cond_19

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_19
    :goto_e
    check-cast v10, Ljava/lang/Iterable;

    .line 617
    .line 618
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    move-wide v11, v3

    .line 623
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    if-eqz v13, :cond_1a

    .line 628
    .line 629
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    check-cast v13, Lp0t;

    .line 634
    .line 635
    iget-object v13, v13, Lp0t;->a:Lkh5;

    .line 636
    .line 637
    iget-wide v13, v13, Lkh5;->e:J

    .line 638
    .line 639
    add-long/2addr v11, v13

    .line 640
    goto :goto_f

    .line 641
    :cond_1a
    add-long/2addr v6, v11

    .line 642
    goto :goto_d

    .line 643
    :cond_1b
    new-instance v1, Ljava/lang/Long;

    .line 644
    .line 645
    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 646
    .line 647
    .line 648
    :goto_10
    return-object v1

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
