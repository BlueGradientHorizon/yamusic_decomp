.class public final Ls97;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lju0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls97;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ls97;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls97;->l:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ls97;->m:Z

    .line 9
    .line 10
    iput-object p4, p0, Ls97;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ls97;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ls97;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Ls97;->s:Ljava/lang/Object;

    .line 17
    .line 18
    iput-boolean p8, p0, Ls97;->n:Z

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ltro;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls97;->j:I

    .line 25
    iput-object p1, p0, Ls97;->o:Ljava/lang/Object;

    iput-object p2, p0, Ls97;->p:Ljava/lang/Object;

    iput-object p3, p0, Ls97;->q:Ljava/lang/Object;

    iput-object p4, p0, Ls97;->r:Ljava/lang/Object;

    iput-object p5, p0, Ls97;->s:Ljava/lang/Object;

    iput-boolean p6, p0, Ls97;->l:Z

    iput-boolean p7, p0, Ls97;->m:Z

    iput-boolean p8, p0, Ls97;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget p1, p0, Ls97;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls97;

    .line 7
    .line 8
    iget-object p1, p0, Ls97;->o:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ll7a;

    .line 12
    .line 13
    iget-object p1, p0, Ls97;->p:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ly6a;

    .line 17
    .line 18
    iget-object p1, p0, Ls97;->q:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lv3a;

    .line 22
    .line 23
    iget-object p1, p0, Ls97;->r:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Ljava/util/Map;

    .line 27
    .line 28
    iget-object p1, p0, Ls97;->s:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Ltro;

    .line 32
    .line 33
    iget-boolean v7, p0, Ls97;->m:Z

    .line 34
    .line 35
    iget-boolean v8, p0, Ls97;->n:Z

    .line 36
    .line 37
    iget-boolean v6, p0, Ls97;->l:Z

    .line 38
    .line 39
    move-object v9, p2

    .line 40
    invoke-direct/range {v0 .. v9}, Ls97;-><init>(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ltro;ZZZLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object v9, p2

    .line 45
    new-instance v1, Ls97;

    .line 46
    .line 47
    iget-object p1, p0, Ls97;->o:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lju0;

    .line 51
    .line 52
    iget-object p1, p0, Ls97;->p:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Ls97;->q:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Ls97;->r:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Ls97;->s:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, p1

    .line 70
    check-cast v8, Lc97;

    .line 71
    .line 72
    move-object v10, v9

    .line 73
    iget-boolean v9, p0, Ls97;->n:Z

    .line 74
    .line 75
    iget-boolean v3, p0, Ls97;->l:Z

    .line 76
    .line 77
    iget-boolean v4, p0, Ls97;->m:Z

    .line 78
    .line 79
    invoke-direct/range {v1 .. v10}, Ls97;-><init>(Lju0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;ZLkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls97;->j:I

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
    invoke-virtual {p0, p1, p2}, Ls97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ls97;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ls97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ls97;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ls97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Ls97;->j:I

    .line 4
    .line 5
    iget-object v1, v8, Ls97;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v8, Ls97;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v8, Ls97;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v8, Ls97;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, v8, Ls97;->o:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v10, Lon6;->a:Lon6;

    .line 22
    .line 23
    iget v0, v8, Ls97;->k:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_18

    .line 35
    .line 36
    :cond_0
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto/16 :goto_18

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v11, v5

    .line 46
    check-cast v11, Ll7a;

    .line 47
    .line 48
    move-object v12, v4

    .line 49
    check-cast v12, Ly6a;

    .line 50
    .line 51
    move-object v13, v3

    .line 52
    check-cast v13, Lv3a;

    .line 53
    .line 54
    move-object v14, v2

    .line 55
    check-cast v14, Ljava/util/Map;

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Ltro;

    .line 59
    .line 60
    iput v9, v8, Ls97;->k:I

    .line 61
    .line 62
    iget-object v1, v11, Ll7a;->d:Lg16;

    .line 63
    .line 64
    invoke-virtual {v5}, Ltro;->m()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {v6, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    sget-object v4, Lvtg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    new-instance v4, Lbjc;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Lbjc;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string v0, "isPreload"

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v3, v5, Ltro;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ltro;->o()V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-eqz v13, :cond_4

    .line 130
    .line 131
    move v4, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/4 v4, 0x0

    .line 134
    :goto_2
    iget-boolean v15, v8, Ls97;->l:Z

    .line 135
    .line 136
    const/16 p1, 0x0

    .line 137
    .line 138
    iget-boolean v3, v8, Ls97;->m:Z

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    if-nez v15, :cond_6

    .line 145
    .line 146
    :cond_5
    move/from16 v16, v9

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move/from16 v16, p1

    .line 150
    .line 151
    :goto_3
    if-nez v4, :cond_7

    .line 152
    .line 153
    if-nez v15, :cond_7

    .line 154
    .line 155
    move v4, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move/from16 v4, p1

    .line 158
    .line 159
    :goto_4
    if-eqz v16, :cond_9

    .line 160
    .line 161
    const-string v4, "reloadRequest"

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ltro;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_5
    move v4, v15

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    if-eqz v4, :cond_8

    .line 169
    .line 170
    const-string v4, "headRequest"

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ltro;->h(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x30

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-static/range {v11 .. v18}, Ll7a;->d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    iget-object v15, v1, Lg16;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v15, Lvic;

    .line 193
    .line 194
    iget-object v7, v1, Lg16;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v7, Lvic;

    .line 197
    .line 198
    iget-object v15, v15, Lvic;->a:Lttb;

    .line 199
    .line 200
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    const-string v24, "No line info"

    .line 207
    .line 208
    const-string v25, "No file info"

    .line 209
    .line 210
    sget-object v26, Lxic;->d:Lxic;

    .line 211
    .line 212
    if-nez v15, :cond_a

    .line 213
    .line 214
    move-object/from16 v19, v2

    .line 215
    .line 216
    move-object/from16 v15, v26

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_a
    invoke-static/range {p1 .. p1}, Ltsg;->k(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    check-cast v15, Ljava/lang/StackTraceElement;

    .line 224
    .line 225
    if-eqz v15, :cond_f

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    if-nez v16, :cond_b

    .line 232
    .line 233
    move-object/from16 v9, v25

    .line 234
    .line 235
    :goto_7
    move-object/from16 v16, v1

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    move-object/from16 v9, v16

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :goto_8
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    move-object/from16 v19, v2

    .line 250
    .line 251
    new-instance v2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-lez v15, :cond_c

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    const/4 v2, 0x0

    .line 264
    :goto_9
    if-eqz v2, :cond_d

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-nez v2, :cond_e

    .line 271
    .line 272
    :cond_d
    move-object/from16 v2, v24

    .line 273
    .line 274
    :cond_e
    new-instance v15, Lxic;

    .line 275
    .line 276
    invoke-direct {v15, v9, v1, v2}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_f
    move-object/from16 v16, v1

    .line 281
    .line 282
    move-object/from16 v19, v2

    .line 283
    .line 284
    move-object/from16 v15, v26

    .line 285
    .line 286
    :goto_a
    move-object/from16 v1, v16

    .line 287
    .line 288
    :goto_b
    sget-object v16, Lajc;->b:Lajc;

    .line 289
    .line 290
    iget-object v2, v15, Lxic;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v9, v15, Lxic;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v15, v15, Lxic;->b:Ljava/lang/String;

    .line 295
    .line 296
    const-string v17, "Document fetch started"

    .line 297
    .line 298
    move-object/from16 v20, v2

    .line 299
    .line 300
    move-object/from16 v22, v9

    .line 301
    .line 302
    move-object/from16 v21, v15

    .line 303
    .line 304
    move-object v15, v1

    .line 305
    invoke-virtual/range {v15 .. v22}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v2, v8, Ls97;->n:Z

    .line 309
    .line 310
    if-eqz v13, :cond_10

    .line 311
    .line 312
    :try_start_0
    iget-object v9, v13, Lv3a;->e:Ltuj;

    .line 313
    .line 314
    if-eqz v9, :cond_10

    .line 315
    .line 316
    iget-object v9, v9, Ltuj;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :catch_0
    move-exception v0

    .line 320
    move-object/from16 v16, v0

    .line 321
    .line 322
    move/from16 v27, v2

    .line 323
    .line 324
    goto/16 :goto_13

    .line 325
    .line 326
    :cond_10
    const/4 v9, 0x0

    .line 327
    :goto_c
    :try_start_1
    instance-of v15, v9, Lz6f;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 328
    .line 329
    if-eqz v15, :cond_11

    .line 330
    .line 331
    :try_start_2
    check-cast v9, Lz6f;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_11
    const/4 v9, 0x0

    .line 335
    :goto_d
    :try_start_3
    invoke-static {v12, v9, v14, v4}, Ll7a;->j(Ly6a;Lz6f;Ljava/util/Map;Z)Lwch;

    .line 336
    .line 337
    .line 338
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 339
    new-instance v8, Ll3o;

    .line 340
    .line 341
    invoke-direct {v8, v4}, Ll3o;-><init>(Lwch;)V

    .line 342
    .line 343
    .line 344
    iput-boolean v0, v8, Ll3o;->b:Z

    .line 345
    .line 346
    iget-object v14, v11, Ll7a;->b:Lfix;

    .line 347
    .line 348
    iget-object v0, v1, Lg16;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    if-nez v0, :cond_12

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_12
    move-object/from16 v17, v0

    .line 358
    .line 359
    :goto_e
    iget-object v0, v14, Lfix;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lc1s;

    .line 362
    .line 363
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Le7f;

    .line 368
    .line 369
    iget-object v9, v0, Le7f;->a:Lr6f;

    .line 370
    .line 371
    new-instance v15, Lug;

    .line 372
    .line 373
    move-object/from16 v20, v1

    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    invoke-direct {v15, v0, v1}, Lug;-><init>(Le7f;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v9, v15}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v15, v13

    .line 384
    new-instance v13, Lqxe;

    .line 385
    .line 386
    iget-object v9, v0, Lg5f;->b:Lkkp;

    .line 387
    .line 388
    const-class v16, Lg7a;

    .line 389
    .line 390
    move/from16 v27, v2

    .line 391
    .line 392
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v9, v2}, Lxdg;->C(Lkkp;Lon4;)Ldbf;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v13, v1, v0, v2}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v16, v12

    .line 404
    .line 405
    new-instance v12, Lxy6;

    .line 406
    .line 407
    invoke-direct/range {v12 .. v17}, Lxy6;-><init>(Lqxe;Lfix;Lv3a;Ly6a;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v1, v12

    .line 411
    move-object/from16 v12, v16

    .line 412
    .line 413
    if-nez v3, :cond_1a

    .line 414
    .line 415
    :try_start_4
    invoke-virtual {v11, v12, v4}, Ll7a;->e(Ly6a;Lwch;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 416
    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    goto/16 :goto_12

    .line 420
    .line 421
    :catchall_0
    move-exception v0

    .line 422
    if-eqz v27, :cond_13

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ltro;->g(Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    :cond_13
    const-string v2, "DocumentService.tryLoadFromCache"

    .line 428
    .line 429
    invoke-virtual {v11, v12, v0, v2, v5}, Ll7a;->h(Ly6a;Ljava/lang/Throwable;Ljava/lang/String;Ltro;)V

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x2e

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    move-object/from16 v16, v0

    .line 440
    .line 441
    invoke-static/range {v11 .. v18}, Ll7a;->d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;

    .line 442
    .line 443
    .line 444
    move-result-object v18

    .line 445
    sget-object v19, Lh6b;->a:Lh6b;

    .line 446
    .line 447
    iget-object v2, v7, Lvic;->a:Lttb;

    .line 448
    .line 449
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_15

    .line 456
    .line 457
    :cond_14
    :goto_f
    move-object/from16 v2, v26

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :cond_15
    invoke-static/range {p1 .. p1}, Ltsg;->k(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 465
    .line 466
    if-eqz v2, :cond_14

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v3, :cond_16

    .line 473
    .line 474
    move-object/from16 v3, v25

    .line 475
    .line 476
    :cond_16
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    if-lez v2, :cond_17

    .line 489
    .line 490
    move-object/from16 v23, v9

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_17
    const/16 v23, 0x0

    .line 494
    .line 495
    :goto_10
    if-eqz v23, :cond_18

    .line 496
    .line 497
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v2, :cond_19

    .line 502
    .line 503
    :cond_18
    move-object/from16 v2, v24

    .line 504
    .line 505
    :cond_19
    new-instance v9, Lxic;

    .line 506
    .line 507
    invoke-direct {v9, v3, v7, v2}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v26, v9

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :goto_11
    sget-object v16, Lajc;->b:Lajc;

    .line 514
    .line 515
    iget-object v3, v2, Lxic;->a:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v7, v2, Lxic;->c:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v2, v2, Lxic;->b:Ljava/lang/String;

    .line 520
    .line 521
    const-string v17, "Failed to fetch document"

    .line 522
    .line 523
    move-object/from16 v21, v2

    .line 524
    .line 525
    move-object/from16 v22, v7

    .line 526
    .line 527
    move-object/from16 v15, v20

    .line 528
    .line 529
    move-object/from16 v20, v3

    .line 530
    .line 531
    invoke-virtual/range {v15 .. v22}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Lp5a;

    .line 535
    .line 536
    invoke-direct {v7, v0}, Lp5a;-><init>(Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    :goto_12
    if-eqz v7, :cond_1a

    .line 540
    .line 541
    move-object/from16 v8, p0

    .line 542
    .line 543
    move-object v0, v7

    .line 544
    goto/16 :goto_17

    .line 545
    .line 546
    :cond_1a
    move-object/from16 v9, p0

    .line 547
    .line 548
    move-object v3, v4

    .line 549
    move-object v2, v12

    .line 550
    move/from16 v7, v27

    .line 551
    .line 552
    move-object v4, v1

    .line 553
    move-object v1, v11

    .line 554
    invoke-virtual/range {v1 .. v9}, Ll7a;->k(Ly6a;Lwch;Lxy6;Ltro;Ljava/util/ArrayList;ZLl3o;Ldh6;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    move-object v8, v9

    .line 559
    goto/16 :goto_17

    .line 560
    .line 561
    :catch_1
    move-exception v0

    .line 562
    move/from16 v27, v2

    .line 563
    .line 564
    move-object/from16 v16, v0

    .line 565
    .line 566
    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x20

    .line 573
    .line 574
    invoke-static/range {v11 .. v18}, Ll7a;->d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    move-object/from16 v0, v16

    .line 579
    .line 580
    iget-object v2, v7, Lvic;->a:Lttb;

    .line 581
    .line 582
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_1c

    .line 589
    .line 590
    :cond_1b
    :goto_14
    move-object/from16 v2, v26

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltsg;->k(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 598
    .line 599
    if-eqz v2, :cond_1b

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    if-nez v3, :cond_1d

    .line 606
    .line 607
    move-object/from16 v3, v25

    .line 608
    .line 609
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    new-instance v7, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-lez v2, :cond_1e

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_1e
    const/4 v7, 0x0

    .line 630
    :goto_15
    if-eqz v7, :cond_1f

    .line 631
    .line 632
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-nez v2, :cond_20

    .line 637
    .line 638
    :cond_1f
    move-object/from16 v2, v24

    .line 639
    .line 640
    :cond_20
    new-instance v7, Lxic;

    .line 641
    .line 642
    invoke-direct {v7, v3, v4, v2}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v26, v7

    .line 646
    .line 647
    goto :goto_14

    .line 648
    :goto_16
    sget-object v16, Lajc;->b:Lajc;

    .line 649
    .line 650
    iget-object v3, v2, Lxic;->a:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v4, v2, Lxic;->c:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v2, v2, Lxic;->b:Ljava/lang/String;

    .line 655
    .line 656
    const-string v17, "Failed to create request"

    .line 657
    .line 658
    move-object v15, v1

    .line 659
    move-object/from16 v21, v2

    .line 660
    .line 661
    move-object/from16 v20, v3

    .line 662
    .line 663
    move-object/from16 v22, v4

    .line 664
    .line 665
    invoke-virtual/range {v15 .. v22}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    if-eqz v27, :cond_21

    .line 669
    .line 670
    invoke-virtual {v5, v6}, Ltro;->g(Ljava/util/List;)V

    .line 671
    .line 672
    .line 673
    :cond_21
    new-instance v1, Lp5a;

    .line 674
    .line 675
    invoke-direct {v1, v0}, Lp5a;-><init>(Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    move-object v0, v1

    .line 679
    :goto_17
    if-ne v0, v10, :cond_22

    .line 680
    .line 681
    move-object v0, v10

    .line 682
    :cond_22
    :goto_18
    return-object v0

    .line 683
    :pswitch_0
    sget-object v9, Lon6;->a:Lon6;

    .line 684
    .line 685
    iget v0, v8, Ls97;->k:I

    .line 686
    .line 687
    if-eqz v0, :cond_24

    .line 688
    .line 689
    const/4 v7, 0x1

    .line 690
    if-ne v0, v7, :cond_23

    .line 691
    .line 692
    :try_start_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 693
    .line 694
    .line 695
    move-object/from16 v0, p1

    .line 696
    .line 697
    goto :goto_19

    .line 698
    :catchall_1
    move-exception v0

    .line 699
    goto :goto_1a

    .line 700
    :catch_2
    move-exception v0

    .line 701
    goto :goto_1d

    .line 702
    :cond_23
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    goto :goto_1c

    .line 707
    :cond_24
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object v0, v5

    .line 711
    check-cast v0, Lju0;

    .line 712
    .line 713
    move-object v5, v1

    .line 714
    iget-boolean v1, v8, Ls97;->l:Z

    .line 715
    .line 716
    move-object v6, v2

    .line 717
    iget-boolean v2, v8, Ls97;->m:Z

    .line 718
    .line 719
    check-cast v4, Ljava/lang/String;

    .line 720
    .line 721
    check-cast v3, Ljava/lang/String;

    .line 722
    .line 723
    check-cast v6, Ljava/lang/String;

    .line 724
    .line 725
    check-cast v5, Lc97;

    .line 726
    .line 727
    iget-boolean v7, v8, Ls97;->n:Z

    .line 728
    .line 729
    :try_start_6
    sget-object v10, Luao;->b:Lmao;

    .line 730
    .line 731
    const/4 v10, 0x1

    .line 732
    iput v10, v8, Ls97;->k:I

    .line 733
    .line 734
    move-object/from16 v28, v4

    .line 735
    .line 736
    move-object v4, v3

    .line 737
    move-object/from16 v3, v28

    .line 738
    .line 739
    move-object/from16 v28, v6

    .line 740
    .line 741
    move-object v6, v5

    .line 742
    move-object/from16 v5, v28

    .line 743
    .line 744
    invoke-static/range {v0 .. v8}, Lju0;->a(Lju0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;ZLs97;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-ne v0, v9, :cond_25

    .line 749
    .line 750
    move-object v7, v9

    .line 751
    goto :goto_1c

    .line 752
    :cond_25
    :goto_19
    check-cast v0, Lc8a;

    .line 753
    .line 754
    sget-object v1, Luao;->b:Lmao;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 755
    .line 756
    goto :goto_1b

    .line 757
    :goto_1a
    sget-object v1, Luao;->b:Lmao;

    .line 758
    .line 759
    new-instance v1, Loao;

    .line 760
    .line 761
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    move-object v0, v1

    .line 765
    :goto_1b
    sget-object v1, Lw7a;->a:Lw7a;

    .line 766
    .line 767
    instance-of v2, v0, Loao;

    .line 768
    .line 769
    if-eqz v2, :cond_26

    .line 770
    .line 771
    move-object v7, v1

    .line 772
    goto :goto_1c

    .line 773
    :cond_26
    move-object v7, v0

    .line 774
    :goto_1c
    return-object v7

    .line 775
    :goto_1d
    throw v0

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
