.class public final Laid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 76
    :cond_0
    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    .line 78
    iput-boolean v2, p0, Laid;->b:Z

    .line 79
    iput-boolean v2, p0, Laid;->c:Z

    .line 80
    iput-object p1, p0, Laid;->d:Ljava/lang/Object;

    .line 81
    invoke-static {p3}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Laid;->a:Ljava/lang/Object;

    .line 82
    iput-object p2, p0, Laid;->e:Ljava/lang/Object;

    .line 83
    iput-object v1, p0, Laid;->f:Ljava/lang/Object;

    .line 84
    iput-object v0, p0, Laid;->g:Ljava/lang/Object;

    .line 85
    iput-boolean v2, p0, Laid;->b:Z

    .line 86
    iput-boolean v2, p0, Laid;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroid/app/Application;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Laid;->d:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Laid;->a:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lzf2;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-direct {p1, v0, p0}, Lzf2;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Laid;->e:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Lvdv;

    .line 44
    .line 45
    invoke-direct {p1}, Lvdv;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Laid;->f:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Laid;->g:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ldbn;ZLjava/lang/String;ZLits;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Laid;->d:Ljava/lang/Object;

    .line 68
    iput-boolean p2, p0, Laid;->b:Z

    .line 69
    iput-object p3, p0, Laid;->a:Ljava/lang/Object;

    .line 70
    iput-boolean p4, p0, Laid;->c:Z

    .line 71
    iput-object p5, p0, Laid;->e:Ljava/lang/Object;

    .line 72
    iput-object p6, p0, Laid;->f:Ljava/lang/Object;

    .line 73
    const-class p1, Lqed;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 74
    sget-object p2, Lo28;->b:Lo28;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 75
    iput-object p1, p0, Laid;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLou4;Lr67;Lfk6;Ls67;Ls67;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Laid;->a:Ljava/lang/Object;

    .line 60
    iput-boolean p2, p0, Laid;->b:Z

    .line 61
    iput-boolean p3, p0, Laid;->c:Z

    .line 62
    iput-object p4, p0, Laid;->d:Ljava/lang/Object;

    .line 63
    iput-object p6, p0, Laid;->e:Ljava/lang/Object;

    .line 64
    iput-object p7, p0, Laid;->f:Ljava/lang/Object;

    .line 65
    iput-object p8, p0, Laid;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Laid;Ltf5;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lzhd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzhd;

    .line 13
    .line 14
    iget v4, v3, Lzhd;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzhd;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzhd;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lzhd;-><init>(Laid;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzhd;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lzhd;->m:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v1, v3, Lzhd;->j:Ltf5;

    .line 57
    .line 58
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Ltf5;->a:Lkim;

    .line 66
    .line 67
    iput-object v1, v3, Lzhd;->j:Ltf5;

    .line 68
    .line 69
    iput v7, v3, Lzhd;->m:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lkim;->m(Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v4, :cond_4

    .line 76
    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_4
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_11

    .line 86
    .line 87
    iget v5, v1, Ltf5;->b:I

    .line 88
    .line 89
    iget-object v8, v1, Ltf5;->c:Lits;

    .line 90
    .line 91
    new-instance v9, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v10, -0x1

    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v5, v10, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v9, v11

    .line 106
    :goto_2
    move-object v5, v2

    .line 107
    check-cast v5, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-static {v5}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v12, v13}, Lkotlin/ranges/IntRange;->p(I)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v9, v11

    .line 127
    :goto_3
    if-eqz v9, :cond_7

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    new-instance v12, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eq v9, v10, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move-object v12, v11

    .line 151
    :goto_4
    if-eqz v12, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget-boolean v9, v1, Ltf5;->d:Z

    .line 159
    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    invoke-static {v5}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v9, Lzjn;->a:Lyjn;

    .line 167
    .line 168
    invoke-static {v5, v9}, Likn;->j(Lkotlin/ranges/IntRange;Lyjn;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    const/4 v5, 0x0

    .line 174
    :goto_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lits;

    .line 179
    .line 180
    iget v9, v1, Ltf5;->b:I

    .line 181
    .line 182
    if-eq v9, v5, :cond_c

    .line 183
    .line 184
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_b

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move-object v1, v11

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    :goto_6
    iget-wide v8, v1, Ltf5;->e:J

    .line 194
    .line 195
    new-instance v1, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    const-wide/16 v12, 0x0

    .line 205
    .line 206
    cmp-long v8, v8, v12

    .line 207
    .line 208
    if-ltz v8, :cond_d

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_d
    move-object v1, v11

    .line 212
    :goto_7
    if-eqz v1, :cond_b

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    long-to-double v8, v8

    .line 219
    const-wide/16 v12, 0x3e8

    .line 220
    .line 221
    long-to-double v12, v12

    .line 222
    div-double/2addr v8, v12

    .line 223
    new-instance v1, Ljava/lang/Double;

    .line 224
    .line 225
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 226
    .line 227
    .line 228
    :goto_8
    if-eqz v1, :cond_e

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    :goto_9
    move-wide v15, v8

    .line 235
    goto :goto_a

    .line 236
    :cond_e
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_a
    new-instance v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iget-boolean v14, v0, Laid;->c:Z

    .line 245
    .line 246
    if-nez v2, :cond_f

    .line 247
    .line 248
    new-instance v0, Lklc;

    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    invoke-direct {v0, v7, v1, v11}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_f
    new-instance v13, Lbid;

    .line 256
    .line 257
    iget-object v0, v2, Lits;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-wide v7, v2, Lits;->e:J

    .line 260
    .line 261
    invoke-direct {v13, v7, v8, v1, v0}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lohd;

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    invoke-direct/range {v12 .. v17}, Lohd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v12

    .line 272
    :goto_b
    iput-object v11, v3, Lzhd;->j:Ltf5;

    .line 273
    .line 274
    iput v6, v3, Lzhd;->m:I

    .line 275
    .line 276
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v4, :cond_10

    .line 281
    .line 282
    :goto_c
    return-object v4

    .line 283
    :cond_10
    return-object v0

    .line 284
    :cond_11
    new-instance v0, Lcom/yandex/music/shared/glagol/api/domain/GlagolTargetException;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v3, "No tracks found in "

    .line 289
    .line 290
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method

.method public static final b(Laid;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Laid;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Laid;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Set;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    move v1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    iget-boolean v2, p0, Laid;->c:Z

    .line 52
    .line 53
    if-eq v2, v1, :cond_5

    .line 54
    .line 55
    iput-boolean v1, p0, Laid;->c:Z

    .line 56
    .line 57
    iget-object v1, p0, Laid;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lvdv;

    .line 60
    .line 61
    iget-object v2, v1, Lvdv;->b:Ljava/util/Set;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v1, v1, Lvdv;->b:Ljava/util/Set;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    monitor-exit v2

    .line 73
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 88
    .line 89
    check-cast v2, Lqju;

    .line 90
    .line 91
    iget-boolean v3, p0, Laid;->c:Z

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lqju;->b(Z)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v2

    .line 100
    sget-object v3, Luao;->b:Lmao;

    .line 101
    .line 102
    new-instance v3, Loao;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v3

    .line 108
    :goto_3
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 115
    .line 116
    const-string v4, "notifyObservers"

    .line 117
    .line 118
    new-array v5, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    monitor-exit v2

    .line 126
    throw p0

    .line 127
    :cond_5
    :goto_4
    return-void
.end method

.method public static f(Lajr;)Lits;
    .locals 3

    .line 1
    iget-object p0, p0, Lajr;->a:Ltvu;

    .line 2
    .line 3
    instance-of v0, p0, Lsvu;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p0, Lsvu;

    .line 9
    .line 10
    iget-object v0, p0, Lsvu;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lsvu;->c:Lrvu;

    .line 13
    .line 14
    instance-of v2, p0, Lovu;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast p0, Lovu;

    .line 19
    .line 20
    iget p0, p0, Lovu;->a:I

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lh2t;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    instance-of v2, p0, Lpvu;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lh2t;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v0, Lqvu;->a:Lqvu;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :goto_0
    move-object p0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object v0, Lnvu;->a:Lnvu;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    instance-of p0, p0, Lmvu;

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    if-eqz p0, :cond_5

    .line 70
    .line 71
    iget-object p0, p0, Lh2t;->a:Lits;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    return-object v1

    .line 75
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    goto :goto_1
.end method


# virtual methods
.method public A(Lae5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laid;->e(Lfe5;)Lyhd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public C(Lepc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lthd;

    .line 5
    .line 6
    const-string v0, "FmRadioContentId: not supported by Glagol Cast"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lthd;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public E(Lzd5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laid;->e(Lfe5;)Lyhd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public F(Lu3q;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Laid;->b:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Luhd;->a:Luhd;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Laid;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lc1s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lqed;

    .line 20
    .line 21
    iget-object p1, p1, Lqed;->l:Lefd;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lthd;

    .line 26
    .line 27
    const-string v0, "Station is not connected but recieved a glagol content id"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lthd;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v0, p0, Laid;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 39
    .line 40
    iget-object v0, v0, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 41
    .line 42
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lh4q;

    .line 47
    .line 48
    iget-object p1, p1, Lefd;->u:Lqgr;

    .line 49
    .line 50
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lyid;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v7, v5

    .line 66
    new-instance v5, Lbid;

    .line 67
    .line 68
    iget-object v1, p1, Lyid;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v2, p1, Lyid;->f:J

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v5, v2, v3, v4, v1}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v1, p1, Lyid;->e:J

    .line 77
    .line 78
    long-to-double v1, v1

    .line 79
    const-wide/16 v8, 0x3e8

    .line 80
    .line 81
    long-to-double v8, v8

    .line 82
    div-double/2addr v1, v8

    .line 83
    sget-object p1, Lixf;->c:Lixf;

    .line 84
    .line 85
    new-instance v3, Llhd;

    .line 86
    .line 87
    invoke-direct {v3, v5, v1, v2, v7}, Llhd;-><init>(Lbid;DLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, v0, Lh4q;->a:Ln6q;

    .line 95
    .line 96
    invoke-interface {v0}, Ln6q;->e()Ltid;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v6, v3

    .line 101
    iget-object v3, v6, Ltid;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lwhd;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_2
    iget-object p1, v6, Ltid;->c:Ljava/lang/String;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    new-instance p1, Lthd;

    .line 117
    .line 118
    const-string v0, "Glagol Entity with id but with unknown type"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lthd;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_3
    move-object v6, v4

    .line 125
    new-instance v4, Lmhd;

    .line 126
    .line 127
    invoke-direct {v4, v5, v1, v2, v6}, Lmhd;-><init>(Lbid;DLkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    instance-of v6, v0, Li4q;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    new-instance v1, Lshd;

    .line 135
    .line 136
    sget-object v2, Lqhd;->b:Lqhd;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v5, v7

    .line 140
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_4
    instance-of v6, v0, Lo4q;

    .line 145
    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    new-instance v1, Lshd;

    .line 149
    .line 150
    sget-object v2, Lqhd;->c:Lqhd;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v5, v7

    .line 154
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_5
    instance-of v6, v0, Lq3q;

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    new-instance v1, Lshd;

    .line 163
    .line 164
    sget-object v2, Lqhd;->d:Lqhd;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    move-object v5, v7

    .line 168
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_6
    instance-of v6, v0, Ls3q;

    .line 173
    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    new-instance v1, Lshd;

    .line 177
    .line 178
    sget-object v2, Lqhd;->e:Lqhd;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v5, v7

    .line 182
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_7
    instance-of v6, v0, Lf4q;

    .line 187
    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    new-instance v1, Lshd;

    .line 191
    .line 192
    sget-object v2, Lqhd;->f:Lqhd;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v5, v7

    .line 196
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_8
    instance-of v6, v0, Lv3q;

    .line 201
    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    new-instance v1, Lshd;

    .line 205
    .line 206
    sget-object v2, Lqhd;->g:Lqhd;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    move-object v5, v7

    .line 210
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_9
    instance-of v0, v0, Ly3q;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    new-instance v0, Lvhd;

    .line 219
    .line 220
    move-wide v8, v1

    .line 221
    new-instance v1, Lngd;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    move-object v4, v3

    .line 229
    move-object v3, p1

    .line 230
    invoke-direct/range {v1 .. v7}, Lngd;-><init>(Lmgd;Ljava/lang/String;Ljava/lang/String;Lbid;Ljava/lang/Double;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1}, Lvhd;-><init>(Lngd;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    return-object p1
.end method

.method public H(Lee5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laid;->e(Lfe5;)Lyhd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public I(Ly4d;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ly4d;->a:Le6d;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lru/yandex/music/data/wave/recommendations/StationId;

    .line 10
    .line 11
    iget-object v1, p1, Le6d;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Le6d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lru/yandex/music/data/wave/recommendations/StationId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Laid;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v2, Lqhd;->g:Lqhd;

    .line 31
    .line 32
    new-instance v1, Lshd;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public c()Landroidx/core/app/z;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Laid;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/core/app/b1;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-array v2, v2, [Landroidx/core/app/b1;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Landroidx/core/app/b1;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :goto_2
    move-object v6, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-array v0, v0, [Landroidx/core/app/b1;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [Landroidx/core/app/b1;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    new-instance v1, Landroidx/core/app/z;

    .line 82
    .line 83
    iget-object v0, p0, Laid;->d:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Landroidx/core/graphics/drawable/IconCompat;

    .line 87
    .line 88
    iget-object v0, p0, Laid;->a:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v0, p0, Laid;->e:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Landroid/app/PendingIntent;

    .line 97
    .line 98
    iget-object v0, p0, Laid;->f:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, v0

    .line 101
    check-cast v5, Landroid/os/Bundle;

    .line 102
    .line 103
    iget-boolean v7, p0, Laid;->b:Z

    .line 104
    .line 105
    iget-boolean v8, p0, Laid;->c:Z

    .line 106
    .line 107
    invoke-direct/range {v1 .. v8}, Landroidx/core/app/z;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroidx/core/app/b1;ZZ)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Laid;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvdv;

    .line 4
    .line 5
    iget-object v0, v0, Lvdv;->b:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Laid;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Laid;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/app/Application;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Laid;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lzf2;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-boolean v1, p0, Laid;->b:Z

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    return v1
.end method

.method public e(Lfe5;)Lyhd;
    .locals 3

    .line 1
    new-instance v0, Lhv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Laid;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lxfe;->R(Lfe5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lyhd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public q(Ls9u;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lthd;

    .line 5
    .line 6
    const-string v0, "VideoClipRadioContentId: not supported by Glagol Cast"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lthd;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public s(La3t;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Laid;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lits;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laid;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldbn;

    .line 11
    .line 12
    instance-of v2, v1, Lzir;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    check-cast v1, Lzir;

    .line 20
    .line 21
    iget-object v0, v1, Lzir;->a:Lh2t;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lh2t;->a:Lits;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v2, v1, Lajr;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    check-cast v1, Lajr;

    .line 37
    .line 38
    invoke-static {v1}, Laid;->f(Lajr;)Lits;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object v1, p0, Laid;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Laid;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-boolean v6, p0, Laid;->c:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lklc;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v0, v2, v4, v3}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v5, Lbid;

    .line 64
    .line 65
    iget-object v3, v0, Lits;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v7, v0, Lits;->e:J

    .line 68
    .line 69
    invoke-direct {v5, v7, v8, v2, v3}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lohd;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Lohd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    move-object v8, v4

    .line 81
    :goto_1
    sget-object v0, Lo28;->b:Lo28;

    .line 82
    .line 83
    const-class v2, Lfzb;

    .line 84
    .line 85
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lfzb;

    .line 99
    .line 100
    const-class v2, Lwid;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lwid;

    .line 107
    .line 108
    invoke-virtual {v0}, Lin7;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object p1, p1, La3t;->a:Lhcp;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-static {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->e(Lhcp;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    move-object v7, p1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {p1}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v6, Lg3d;

    .line 131
    .line 132
    const/16 p1, 0x1a

    .line 133
    .line 134
    invoke-direct {v6, p1}, Lg3d;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const/16 v7, 0x1e

    .line 138
    .line 139
    const-string v3, ","

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    sget-object v6, Lqhd;->b:Lqhd;

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    const-string v1, ""

    .line 153
    .line 154
    :cond_5
    move-object v9, v1

    .line 155
    new-instance v5, Lshd;

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-direct/range {v5 .. v10}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v5
.end method

.method public t(Lde5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laid;->e(Lfe5;)Lyhd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public w(Lwqu;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Laid;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lits;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laid;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldbn;

    .line 11
    .line 12
    instance-of v2, v1, Lzir;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    check-cast v1, Lzir;

    .line 20
    .line 21
    iget-object v0, v1, Lzir;->a:Lh2t;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lh2t;->a:Lits;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v2, v1, Lajr;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    check-cast v1, Lajr;

    .line 37
    .line 38
    invoke-static {v1}, Laid;->f(Lajr;)Lits;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object v1, p0, Laid;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Laid;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-boolean v6, p0, Laid;->c:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lklc;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v0, v2, v4, v3}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v5, Lbid;

    .line 63
    .line 64
    iget-object v3, v0, Lits;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v7, v0, Lits;->e:J

    .line 67
    .line 68
    invoke-direct {v5, v7, v8, v2, v3}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lohd;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lohd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v4

    .line 80
    :goto_1
    invoke-static {p1, v1, v0}, Lxfe;->S(Lwqu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lshd;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public z(Lncq;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcp;->a:Lgcp;

    .line 6
    .line 7
    sget-object v3, Lo28;->b:Lo28;

    .line 8
    .line 9
    iget-object v4, v0, Laid;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v5, v0, Laid;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lits;

    .line 16
    .line 17
    iget-object v6, v0, Laid;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v11, v6

    .line 20
    check-cast v11, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    instance-of v6, v1, Lmcq;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v6, :cond_9

    .line 30
    .line 31
    check-cast v1, Lmcq;

    .line 32
    .line 33
    iget-boolean v14, v0, Laid;->c:Z

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    new-instance v2, Lklc;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v7, v3, v8}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v13, Lbid;

    .line 46
    .line 47
    iget-object v2, v5, Lits;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v5, v5, Lits;->e:J

    .line 50
    .line 51
    invoke-direct {v13, v5, v6, v4, v2}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v12, Lohd;

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const-wide/16 v15, 0x0

    .line 59
    .line 60
    invoke-direct/range {v12 .. v17}, Lohd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    move-object v10, v12

    .line 64
    :goto_0
    sget-object v2, Llcq;->a:Llcq;

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    instance-of v3, v1, Lgcq;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    sget-object v4, Lqhd;->d:Lqhd;

    .line 74
    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Lgcq;

    .line 77
    .line 78
    iget-object v5, v5, Lgcq;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v6, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    instance-of v4, v1, Lhcq;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    sget-object v4, Lqhd;->e:Lqhd;

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lhcq;

    .line 94
    .line 95
    iget-object v5, v5, Lhcq;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v6, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    instance-of v4, v1, Lkcq;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    sget-object v4, Lqhd;->f:Lqhd;

    .line 108
    .line 109
    invoke-interface {v1}, Lmcq;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v4, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lqhd;

    .line 121
    .line 122
    iget-object v5, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v9, v5

    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    new-instance v7, Lshd;

    .line 128
    .line 129
    instance-of v5, v1, Ljcq;

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Ljcq;

    .line 135
    .line 136
    iget-object v8, v2, Ljcq;->c:Ljava/lang/String;

    .line 137
    .line 138
    :cond_3
    :goto_2
    move-object v12, v8

    .line 139
    move-object v8, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    instance-of v5, v1, Licq;

    .line 142
    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    if-nez v3, :cond_3

    .line 146
    .line 147
    instance-of v3, v1, Lhcq;

    .line 148
    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    return-object v1

    .line 163
    :goto_3
    invoke-direct/range {v7 .. v12}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v8, v7

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    :goto_4
    if-nez v8, :cond_7

    .line 175
    .line 176
    new-instance v2, Lthd;

    .line 177
    .line 178
    invoke-interface {v1}, Lmcq;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "Could not extrack GlagolCastTarget from id "

    .line 183
    .line 184
    invoke-static {v3, v1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v2, v1}, Lthd;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :cond_7
    return-object v8

    .line 193
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    return-object v1

    .line 198
    :cond_9
    instance-of v6, v1, Lpcq;

    .line 199
    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    check-cast v1, Lpcq;

    .line 203
    .line 204
    iget-object v1, v1, Lpcq;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v8, Lqhd;->g:Lqhd;

    .line 221
    .line 222
    new-instance v7, Lshd;

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-direct/range {v7 .. v12}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v7

    .line 230
    :cond_a
    instance-of v6, v1, Lsdq;

    .line 231
    .line 232
    const-class v9, Lfzb;

    .line 233
    .line 234
    const-class v10, Lwid;

    .line 235
    .line 236
    if-eqz v6, :cond_e

    .line 237
    .line 238
    check-cast v1, Lsdq;

    .line 239
    .line 240
    iget-boolean v14, v0, Laid;->c:Z

    .line 241
    .line 242
    if-nez v5, :cond_b

    .line 243
    .line 244
    new-instance v4, Lklc;

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    invoke-direct {v4, v7, v5, v8}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    new-instance v13, Lbid;

    .line 252
    .line 253
    iget-object v6, v5, Lits;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-wide v7, v5, Lits;->e:J

    .line 256
    .line 257
    invoke-direct {v13, v7, v8, v4, v6}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v12, Lohd;

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const-wide/16 v15, 0x0

    .line 265
    .line 266
    invoke-direct/range {v12 .. v17}, Lohd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    move-object v4, v12

    .line 270
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lfzb;

    .line 287
    .line 288
    invoke-virtual {v3, v10}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lwid;

    .line 293
    .line 294
    invoke-virtual {v3}, Lin7;->d()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-static {v1}, Lfag;->y(Ltdq;)Lhcp;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v1, :cond_c

    .line 305
    .line 306
    new-instance v1, Lhcp;

    .line 307
    .line 308
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-direct {v1, v2}, Lhcp;-><init>(Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    iget-object v1, v1, Lhcp;->a:Ljava/util/List;

    .line 316
    .line 317
    move-object v5, v1

    .line 318
    check-cast v5, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v9, Lg3d;

    .line 321
    .line 322
    const/16 v1, 0x19

    .line 323
    .line 324
    invoke-direct {v9, v1}, Lg3d;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/16 v10, 0x1e

    .line 328
    .line 329
    const-string v6, ","

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_6
    move-object v9, v1

    .line 338
    goto :goto_7

    .line 339
    :cond_d
    invoke-interface {v1}, Lsdq;->d()Lhcp;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->e(Lhcp;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_6

    .line 352
    :goto_7
    sget-object v8, Lqhd;->b:Lqhd;

    .line 353
    .line 354
    new-instance v7, Lshd;

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    move-object v10, v4

    .line 358
    invoke-direct/range {v7 .. v12}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v7

    .line 362
    :cond_e
    instance-of v6, v1, Lpdq;

    .line 363
    .line 364
    if-eqz v6, :cond_14

    .line 365
    .line 366
    check-cast v1, Lpdq;

    .line 367
    .line 368
    iget-boolean v14, v0, Laid;->c:Z

    .line 369
    .line 370
    if-nez v5, :cond_f

    .line 371
    .line 372
    new-instance v4, Lklc;

    .line 373
    .line 374
    const/4 v5, 0x2

    .line 375
    invoke-direct {v4, v7, v5, v8}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v18, v9

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_f
    new-instance v13, Lbid;

    .line 382
    .line 383
    iget-object v6, v5, Lits;->a:Ljava/lang/String;

    .line 384
    .line 385
    move-object/from16 v18, v9

    .line 386
    .line 387
    iget-wide v8, v5, Lits;->e:J

    .line 388
    .line 389
    invoke-direct {v13, v8, v9, v4, v6}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v12, Lohd;

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const-wide/16 v15, 0x0

    .line 397
    .line 398
    invoke-direct/range {v12 .. v17}, Lohd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 399
    .line 400
    .line 401
    move-object v4, v12

    .line 402
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static/range {v18 .. v18}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lfzb;

    .line 419
    .line 420
    invoke-virtual {v3, v10}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lwid;

    .line 425
    .line 426
    invoke-virtual {v3}, Lin7;->d()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_11

    .line 431
    .line 432
    invoke-static {v1}, Lfag;->y(Ltdq;)Lhcp;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v1, :cond_10

    .line 437
    .line 438
    new-instance v1, Lhcp;

    .line 439
    .line 440
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v1, v2}, Lhcp;-><init>(Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    :cond_10
    iget-object v1, v1, Lhcp;->a:Ljava/util/List;

    .line 448
    .line 449
    move-object v5, v1

    .line 450
    check-cast v5, Ljava/lang/Iterable;

    .line 451
    .line 452
    new-instance v9, Lg3d;

    .line 453
    .line 454
    const/16 v1, 0x1b

    .line 455
    .line 456
    invoke-direct {v9, v1}, Lg3d;-><init>(I)V

    .line 457
    .line 458
    .line 459
    const/16 v10, 0x1e

    .line 460
    .line 461
    const-string v6, ","

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_9
    move-object v9, v1

    .line 470
    goto :goto_b

    .line 471
    :cond_11
    iget-object v1, v1, Lpdq;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v2, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 478
    .line 479
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_12

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_12
    const/4 v1, 0x0

    .line 487
    :goto_a
    if-eqz v1, :cond_13

    .line 488
    .line 489
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_9

    .line 494
    :cond_13
    const-string v1, "SharedYnisonWaveId.RawWithWave has invalid rawStationId. Falling back to UserWave"

    .line 495
    .line 496
    const/4 v2, 0x2

    .line 497
    const/4 v7, 0x0

    .line 498
    invoke-static {v2, v7, v1, v7}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v1, "user:onyourwave"

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :goto_b
    sget-object v8, Lqhd;->b:Lqhd;

    .line 505
    .line 506
    new-instance v7, Lshd;

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    move-object v10, v4

    .line 510
    invoke-direct/range {v7 .. v12}, Lshd;-><init>(Lqhd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v7

    .line 514
    :cond_14
    instance-of v2, v1, Lodq;

    .line 515
    .line 516
    if-eqz v2, :cond_17

    .line 517
    .line 518
    if-nez v5, :cond_15

    .line 519
    .line 520
    new-instance v1, Lthd;

    .line 521
    .line 522
    const-string v2, "Could not get id of current track in PhonotekaOnly mode"

    .line 523
    .line 524
    invoke-direct {v1, v2}, Lthd;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :cond_15
    iget-object v1, v5, Lits;->a:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v4, :cond_16

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    goto :goto_c

    .line 537
    :cond_16
    const/4 v2, 0x0

    .line 538
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v3, Lbid;

    .line 546
    .line 547
    iget-wide v4, v5, Lits;->e:J

    .line 548
    .line 549
    invoke-direct {v3, v4, v5, v2, v1}, Lbid;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lxhd;

    .line 553
    .line 554
    new-instance v4, Lov;

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    invoke-direct {v4, v3, v1, v11, v7}, Lov;-><init>(Lbid;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v2, v4}, Lxhd;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    return-object v2

    .line 564
    :cond_17
    instance-of v2, v1, Lgdq;

    .line 565
    .line 566
    if-eqz v2, :cond_18

    .line 567
    .line 568
    new-instance v1, Lthd;

    .line 569
    .line 570
    const-string v2, "Unsupported video clip queue"

    .line 571
    .line 572
    invoke-direct {v1, v2}, Lthd;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object v1

    .line 576
    :cond_18
    instance-of v1, v1, Lbdq;

    .line 577
    .line 578
    if-eqz v1, :cond_19

    .line 579
    .line 580
    new-instance v1, Lthd;

    .line 581
    .line 582
    const-string v2, "Unknown Ynison state for transition"

    .line 583
    .line 584
    invoke-direct {v1, v2}, Lthd;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v1

    .line 588
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 589
    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    return-object v1
.end method
