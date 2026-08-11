.class public final Lcom/yandex/plus/home/dailyquests/repository/rest/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

.field public final synthetic u:Ljava/lang/Long;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/dailyquests/repository/rest/c;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->t:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->u:Ljava/lang/Long;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->v:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;

    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->u:Ljava/lang/Long;

    iget-boolean v1, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->v:Z

    iget-object v2, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->t:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/home/dailyquests/repository/rest/a;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/c;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->s:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v7, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v0, Lcom/yandex/plus/core/openapi/a;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 28
    .line 29
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/p4;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 32
    .line 33
    check-cast v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_1
    iget v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->r:I

    .line 55
    .line 56
    iget v3, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->q:I

    .line 57
    .line 58
    iget-object v5, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->n:Ljava/lang/String;

    .line 59
    .line 60
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/p4;

    .line 61
    .line 62
    iget-object v5, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 63
    .line 64
    check-cast v5, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v6, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 69
    .line 70
    iget-object v7, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 71
    .line 72
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    move-object v15, v6

    .line 78
    move v6, v2

    .line 79
    move-object v2, v7

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object v2, v7

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_2
    iget v3, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->r:I

    .line 87
    .line 88
    iget v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->q:I

    .line 89
    .line 90
    iget-boolean v6, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->p:Z

    .line 91
    .line 92
    iget-object v9, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->o:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->n:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 99
    .line 100
    iget-object v13, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 101
    .line 102
    iget-object v14, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 103
    .line 104
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    .line 106
    .line 107
    move v4, v3

    .line 108
    move v3, v2

    .line 109
    move-object v2, v14

    .line 110
    move-object v14, v12

    .line 111
    move-object v12, v10

    .line 112
    move v10, v6

    .line 113
    move v6, v4

    .line 114
    move-object/from16 v4, p1

    .line 115
    .line 116
    move-object v15, v13

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object v2, v14

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_3
    iget v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->q:I

    .line 124
    .line 125
    iget-boolean v9, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->p:Z

    .line 126
    .line 127
    iget-object v10, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->o:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->n:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v12, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v13, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 134
    .line 135
    iget-object v14, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 136
    .line 137
    iget-object v15, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move/from16 v16, v9

    .line 143
    .line 144
    move v9, v2

    .line 145
    move-object v2, v15

    .line 146
    move-object v15, v14

    .line 147
    move-object v14, v13

    .line 148
    move-object v13, v12

    .line 149
    move-object v12, v11

    .line 150
    move-object v11, v10

    .line 151
    move/from16 v10, v16

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v14, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->t:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 158
    .line 159
    iget-object v2, v14, Lcom/yandex/plus/home/dailyquests/repository/rest/c;->i:Ldti;

    .line 160
    .line 161
    iput-object v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 162
    .line 163
    iput-object v14, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 164
    .line 165
    iget-object v13, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->u:Ljava/lang/Long;

    .line 166
    .line 167
    iput-object v13, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 168
    .line 169
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->n:Ljava/lang/String;

    .line 172
    .line 173
    const-string v9, "music"

    .line 174
    .line 175
    iput-object v9, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->o:Ljava/lang/String;

    .line 176
    .line 177
    iget-boolean v10, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->v:Z

    .line 178
    .line 179
    iput-boolean v10, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->p:Z

    .line 180
    .line 181
    iput v3, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->q:I

    .line 182
    .line 183
    iput v7, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->s:I

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-ne v11, v0, :cond_5

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_5
    move-object v12, v8

    .line 194
    move-object v11, v9

    .line 195
    move-object v15, v14

    .line 196
    move v9, v3

    .line 197
    move-object v14, v13

    .line 198
    move-object v13, v12

    .line 199
    :goto_0
    :try_start_3
    iget-object v4, v15, Lcom/yandex/plus/home/dailyquests/repository/rest/c;->a:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 200
    .line 201
    iput-object v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 202
    .line 203
    iput-object v15, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 204
    .line 205
    iput-object v14, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 206
    .line 207
    iput-object v13, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v12, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->n:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v11, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->o:Ljava/lang/String;

    .line 212
    .line 213
    iput-boolean v10, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->p:Z

    .line 214
    .line 215
    iput v9, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->q:I

    .line 216
    .line 217
    iput v3, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->r:I

    .line 218
    .line 219
    iput v6, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->s:I

    .line 220
    .line 221
    invoke-virtual {v4, v14, v1}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->c(Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v0, :cond_6

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_6
    move v6, v3

    .line 230
    move v3, v9

    .line 231
    move-object v9, v11

    .line 232
    move-object v11, v13

    .line 233
    :goto_1
    check-cast v4, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-virtual {v15, v4}, Lcom/yandex/plus/home/dailyquests/repository/rest/c;->c(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;)Z

    .line 238
    .line 239
    .line 240
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    iget-object v5, v15, Lcom/yandex/plus/home/dailyquests/repository/rest/c;->d:Lcom/yandex/plus/core/graphql/type/a1;

    .line 242
    .line 243
    if-eqz v13, :cond_8

    .line 244
    .line 245
    :try_start_4
    instance-of v13, v4, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;

    .line 246
    .line 247
    if-eqz v13, :cond_7

    .line 248
    .line 249
    if-nez v10, :cond_7

    .line 250
    .line 251
    check-cast v4, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v7}, Lcom/yandex/plus/core/graphql/type/a1;->g(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;Z)Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/k;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    invoke-interface {v2, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_7
    :try_start_5
    instance-of v7, v4, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;

    .line 265
    .line 266
    if-eqz v7, :cond_8

    .line 267
    .line 268
    check-cast v4, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Lcom/yandex/plus/core/graphql/type/a1;->f(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;)Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    invoke-interface {v2, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_8
    :try_start_6
    new-instance v4, Lcom/yandex/plus/home/datasource/openapi/models/p4;

    .line 282
    .line 283
    invoke-direct {v4, v11, v12, v9}, Lcom/yandex/plus/home/datasource/openapi/models/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v5, v15, Lcom/yandex/plus/home/dailyquests/repository/rest/c;->b:Lcom/yandex/plus/home/datasource/openapi/apis/MissionPlatformControllerApi;

    .line 287
    .line 288
    iput-object v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 289
    .line 290
    iput-object v15, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 291
    .line 292
    iput-object v14, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 293
    .line 294
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->n:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->o:Ljava/lang/String;

    .line 299
    .line 300
    iput v3, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->q:I

    .line 301
    .line 302
    iput v6, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->r:I

    .line 303
    .line 304
    const/4 v7, 0x3

    .line 305
    iput v7, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->s:I

    .line 306
    .line 307
    invoke-interface {v5, v4, v1}, Lcom/yandex/plus/home/datasource/openapi/apis/MissionPlatformControllerApi;->b(Lcom/yandex/plus/home/datasource/openapi/models/p4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-ne v4, v0, :cond_9

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_9
    move-object v5, v14

    .line 315
    :goto_2
    check-cast v4, Lcom/yandex/plus/core/openapi/a;

    .line 316
    .line 317
    invoke-static {v15, v4}, Lcom/yandex/plus/home/dailyquests/repository/rest/c;->b(Lcom/yandex/plus/home/dailyquests/repository/rest/c;Lcom/yandex/plus/core/openapi/a;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iput-object v2, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->j:Lbti;

    .line 322
    .line 323
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 324
    .line 325
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->l:Ljava/lang/Long;

    .line 326
    .line 327
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->m:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v8, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->n:Ljava/lang/String;

    .line 330
    .line 331
    iput v3, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->q:I

    .line 332
    .line 333
    iput v6, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->r:I

    .line 334
    .line 335
    const/4 v3, 0x4

    .line 336
    iput v3, v1, Lcom/yandex/plus/home/dailyquests/repository/rest/a;->s:I

    .line 337
    .line 338
    invoke-static {v15, v5, v4, v1}, Lcom/yandex/plus/home/dailyquests/repository/rest/c;->a(Lcom/yandex/plus/home/dailyquests/repository/rest/c;Ljava/lang/Long;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-ne v3, v0, :cond_a

    .line 343
    .line 344
    :goto_3
    return-object v0

    .line 345
    :cond_a
    :goto_4
    check-cast v3, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 346
    .line 347
    invoke-interface {v2, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-object v3

    .line 351
    :goto_5
    invoke-interface {v2, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    throw v0
.end method
