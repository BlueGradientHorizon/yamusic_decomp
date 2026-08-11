.class public final Lw72;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lxnn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw72;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lw72;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lw72;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lw72;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ll4h;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw72;->j:I

    .line 17
    iput-object p1, p0, Lw72;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lsld;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw72;->j:I

    .line 16
    iput-object p1, p0, Lw72;->q:Ljava/lang/Object;

    iput-object p2, p0, Lw72;->r:Ljava/lang/Object;

    iput-object p3, p0, Lw72;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lx72;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw72;->j:I

    .line 15
    iput-object p1, p0, Lw72;->o:Ljava/lang/Object;

    iput-object p2, p0, Lw72;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lw72;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw72;

    .line 7
    .line 8
    iget-object v1, p0, Lw72;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ll4h;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lw72;-><init>(Ll4h;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lw72;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lw72;

    .line 19
    .line 20
    iget-object v1, p0, Lw72;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lsld;

    .line 23
    .line 24
    iget-object v2, p0, Lw72;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lw72;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, [I

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, p2}, Lw72;-><init>(Lsld;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lw72;->p:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance p1, Lw72;

    .line 39
    .line 40
    iget-object v0, p0, Lw72;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lev7;

    .line 43
    .line 44
    iget-object v1, p0, Lw72;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lev7;

    .line 47
    .line 48
    iget-object v2, p0, Lw72;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lxnn;

    .line 51
    .line 52
    invoke-direct {p1, v0, p2, v1, v2}, Lw72;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lxnn;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_2
    new-instance p1, Lw72;

    .line 57
    .line 58
    iget-object v0, p0, Lw72;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lx72;

    .line 61
    .line 62
    iget-object v1, p0, Lw72;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2}, Lw72;-><init>(Lx72;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw72;->j:I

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
    invoke-virtual {p0, p1, p2}, Lw72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw72;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw72;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lw72;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lw72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw72;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lw72;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lw72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget v0, v9, Lw72;->j:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v9, Lw72;->s:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Ll4h;

    .line 19
    .line 20
    iget-object v7, v6, Ll4h;->k:Lx3h;

    .line 21
    .line 22
    iget-object v0, v9, Lw72;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lnn6;

    .line 25
    .line 26
    sget-object v8, Lon6;->a:Lon6;

    .line 27
    .line 28
    iget v11, v9, Lw72;->m:I

    .line 29
    .line 30
    if-eqz v11, :cond_3

    .line 31
    .line 32
    if-eq v11, v4, :cond_2

    .line 33
    .line 34
    if-eq v11, v1, :cond_1

    .line 35
    .line 36
    if-ne v11, v2, :cond_0

    .line 37
    .line 38
    iget-object v0, v9, Lw72;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Li4h;

    .line 41
    .line 42
    iget-object v1, v9, Lw72;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ll4h;

    .line 45
    .line 46
    check-cast v1, Lsk6;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v6

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    iget-object v0, v9, Lw72;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ls3h;

    .line 62
    .line 63
    iget-object v1, v9, Lw72;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ll4h;

    .line 66
    .line 67
    check-cast v1, Luk6;

    .line 68
    .line 69
    iget-object v1, v9, Lw72;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lz3f;

    .line 72
    .line 73
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v17, v6

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object/from16 v17, v6

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget v5, v9, Lw72;->l:I

    .line 86
    .line 87
    iget v0, v9, Lw72;->k:I

    .line 88
    .line 89
    iget-object v3, v9, Lw72;->q:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ltk6;

    .line 92
    .line 93
    iget-object v4, v9, Lw72;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Luk6;

    .line 96
    .line 97
    iget-object v4, v9, Lw72;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ll4h;

    .line 100
    .line 101
    iget-object v11, v9, Lw72;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lz3f;

    .line 104
    .line 105
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    move v2, v5

    .line 109
    move v5, v0

    .line 110
    move-object v0, v3

    .line 111
    move-object v3, v11

    .line 112
    move v11, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object/from16 v17, v6

    .line 118
    .line 119
    move-object v1, v11

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lond;

    .line 126
    .line 127
    const/16 v11, 0x15

    .line 128
    .line 129
    invoke-direct {v3, v6, v10, v11}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v10, v10, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :try_start_2
    sget-object v0, Luk6;->a:Lxfe;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lxfe;->e:Ltk6;

    .line 142
    .line 143
    iget-object v11, v6, Ll4h;->l:Lv3h;

    .line 144
    .line 145
    iget-object v11, v11, Lv3h;->b:Lc1s;

    .line 146
    .line 147
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Lz5h;

    .line 152
    .line 153
    iget-object v12, v7, Lx3h;->a:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v13, Le5h;->b:Le5h;

    .line 156
    .line 157
    iget-wide v14, v7, Lx3h;->e:J

    .line 158
    .line 159
    new-instance v2, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iput-object v10, v9, Lw72;->r:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v3, v9, Lw72;->n:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v9, Lw72;->o:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v9, Lw72;->p:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v0, v9, Lw72;->q:Ljava/lang/Object;

    .line 173
    .line 174
    iput v5, v9, Lw72;->k:I

    .line 175
    .line 176
    iput v5, v9, Lw72;->l:I

    .line 177
    .line 178
    iput v4, v9, Lw72;->m:I

    .line 179
    .line 180
    invoke-virtual {v11, v12, v13, v2, v9}, Lz5h;->a(Ljava/lang/String;Le5h;Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v8, :cond_4

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_4
    move v11, v5

    .line 189
    move-object v4, v6

    .line 190
    :goto_0
    check-cast v2, Lsk6;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Luk6;->a(Lsk6;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ls3h;

    .line 200
    .line 201
    iget-object v2, v4, Ll4h;->l:Lv3h;

    .line 202
    .line 203
    iget-object v2, v2, Lv3h;->b:Lc1s;

    .line 204
    .line 205
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lz5h;

    .line 210
    .line 211
    new-instance v4, Lu5h;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v12, Lt5h;

    .line 217
    .line 218
    iget-object v13, v0, Ls3h;->a:Ls5h;

    .line 219
    .line 220
    new-instance v14, Lr5h;

    .line 221
    .line 222
    iget v15, v0, Ls3h;->b:I

    .line 223
    .line 224
    iget-object v1, v0, Ls3h;->c:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v10, v0, Ls3h;->d:Lbah;

    .line 227
    .line 228
    iget v10, v10, Lbah;->a:I
    :try_end_2
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_2 .. :try_end_2} :catch_4

    .line 229
    .line 230
    move-object/from16 v17, v6

    .line 231
    .line 232
    :try_start_3
    iget-object v6, v0, Ls3h;->f:Le5h;

    .line 233
    .line 234
    invoke-direct {v14, v15, v1, v10, v6}, Lr5h;-><init>(ILjava/lang/String;ILe5h;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v12, v13, v14}, Lt5h;-><init>(Ls5h;Lr5h;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v12}, Lu5h;-><init>(Lt5h;)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    iput-object v1, v9, Lw72;->r:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v3, v9, Lw72;->n:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v1, v9, Lw72;->o:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v0, v9, Lw72;->p:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v1, v9, Lw72;->q:Ljava/lang/Object;

    .line 253
    .line 254
    iput v5, v9, Lw72;->k:I

    .line 255
    .line 256
    iput v11, v9, Lw72;->l:I

    .line 257
    .line 258
    const/4 v1, 0x2

    .line 259
    iput v1, v9, Lw72;->m:I

    .line 260
    .line 261
    invoke-virtual {v2, v4, v9}, Lz5h;->c(Lu5h;Ldh6;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1
    :try_end_3
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_3 .. :try_end_3} :catch_3

    .line 265
    if-ne v1, v8, :cond_5

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_5
    move-object v1, v3

    .line 269
    :goto_1
    :try_start_4
    new-instance v2, Lrk6;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_4 .. :try_end_4} :catch_2

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catch_2
    move-exception v0

    .line 276
    goto :goto_3

    .line 277
    :catch_3
    move-exception v0

    .line 278
    :goto_2
    move-object v1, v3

    .line 279
    goto :goto_3

    .line 280
    :catch_4
    move-exception v0

    .line 281
    move-object/from16 v17, v6

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :goto_3
    iget-object v2, v0, Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException;->a:Lqk6;

    .line 285
    .line 286
    :goto_4
    instance-of v0, v2, Lrk6;

    .line 287
    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    new-instance v0, Lh4h;

    .line 291
    .line 292
    check-cast v2, Lrk6;

    .line 293
    .line 294
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Ls3h;

    .line 297
    .line 298
    invoke-direct {v0, v7, v2}, Lh4h;-><init>(Lx3h;Ls3h;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    const/4 v2, 0x0

    .line 302
    goto :goto_6

    .line 303
    :cond_6
    instance-of v0, v2, Lqk6;

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    new-instance v0, Lf4h;

    .line 308
    .line 309
    invoke-direct {v0, v7}, Lf4h;-><init>(Lx3h;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :goto_6
    iput-object v2, v9, Lw72;->r:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v2, v9, Lw72;->n:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v2, v9, Lw72;->o:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v0, v9, Lw72;->p:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v2, v9, Lw72;->q:Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v2, 0x3

    .line 324
    iput v2, v9, Lw72;->m:I

    .line 325
    .line 326
    invoke-static {v1, v9}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v8, :cond_7

    .line 331
    .line 332
    :goto_7
    move-object v10, v8

    .line 333
    goto :goto_9

    .line 334
    :cond_7
    move-object/from16 v1, v17

    .line 335
    .line 336
    :goto_8
    iget-object v1, v1, Ll4h;->m:Lqgr;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 345
    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    :goto_9
    return-object v10

    .line 349
    :pswitch_0
    iget-object v0, v9, Lw72;->r:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroid/content/Context;

    .line 352
    .line 353
    iget-object v1, v9, Lw72;->q:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lsld;

    .line 356
    .line 357
    sget-object v2, Lon6;->a:Lon6;

    .line 358
    .line 359
    iget v6, v9, Lw72;->m:I

    .line 360
    .line 361
    if-eqz v6, :cond_a

    .line 362
    .line 363
    if-ne v6, v4, :cond_9

    .line 364
    .line 365
    iget v0, v9, Lw72;->l:I

    .line 366
    .line 367
    iget v1, v9, Lw72;->k:I

    .line 368
    .line 369
    iget-object v3, v9, Lw72;->o:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Landroid/content/Context;

    .line 372
    .line 373
    iget-object v5, v9, Lw72;->n:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v5, Lsld;

    .line 376
    .line 377
    iget-object v6, v9, Lw72;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v6, [I

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_9
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    goto :goto_c

    .line 390
    :cond_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v9, Lw72;->p:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lnn6;

    .line 396
    .line 397
    invoke-static {v1, v3, v0}, Lsld;->a(Lsld;Lnn6;Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v9, Lw72;->s:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, [I

    .line 403
    .line 404
    array-length v6, v3

    .line 405
    move-object/from16 v24, v1

    .line 406
    .line 407
    move-object v1, v0

    .line 408
    move v0, v6

    .line 409
    move-object v6, v3

    .line 410
    :goto_a
    move-object/from16 v3, v24

    .line 411
    .line 412
    if-ge v5, v0, :cond_c

    .line 413
    .line 414
    aget v7, v6, v5

    .line 415
    .line 416
    invoke-virtual {v3}, Lsld;->b()Lqv0;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iput-object v6, v9, Lw72;->p:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v3, v9, Lw72;->n:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v1, v9, Lw72;->o:Ljava/lang/Object;

    .line 425
    .line 426
    iput v5, v9, Lw72;->k:I

    .line 427
    .line 428
    iput v0, v9, Lw72;->l:I

    .line 429
    .line 430
    iput v4, v9, Lw72;->m:I

    .line 431
    .line 432
    invoke-virtual {v8, v1, v7, v9}, Lqv0;->e(Landroid/content/Context;ILdh6;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-ne v7, v2, :cond_b

    .line 437
    .line 438
    move-object v10, v2

    .line 439
    goto :goto_c

    .line 440
    :cond_b
    move-object/from16 v24, v3

    .line 441
    .line 442
    move-object v3, v1

    .line 443
    move v1, v5

    .line 444
    move-object/from16 v5, v24

    .line 445
    .line 446
    :goto_b
    add-int/2addr v1, v4

    .line 447
    move-object/from16 v24, v5

    .line 448
    .line 449
    move v5, v1

    .line 450
    move-object v1, v3

    .line 451
    goto :goto_a

    .line 452
    :cond_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    :goto_c
    return-object v10

    .line 455
    :pswitch_1
    sget-object v0, Ll2b;->f:Ll2b;

    .line 456
    .line 457
    iget-object v1, v9, Lw72;->q:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lxnn;

    .line 460
    .line 461
    iget-object v2, v9, Lw72;->p:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v10, v2

    .line 464
    check-cast v10, Lev7;

    .line 465
    .line 466
    iget-object v2, v10, Lev7;->o:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lqgr;

    .line 469
    .line 470
    const-string v6, "rebuildQueueAsync(mode="

    .line 471
    .line 472
    sget-object v7, Lon6;->a:Lon6;

    .line 473
    .line 474
    iget v8, v9, Lw72;->l:I

    .line 475
    .line 476
    if-eqz v8, :cond_f

    .line 477
    .line 478
    if-eq v8, v4, :cond_e

    .line 479
    .line 480
    const/4 v11, 0x2

    .line 481
    if-ne v8, v11, :cond_d

    .line 482
    .line 483
    iget v3, v9, Lw72;->m:I

    .line 484
    .line 485
    iget-object v4, v9, Lw72;->s:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v4, Liv7;

    .line 488
    .line 489
    iget-object v5, v9, Lw72;->r:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v5, Lyyu;

    .line 492
    .line 493
    iget-object v6, v9, Lw72;->n:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v6, Lbti;

    .line 496
    .line 497
    :try_start_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 498
    .line 499
    .line 500
    goto/16 :goto_14

    .line 501
    .line 502
    :catchall_0
    move-exception v0

    .line 503
    :goto_d
    const/4 v1, 0x0

    .line 504
    goto/16 :goto_18

    .line 505
    .line 506
    :cond_d
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    goto/16 :goto_17

    .line 511
    .line 512
    :cond_e
    iget v3, v9, Lw72;->k:I

    .line 513
    .line 514
    iget-object v8, v9, Lw72;->n:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v8, Lbti;

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v9, Lw72;->o:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, Lev7;

    .line 528
    .line 529
    iget-object v3, v3, Lev7;->m:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v3, Ldti;

    .line 532
    .line 533
    iput-object v3, v9, Lw72;->n:Ljava/lang/Object;

    .line 534
    .line 535
    iput v5, v9, Lw72;->k:I

    .line 536
    .line 537
    iput v4, v9, Lw72;->l:I

    .line 538
    .line 539
    invoke-virtual {v3, v9}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    if-ne v8, v7, :cond_10

    .line 544
    .line 545
    goto/16 :goto_13

    .line 546
    .line 547
    :cond_10
    move-object v8, v3

    .line 548
    move v3, v5

    .line 549
    :goto_e
    :try_start_6
    const-string v11, "DefaultWavePlayback"

    .line 550
    .line 551
    new-instance v12, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v6, ")"

    .line 560
    .line 561
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const/4 v12, 0x3

    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-static {v12, v11, v6, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    instance-of v11, v6, Lyyu;

    .line 578
    .line 579
    if-eqz v11, :cond_11

    .line 580
    .line 581
    check-cast v6, Lyyu;

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :catchall_1
    move-exception v0

    .line 585
    move-object v6, v8

    .line 586
    goto :goto_d

    .line 587
    :cond_11
    const/4 v6, 0x0

    .line 588
    :goto_f
    if-nez v6, :cond_12

    .line 589
    .line 590
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 591
    .line 592
    :goto_10
    const/4 v1, 0x0

    .line 593
    goto/16 :goto_16

    .line 594
    .line 595
    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_13

    .line 600
    .line 601
    iget v11, v10, Lev7;->a:I

    .line 602
    .line 603
    add-int/2addr v11, v4

    .line 604
    iput v11, v10, Lev7;->a:I

    .line 605
    .line 606
    :cond_13
    iget-object v11, v6, Lyyu;->a:Lm1v;

    .line 607
    .line 608
    iget-object v11, v11, Lm1v;->a:Liv7;

    .line 609
    .line 610
    instance-of v12, v1, Lwnn;

    .line 611
    .line 612
    if-eqz v12, :cond_15

    .line 613
    .line 614
    invoke-virtual {v11}, Liv7;->b()Lfzk;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    check-cast v12, Lh2t;

    .line 619
    .line 620
    iget-object v13, v6, Lyyu;->b:Lr7q;

    .line 621
    .line 622
    invoke-interface {v13}, Lr7q;->getId()Lwqu;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    invoke-static {v13}, Lev7;->k(Lwqu;)Lmio;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-static {v12, v13}, Lev7;->j(Lh2t;Lmio;)Lmio;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    if-nez v13, :cond_14

    .line 635
    .line 636
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_14
    iget-object v14, v10, Lev7;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v14, Lfpo;

    .line 642
    .line 643
    move-object v15, v1

    .line 644
    check-cast v15, Lwnn;

    .line 645
    .line 646
    invoke-virtual {v14, v13, v12, v15}, Lfpo;->v0(Lmio;Lh2t;Lwnn;)V

    .line 647
    .line 648
    .line 649
    iget-object v12, v11, Liv7;->a:Lgv7;

    .line 650
    .line 651
    iget-object v12, v12, Lgv7;->a:Lghc;

    .line 652
    .line 653
    invoke-interface {v12}, Lghc;->f()Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    invoke-static {v12}, Lv85;->g(Ljava/util/List;)I

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    iget-object v13, v11, Liv7;->b:Lhv7;

    .line 662
    .line 663
    iget v13, v13, Lhv7;->a:I

    .line 664
    .line 665
    sub-int/2addr v12, v13

    .line 666
    if-lt v12, v4, :cond_16

    .line 667
    .line 668
    :goto_11
    move v4, v5

    .line 669
    goto :goto_12

    .line 670
    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_19

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_16
    :goto_12
    iget-object v5, v10, Lev7;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v5, Lpbc;

    .line 680
    .line 681
    iput-object v8, v9, Lw72;->n:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v6, v9, Lw72;->r:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v11, v9, Lw72;->s:Ljava/lang/Object;

    .line 686
    .line 687
    iput v3, v9, Lw72;->k:I

    .line 688
    .line 689
    iput v4, v9, Lw72;->m:I

    .line 690
    .line 691
    const/4 v3, 0x2

    .line 692
    iput v3, v9, Lw72;->l:I

    .line 693
    .line 694
    invoke-virtual {v5, v9}, Lpbc;->c(Ldh6;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 698
    if-ne v3, v7, :cond_17

    .line 699
    .line 700
    :goto_13
    move-object v10, v7

    .line 701
    goto :goto_17

    .line 702
    :cond_17
    move v3, v4

    .line 703
    move-object v5, v6

    .line 704
    move-object v6, v8

    .line 705
    move-object v4, v11

    .line 706
    :goto_14
    :try_start_7
    invoke-static {v4, v3}, Lccf;->t(Liv7;I)Liv7;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    iget-object v3, v5, Lyyu;->a:Lm1v;

    .line 711
    .line 712
    iget-object v3, v3, Lm1v;->a:Liv7;

    .line 713
    .line 714
    invoke-virtual {v11, v3}, Liv7;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_18

    .line 719
    .line 720
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_18

    .line 725
    .line 726
    move-object/from16 v17, v10

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_18
    iget-object v0, v5, Lyyu;->a:Lm1v;

    .line 730
    .line 731
    iget-object v12, v0, Lm1v;->b:La1o;

    .line 732
    .line 733
    iget-object v13, v5, Lyyu;->b:Lr7q;

    .line 734
    .line 735
    sget-object v15, Lv5l;->a:Lv5l;

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-virtual/range {v10 .. v15}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    move-object/from16 v17, v10

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    const/4 v1, 0x0

    .line 748
    invoke-virtual {v2, v1, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :goto_15
    iget-object v0, v5, Lyyu;->a:Lm1v;

    .line 752
    .line 753
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 754
    .line 755
    iget-object v1, v5, Lyyu;->b:Lr7q;

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/16 v23, 0x3c

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    move-object/from16 v18, v0

    .line 766
    .line 767
    move-object/from16 v19, v1

    .line 768
    .line 769
    invoke-static/range {v17 .. v23}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 773
    .line 774
    move-object v8, v6

    .line 775
    goto/16 :goto_10

    .line 776
    .line 777
    :goto_16
    invoke-interface {v8, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    move-object v10, v0

    .line 781
    :goto_17
    return-object v10

    .line 782
    :cond_19
    :try_start_8
    new-instance v0, Loaj;

    .line 783
    .line 784
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 788
    :goto_18
    invoke-interface {v6, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :pswitch_2
    iget-object v0, v9, Lw72;->o:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lx72;

    .line 795
    .line 796
    iget-object v1, v9, Lw72;->s:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Ljava/lang/String;

    .line 799
    .line 800
    sget-object v10, Lon6;->a:Lon6;

    .line 801
    .line 802
    iget v2, v9, Lw72;->m:I

    .line 803
    .line 804
    const-string v11, "wave_entity_prefix_"

    .line 805
    .line 806
    const/4 v12, 0x4

    .line 807
    if-eqz v2, :cond_1f

    .line 808
    .line 809
    if-eq v2, v4, :cond_1e

    .line 810
    .line 811
    const/4 v1, 0x2

    .line 812
    if-eq v2, v1, :cond_1d

    .line 813
    .line 814
    const/4 v1, 0x3

    .line 815
    if-eq v2, v1, :cond_1c

    .line 816
    .line 817
    if-ne v2, v12, :cond_1a

    .line 818
    .line 819
    iget v0, v9, Lw72;->l:I

    .line 820
    .line 821
    iget v1, v9, Lw72;->k:I

    .line 822
    .line 823
    iget-object v2, v9, Lw72;->q:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v2, Ljava/util/Collection;

    .line 826
    .line 827
    check-cast v2, Ljava/util/Collection;

    .line 828
    .line 829
    iget-object v3, v9, Lw72;->r:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Ljava/util/Iterator;

    .line 832
    .line 833
    iget-object v4, v9, Lw72;->p:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v4, Ljava/util/Collection;

    .line 836
    .line 837
    check-cast v4, Ljava/util/Collection;

    .line 838
    .line 839
    iget-object v5, v9, Lw72;->n:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v5, Lx72;

    .line 842
    .line 843
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    move/from16 v16, v0

    .line 847
    .line 848
    move-object v15, v3

    .line 849
    move-object v14, v4

    .line 850
    move-object v13, v5

    .line 851
    move-object/from16 v0, p1

    .line 852
    .line 853
    goto/16 :goto_1c

    .line 854
    .line 855
    :cond_1a
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :cond_1b
    const/4 v10, 0x0

    .line 859
    goto/16 :goto_1f

    .line 860
    .line 861
    :cond_1c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v0, p1

    .line 865
    .line 866
    goto/16 :goto_1a

    .line 867
    .line 868
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v0, p1

    .line 872
    .line 873
    goto/16 :goto_1e

    .line 874
    .line 875
    :cond_1e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v0, p1

    .line 879
    .line 880
    goto :goto_19

    .line 881
    :cond_1f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    iget-object v2, v0, Lx72;->e:Lc1s;

    .line 885
    .line 886
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lje2;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v1, v11, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_21

    .line 903
    .line 904
    invoke-virtual {v0}, Lx72;->c()Leb2;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput v4, v9, Lw72;->m:I

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    new-instance v2, Ldb2;

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    invoke-direct {v2, v0, v1, v13}, Ldb2;-><init>(Leb2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 917
    .line 918
    .line 919
    sget-object v0, Len6;->b:Lqo7;

    .line 920
    .line 921
    invoke-static {v0, v2, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-ne v0, v10, :cond_20

    .line 926
    .line 927
    goto/16 :goto_1f

    .line 928
    .line 929
    :cond_20
    :goto_19
    move-object v10, v0

    .line 930
    check-cast v10, Ljava/util/List;

    .line 931
    .line 932
    goto/16 :goto_1f

    .line 933
    .line 934
    :cond_21
    sget-object v2, Lj72;->a:[Lj72;

    .line 935
    .line 936
    const-string v2, "PERSONAL_PLAYLISTS"

    .line 937
    .line 938
    invoke-static {v1, v2, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_27

    .line 943
    .line 944
    const-string v2, "EDITORIAL_COMPILATION"

    .line 945
    .line 946
    invoke-static {v1, v2, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-nez v2, :cond_27

    .line 951
    .line 952
    const-string v2, "RECENTLY_PLAYED"

    .line 953
    .line 954
    invoke-static {v1, v2, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_22

    .line 959
    .line 960
    goto/16 :goto_1d

    .line 961
    .line 962
    :cond_22
    sget-object v2, Lbd0;->a:[Lbd0;

    .line 963
    .line 964
    const-string v2, "NEW_RELEASES"

    .line 965
    .line 966
    invoke-static {v1, v2, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_24

    .line 971
    .line 972
    invoke-virtual {v0}, Lx72;->c()Leb2;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const/4 v2, 0x3

    .line 977
    iput v2, v9, Lw72;->m:I

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    new-instance v2, Lwa2;

    .line 983
    .line 984
    const/4 v13, 0x0

    .line 985
    invoke-direct {v2, v0, v1, v13, v4}, Lwa2;-><init>(Leb2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 986
    .line 987
    .line 988
    sget-object v0, Len6;->b:Lqo7;

    .line 989
    .line 990
    invoke-static {v0, v2, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-ne v0, v10, :cond_23

    .line 995
    .line 996
    goto/16 :goto_1f

    .line 997
    .line 998
    :cond_23
    :goto_1a
    move-object v10, v0

    .line 999
    check-cast v10, Ljava/util/List;

    .line 1000
    .line 1001
    goto/16 :goto_1f

    .line 1002
    .line 1003
    :cond_24
    const-string v2, "WAVES_FOR_YOU_SECTION"

    .line 1004
    .line 1005
    invoke-static {v1, v2, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-eqz v1, :cond_1b

    .line 1010
    .line 1011
    iget-object v1, v0, Lx72;->c:Lh62;

    .line 1012
    .line 1013
    iget-object v1, v1, Lh62;->b:Ljava/util/Set;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    check-cast v1, Ljava/lang/Iterable;

    .line 1019
    .line 1020
    new-instance v2, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    const/16 v3, 0xa

    .line 1023
    .line 1024
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    move-object v13, v0

    .line 1036
    move-object v15, v1

    .line 1037
    move-object v14, v2

    .line 1038
    move v0, v5

    .line 1039
    move v1, v0

    .line 1040
    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_26

    .line 1045
    .line 1046
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Leru;

    .line 1051
    .line 1052
    iget-object v3, v13, Lx72;->g:Lc1s;

    .line 1053
    .line 1054
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    check-cast v3, Lva2;

    .line 1059
    .line 1060
    iput-object v13, v9, Lw72;->n:Ljava/lang/Object;

    .line 1061
    .line 1062
    move-object v4, v14

    .line 1063
    check-cast v4, Ljava/util/Collection;

    .line 1064
    .line 1065
    iput-object v4, v9, Lw72;->p:Ljava/lang/Object;

    .line 1066
    .line 1067
    iput-object v15, v9, Lw72;->r:Ljava/lang/Object;

    .line 1068
    .line 1069
    iput-object v4, v9, Lw72;->q:Ljava/lang/Object;

    .line 1070
    .line 1071
    iput v0, v9, Lw72;->k:I

    .line 1072
    .line 1073
    iput v1, v9, Lw72;->l:I

    .line 1074
    .line 1075
    iput v12, v9, Lw72;->m:I

    .line 1076
    .line 1077
    move v5, v0

    .line 1078
    iget-object v0, v3, Lva2;->a:Lj12;

    .line 1079
    .line 1080
    move v4, v1

    .line 1081
    iget-object v1, v2, Leru;->b:Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v6, v2, Leru;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-static {v11, v6}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    sget-object v7, Ld12;->a:Ld12;

    .line 1090
    .line 1091
    move-object v8, v7

    .line 1092
    new-instance v7, Lri;

    .line 1093
    .line 1094
    const/16 v12, 0xc

    .line 1095
    .line 1096
    move-object/from16 v16, v1

    .line 1097
    .line 1098
    const/4 v1, 0x0

    .line 1099
    invoke-direct {v7, v2, v1, v12}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1100
    .line 1101
    .line 1102
    move-object v2, v8

    .line 1103
    new-instance v8, Ll1;

    .line 1104
    .line 1105
    const/4 v12, 0x5

    .line 1106
    invoke-direct {v8, v3, v1, v12}, Ll1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1107
    .line 1108
    .line 1109
    move-object v3, v2

    .line 1110
    move-object v2, v6

    .line 1111
    const/4 v6, 0x3

    .line 1112
    move v1, v4

    .line 1113
    move-object v4, v3

    .line 1114
    move v12, v5

    .line 1115
    move-object v5, v3

    .line 1116
    move-object/from16 v24, v16

    .line 1117
    .line 1118
    move/from16 v16, v1

    .line 1119
    .line 1120
    move-object/from16 v1, v24

    .line 1121
    .line 1122
    invoke-virtual/range {v0 .. v9}, Lj12;->b(Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Ld12;ILkotlin/jvm/functions/Function2;Lpzc;Ldh6;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-ne v0, v10, :cond_25

    .line 1127
    .line 1128
    goto :goto_1f

    .line 1129
    :cond_25
    move v1, v12

    .line 1130
    move-object v2, v14

    .line 1131
    :goto_1c
    check-cast v0, Ljava/util/List;

    .line 1132
    .line 1133
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move v0, v1

    .line 1137
    move/from16 v1, v16

    .line 1138
    .line 1139
    const/4 v12, 0x4

    .line 1140
    goto :goto_1b

    .line 1141
    :cond_26
    check-cast v14, Ljava/util/List;

    .line 1142
    .line 1143
    check-cast v14, Ljava/lang/Iterable;

    .line 1144
    .line 1145
    invoke-static {v14}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    goto :goto_1f

    .line 1150
    :cond_27
    :goto_1d
    invoke-virtual {v0}, Lx72;->c()Leb2;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const/4 v3, 0x2

    .line 1155
    iput v3, v9, Lw72;->m:I

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    new-instance v2, Lwa2;

    .line 1161
    .line 1162
    const/4 v13, 0x0

    .line 1163
    invoke-direct {v2, v0, v1, v13, v5}, Lwa2;-><init>(Leb2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Len6;->b:Lqo7;

    .line 1167
    .line 1168
    invoke-static {v0, v2, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-ne v0, v10, :cond_28

    .line 1173
    .line 1174
    goto :goto_1f

    .line 1175
    :cond_28
    :goto_1e
    move-object v10, v0

    .line 1176
    check-cast v10, Ljava/util/List;

    .line 1177
    .line 1178
    :goto_1f
    return-object v10

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
