.class public final Lcv7;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Lev7;

.field public final synthetic o:Lev7;

.field public final synthetic p:Z

.field public final synthetic q:Lb0k;

.field public final synthetic r:Ljava/util/List;

.field public s:Lyyu;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;ZLb0k;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcv7;->n:Lev7;

    .line 2
    .line 3
    iput-object p3, p0, Lcv7;->o:Lev7;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcv7;->p:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcv7;->q:Lb0k;

    .line 8
    .line 9
    iput-object p6, p0, Lcv7;->r:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcv7;

    .line 2
    .line 3
    iget-object v5, p0, Lcv7;->q:Lb0k;

    .line 4
    .line 5
    iget-object v6, p0, Lcv7;->r:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcv7;->n:Lev7;

    .line 8
    .line 9
    iget-object v3, p0, Lcv7;->o:Lev7;

    .line 10
    .line 11
    iget-boolean v4, p0, Lcv7;->p:Z

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcv7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;ZLb0k;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcv7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcv7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcv7;->o:Lev7;

    .line 4
    .line 5
    iget-object v0, v2, Lev7;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqgr;

    .line 8
    .line 9
    sget-object v8, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v3, v1, Lcv7;->m:I

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v4, :cond_2

    .line 21
    .line 22
    if-eq v3, v10, :cond_1

    .line 23
    .line 24
    if-ne v3, v9, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lcv7;->j:Lbti;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_1
    iget v3, v1, Lcv7;->u:I

    .line 46
    .line 47
    iget v11, v1, Lcv7;->t:I

    .line 48
    .line 49
    iget v4, v1, Lcv7;->l:I

    .line 50
    .line 51
    iget v5, v1, Lcv7;->k:I

    .line 52
    .line 53
    iget-object v6, v1, Lcv7;->s:Lyyu;

    .line 54
    .line 55
    iget-object v7, v1, Lcv7;->j:Lbti;

    .line 56
    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    move v9, v11

    .line 61
    move v11, v4

    .line 62
    move v4, v9

    .line 63
    move v9, v3

    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object v2, v7

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_2
    iget v3, v1, Lcv7;->k:I

    .line 73
    .line 74
    iget-object v4, v1, Lcv7;->j:Lbti;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v14, v3

    .line 80
    move-object v13, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lcv7;->n:Lev7;

    .line 86
    .line 87
    iget-object v3, v3, Lev7;->m:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ldti;

    .line 90
    .line 91
    iput-object v3, v1, Lcv7;->j:Lbti;

    .line 92
    .line 93
    iput v11, v1, Lcv7;->k:I

    .line 94
    .line 95
    iput v4, v1, Lcv7;->m:I

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v8, :cond_4

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_4
    move-object v13, v3

    .line 106
    move v14, v11

    .line 107
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    instance-of v4, v3, Lyyu;

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    check-cast v3, Lyyu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    move-object v15, v3

    .line 118
    goto :goto_1

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object v2, v13

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_5
    move-object v15, v12

    .line 124
    :goto_1
    sget-object v16, Liyu;->a:Liyu;

    .line 125
    .line 126
    if-nez v15, :cond_6

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_6
    :try_start_3
    iget-object v3, v15, Lyyu;->a:Lm1v;

    .line 131
    .line 132
    iget-object v4, v3, Lm1v;->a:Liv7;

    .line 133
    .line 134
    iget-boolean v5, v1, Lcv7;->p:Z

    .line 135
    .line 136
    iget-object v6, v1, Lcv7;->q:Lb0k;

    .line 137
    .line 138
    iget-object v7, v1, Lcv7;->r:Ljava/util/List;

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x8

    .line 143
    .line 144
    move-object/from16 v17, v4

    .line 145
    .line 146
    move/from16 v18, v5

    .line 147
    .line 148
    move-object/from16 v19, v6

    .line 149
    .line 150
    move-object/from16 v20, v7

    .line 151
    .line 152
    invoke-static/range {v17 .. v22}, Lujh;->H(Liv7;ZLb0k;Ljava/util/List;ZI)Liv7;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v3, v3, Lm1v;->b:La1o;

    .line 157
    .line 158
    iget-object v5, v15, Lyyu;->b:Lr7q;

    .line 159
    .line 160
    sget-object v7, Lv5l;->a:Lv5l;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move-object/from16 v23, v4

    .line 164
    .line 165
    move-object v4, v3

    .line 166
    move-object/from16 v3, v23

    .line 167
    .line 168
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, v4, Lyyu;->a:Lm1v;

    .line 173
    .line 174
    iget-object v6, v1, Lcv7;->q:Lb0k;

    .line 175
    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    iget v3, v6, Lb0k;->a:I

    .line 179
    .line 180
    iget-object v6, v5, Lm1v;->a:Liv7;

    .line 181
    .line 182
    iget-object v6, v6, Liv7;->a:Lgv7;

    .line 183
    .line 184
    invoke-virtual {v6, v3}, Lgv7;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v3}, Liv7;->c()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_2
    invoke-virtual {v5, v3}, Lm1v;->a(I)Liv7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-nez v6, :cond_8

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    iget-object v5, v5, Lm1v;->b:La1o;

    .line 201
    .line 202
    iget-object v4, v4, Lyyu;->b:Lr7q;

    .line 203
    .line 204
    move/from16 v16, v3

    .line 205
    .line 206
    move-object v3, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    move-object v9, v5

    .line 209
    move-object v5, v4

    .line 210
    move-object v4, v9

    .line 211
    move/from16 v9, v16

    .line 212
    .line 213
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v3, Li8j;->d:Li8j;

    .line 218
    .line 219
    iput-object v13, v1, Lcv7;->j:Lbti;

    .line 220
    .line 221
    iput-object v6, v1, Lcv7;->s:Lyyu;

    .line 222
    .line 223
    iput v14, v1, Lcv7;->k:I

    .line 224
    .line 225
    iput v11, v1, Lcv7;->l:I

    .line 226
    .line 227
    iput v11, v1, Lcv7;->t:I

    .line 228
    .line 229
    iput v9, v1, Lcv7;->u:I

    .line 230
    .line 231
    iput v10, v1, Lcv7;->m:I

    .line 232
    .line 233
    invoke-static {v2, v15, v6, v3, v1}, Lev7;->a(Lev7;Lfzu;Lfzu;Li8j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 237
    if-ne v3, v8, :cond_9

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    move v4, v11

    .line 241
    move-object v7, v13

    .line 242
    move v5, v14

    .line 243
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v0, v6}, Lqgr;->l(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object v7, v1, Lcv7;->j:Lbti;

    .line 253
    .line 254
    iput-object v12, v1, Lcv7;->s:Lyyu;

    .line 255
    .line 256
    iput v5, v1, Lcv7;->k:I

    .line 257
    .line 258
    iput v11, v1, Lcv7;->l:I

    .line 259
    .line 260
    iput v4, v1, Lcv7;->t:I

    .line 261
    .line 262
    iput v9, v1, Lcv7;->u:I

    .line 263
    .line 264
    const/4 v0, 0x3

    .line 265
    iput v0, v1, Lcv7;->m:I

    .line 266
    .line 267
    invoke-static {v2, v3, v6, v9, v1}, Lev7;->c(Lev7;ZLyyu;ILdh6;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    if-ne v0, v8, :cond_a

    .line 272
    .line 273
    :goto_4
    return-object v8

    .line 274
    :cond_a
    move-object v2, v7

    .line 275
    :goto_5
    move-object/from16 v16, v0

    .line 276
    .line 277
    move-object v13, v2

    .line 278
    :goto_6
    invoke-interface {v13, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v16

    .line 282
    :goto_7
    invoke-interface {v2, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    throw v0
.end method
