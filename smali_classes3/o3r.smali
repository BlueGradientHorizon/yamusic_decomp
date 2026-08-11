.class public final Lo3r;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lt6d;

.field public k:Lt6d;

.field public l:I

.field public m:I

.field public final synthetic n:Lcr;

.field public final synthetic o:Ls6d;

.field public final synthetic p:Z

.field public final synthetic q:Lfzk;

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic t:Li6q;

.field public final synthetic u:Lh3q;

.field public final synthetic v:Ljava/util/EnumSet;

.field public final synthetic w:Lcrh;


# direct methods
.method public constructor <init>(Lcr;Ls6d;ZLfzk;ZJLi6q;Lh3q;Ljava/util/EnumSet;Lcrh;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3r;->n:Lcr;

    .line 2
    .line 3
    iput-object p2, p0, Lo3r;->o:Ls6d;

    .line 4
    .line 5
    iput-boolean p3, p0, Lo3r;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, Lo3r;->q:Lfzk;

    .line 8
    .line 9
    iput-boolean p5, p0, Lo3r;->r:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lo3r;->s:J

    .line 12
    .line 13
    iput-object p8, p0, Lo3r;->t:Li6q;

    .line 14
    .line 15
    iput-object p9, p0, Lo3r;->u:Lh3q;

    .line 16
    .line 17
    iput-object p10, p0, Lo3r;->v:Ljava/util/EnumSet;

    .line 18
    .line 19
    iput-object p11, p0, Lo3r;->w:Lcrh;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lo3r;

    .line 2
    .line 3
    iget-object v10, p0, Lo3r;->v:Ljava/util/EnumSet;

    .line 4
    .line 5
    iget-object v11, p0, Lo3r;->w:Lcrh;

    .line 6
    .line 7
    iget-object v1, p0, Lo3r;->n:Lcr;

    .line 8
    .line 9
    iget-object v2, p0, Lo3r;->o:Ls6d;

    .line 10
    .line 11
    iget-boolean v3, p0, Lo3r;->p:Z

    .line 12
    .line 13
    iget-object v4, p0, Lo3r;->q:Lfzk;

    .line 14
    .line 15
    iget-boolean v5, p0, Lo3r;->r:Z

    .line 16
    .line 17
    iget-wide v6, p0, Lo3r;->s:J

    .line 18
    .line 19
    iget-object v8, p0, Lo3r;->t:Li6q;

    .line 20
    .line 21
    iget-object v9, p0, Lo3r;->u:Lh3q;

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Lo3r;-><init>(Lcr;Ls6d;ZLfzk;ZJLi6q;Lh3q;Ljava/util/EnumSet;Lcrh;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lo3r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo3r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo3r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lo3r;->m:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lo3r;->p:Z

    .line 8
    .line 9
    const-string v4, "SmartSwapPlayerWrapper"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, v0, Lo3r;->n:Lcr;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v9, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    return-object v1

    .line 38
    :cond_1
    iget v2, v0, Lo3r;->l:I

    .line 39
    .line 40
    iget-object v3, v0, Lo3r;->k:Lt6d;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    iget-object v2, v0, Lo3r;->j:Lt6d;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v11, "prepare(type="

    .line 63
    .line 64
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v11, v0, Lo3r;->o:Ls6d;

    .line 68
    .line 69
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v12, ", playable="

    .line 73
    .line 74
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v12, v0, Lo3r;->q:Lfzk;

    .line 78
    .line 79
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v12, ",startPosition="

    .line 83
    .line 84
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v12, v0, Lo3r;->s:J

    .line 88
    .line 89
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v12, ", mediaOutputTarget="

    .line 93
    .line 94
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v12, v0, Lo3r;->w:Lcrh;

    .line 98
    .line 99
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v12, ", playWhenReady="

    .line 103
    .line 104
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v12, ", mute="

    .line 111
    .line 112
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v12, v0, Lo3r;->r:Z

    .line 116
    .line 117
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v12, ", fade="

    .line 121
    .line 122
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v12, v0, Lo3r;->u:Lh3q;

    .line 126
    .line 127
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v12, ")"

    .line 131
    .line 132
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v8, v4, v2, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v6, Lcr;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lt6d;

    .line 145
    .line 146
    iput-object v2, v0, Lo3r;->j:Lt6d;

    .line 147
    .line 148
    iput v9, v0, Lo3r;->m:I

    .line 149
    .line 150
    invoke-static {v6, v2, v11, v7, v0}, Lcr;->k(Lcr;Lt6d;Ls6d;ZLdh6;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-ne v11, v1, :cond_4

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_4
    :goto_0
    check-cast v11, Lr6d;

    .line 159
    .line 160
    iget-object v12, v6, Lcr;->h:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v12, Lt6d;

    .line 163
    .line 164
    if-eqz v11, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const-string v13, "swapped "

    .line 183
    .line 184
    const-string v14, " to "

    .line 185
    .line 186
    invoke-static {v13, v2, v14, v12}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v8, v4, v2, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    if-nez v3, :cond_8

    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    iget-boolean v2, v11, Lr6d;->a:Z

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    move v2, v7

    .line 201
    :goto_1
    if-eqz v2, :cond_7

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move v2, v7

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    :goto_2
    move v2, v9

    .line 207
    :goto_3
    iget-object v3, v6, Lcr;->h:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lt6d;

    .line 210
    .line 211
    iput-object v10, v0, Lo3r;->j:Lt6d;

    .line 212
    .line 213
    iput-object v3, v0, Lo3r;->k:Lt6d;

    .line 214
    .line 215
    iput v2, v0, Lo3r;->l:I

    .line 216
    .line 217
    iput v5, v0, Lo3r;->m:I

    .line 218
    .line 219
    invoke-interface {v3, v0}, Lt6d;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v1, :cond_9

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    :goto_4
    move-object/from16 v17, v4

    .line 227
    .line 228
    check-cast v17, Lv6q;

    .line 229
    .line 230
    new-instance v11, Lq6d;

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    move v13, v9

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move v13, v7

    .line 237
    :goto_5
    iget-object v4, v0, Lo3r;->u:Lh3q;

    .line 238
    .line 239
    iget-object v5, v0, Lo3r;->v:Ljava/util/EnumSet;

    .line 240
    .line 241
    iget-object v12, v0, Lo3r;->q:Lfzk;

    .line 242
    .line 243
    iget-boolean v14, v0, Lo3r;->r:Z

    .line 244
    .line 245
    iget-wide v6, v0, Lo3r;->s:J

    .line 246
    .line 247
    iget-object v9, v0, Lo3r;->t:Li6q;

    .line 248
    .line 249
    move-object/from16 v19, v4

    .line 250
    .line 251
    move-object/from16 v20, v5

    .line 252
    .line 253
    move-wide v15, v6

    .line 254
    move-object/from16 v18, v9

    .line 255
    .line 256
    invoke-direct/range {v11 .. v20}, Lq6d;-><init>(Lfzk;ZZJLv6q;Li6q;Lh3q;Ljava/util/EnumSet;)V

    .line 257
    .line 258
    .line 259
    iput-object v10, v0, Lo3r;->j:Lt6d;

    .line 260
    .line 261
    iput-object v10, v0, Lo3r;->k:Lt6d;

    .line 262
    .line 263
    iput v2, v0, Lo3r;->l:I

    .line 264
    .line 265
    iput v8, v0, Lo3r;->m:I

    .line 266
    .line 267
    invoke-interface {v3, v11, v0}, Lt6d;->b(Lq6d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-ne v2, v1, :cond_b

    .line 272
    .line 273
    :goto_6
    return-object v1

    .line 274
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1
.end method
