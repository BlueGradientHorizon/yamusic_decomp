.class public abstract Lgeo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/a0;Landroid/content/Context;ZLcom/yandex/passport/internal/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lgeo;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lgeo;->c:Ljava/lang/Object;

    .line 97
    iput-boolean p3, p0, Lgeo;->a:Z

    .line 98
    iput-object p4, p0, Lgeo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfeo;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    .line 104
    :goto_0
    sget-object v0, Lbdn;->c:Lbdn;

    .line 105
    invoke-direct {p0, p1, p2, p3, v0}, Lgeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lfeo;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lgeo;->b:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Lgeo;->c:Ljava/lang/Object;

    .line 102
    iput-boolean p3, p0, Lgeo;->a:Z

    .line 103
    iput-object p4, p0, Lgeo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lgeo;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Lm7w;

    .line 16
    .line 17
    iget-object v1, v0, Lgeo;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v34, 0x0

    .line 33
    .line 34
    const v35, 0x1fffffa

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    const-wide/16 v20, 0x0

    .line 55
    .line 56
    const-wide/16 v22, 0x0

    .line 57
    .line 58
    const-wide/16 v24, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const-wide/16 v29, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    invoke-direct/range {v2 .. v35}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lgeo;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lkrp;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lgeo;->d:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public a()Li7w;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lgeo;->b()Li7w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lgeo;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lm7w;

    .line 10
    .line 11
    iget-object v2, v2, Lm7w;->j:Lgb6;

    .line 12
    .line 13
    iget-object v3, v2, Lgb6;->i:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Lgb6;->e:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, v2, Lgb6;->c:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-boolean v2, v2, Lgb6;->d:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v4

    .line 41
    :goto_1
    iget-object v3, v0, Lgeo;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lm7w;

    .line 44
    .line 45
    iget-boolean v6, v3, Lm7w;->q:Z

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget-wide v6, v3, Lm7w;->g:J

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    cmp-long v2, v6, v8

    .line 56
    .line 57
    if-gtz v2, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const-string v1, "Expedited jobs cannot be delayed"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    const/4 v1, 0x0

    .line 66
    return-object v1

    .line 67
    :cond_3
    const-string v1, "Expedited jobs only support network and storage constraints"

    .line 68
    .line 69
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    iget-object v2, v3, Lm7w;->x:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v6, 0x7f

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v3, Lm7w;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, "."

    .line 82
    .line 83
    filled-new-array {v7}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v8, 0x6

    .line 88
    invoke-static {v2, v7, v5, v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-ne v7, v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-gt v4, v6, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-static {v6, v2}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_5
    iput-object v2, v3, Lm7w;->x:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-le v3, v6, :cond_8

    .line 130
    .line 131
    iget-object v3, v0, Lgeo;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lm7w;

    .line 134
    .line 135
    invoke-static {v6, v2}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v3, Lm7w;->x:Ljava/lang/String;

    .line 140
    .line 141
    :cond_8
    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v2, v0, Lgeo;->b:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v3, Lm7w;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lgeo;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lm7w;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v6, v2, Lm7w;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v2, Lm7w;->b:Lv6w;

    .line 169
    .line 170
    iget-object v7, v2, Lm7w;->d:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v8, Lua7;

    .line 173
    .line 174
    iget-object v9, v2, Lm7w;->e:Lua7;

    .line 175
    .line 176
    invoke-direct {v8, v9}, Lua7;-><init>(Lua7;)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Lua7;

    .line 180
    .line 181
    iget-object v10, v2, Lm7w;->f:Lua7;

    .line 182
    .line 183
    invoke-direct {v9, v10}, Lua7;-><init>(Lua7;)V

    .line 184
    .line 185
    .line 186
    iget-wide v10, v2, Lm7w;->g:J

    .line 187
    .line 188
    iget-wide v12, v2, Lm7w;->h:J

    .line 189
    .line 190
    iget-wide v14, v2, Lm7w;->i:J

    .line 191
    .line 192
    move-object/from16 v37, v1

    .line 193
    .line 194
    new-instance v1, Lgb6;

    .line 195
    .line 196
    move-object/from16 v16, v3

    .line 197
    .line 198
    iget-object v3, v2, Lm7w;->j:Lgb6;

    .line 199
    .line 200
    invoke-direct {v1, v3}, Lgb6;-><init>(Lgb6;)V

    .line 201
    .line 202
    .line 203
    iget v3, v2, Lm7w;->k:I

    .line 204
    .line 205
    move-object/from16 v17, v1

    .line 206
    .line 207
    iget-object v1, v2, Lm7w;->l:Lgk2;

    .line 208
    .line 209
    move/from16 v19, v3

    .line 210
    .line 211
    move-object/from16 v18, v4

    .line 212
    .line 213
    iget-wide v3, v2, Lm7w;->m:J

    .line 214
    .line 215
    move-wide/from16 v20, v3

    .line 216
    .line 217
    iget-wide v3, v2, Lm7w;->n:J

    .line 218
    .line 219
    move-wide/from16 v22, v3

    .line 220
    .line 221
    iget-wide v3, v2, Lm7w;->o:J

    .line 222
    .line 223
    move-wide/from16 v24, v3

    .line 224
    .line 225
    iget-wide v3, v2, Lm7w;->p:J

    .line 226
    .line 227
    move-object/from16 v26, v1

    .line 228
    .line 229
    iget-boolean v1, v2, Lm7w;->q:Z

    .line 230
    .line 231
    move/from16 v27, v1

    .line 232
    .line 233
    iget-object v1, v2, Lm7w;->r:Li0k;

    .line 234
    .line 235
    move-object/from16 v28, v1

    .line 236
    .line 237
    iget v1, v2, Lm7w;->s:I

    .line 238
    .line 239
    move-wide/from16 v29, v3

    .line 240
    .line 241
    iget-wide v3, v2, Lm7w;->u:J

    .line 242
    .line 243
    move/from16 v31, v1

    .line 244
    .line 245
    iget v1, v2, Lm7w;->v:I

    .line 246
    .line 247
    move/from16 v32, v1

    .line 248
    .line 249
    iget v1, v2, Lm7w;->w:I

    .line 250
    .line 251
    move/from16 v33, v1

    .line 252
    .line 253
    iget-object v1, v2, Lm7w;->x:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v2, v2, Lm7w;->y:Ljava/lang/Boolean;

    .line 256
    .line 257
    const/high16 v36, 0x80000

    .line 258
    .line 259
    move-object/from16 v34, v1

    .line 260
    .line 261
    move-object/from16 v35, v2

    .line 262
    .line 263
    move-wide/from16 v38, v3

    .line 264
    .line 265
    move-object/from16 v3, v16

    .line 266
    .line 267
    move-object/from16 v16, v17

    .line 268
    .line 269
    move-object/from16 v4, v18

    .line 270
    .line 271
    move/from16 v17, v19

    .line 272
    .line 273
    move-wide/from16 v19, v20

    .line 274
    .line 275
    move-wide/from16 v21, v22

    .line 276
    .line 277
    move-wide/from16 v23, v24

    .line 278
    .line 279
    move-object/from16 v18, v26

    .line 280
    .line 281
    move-wide/from16 v25, v29

    .line 282
    .line 283
    move/from16 v29, v31

    .line 284
    .line 285
    move-wide/from16 v30, v38

    .line 286
    .line 287
    invoke-direct/range {v3 .. v36}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v0, Lgeo;->c:Ljava/lang/Object;

    .line 291
    .line 292
    return-object v37
.end method

.method public abstract b()Li7w;
.end method

.method public c()Lcom/yandex/passport/internal/ui/social/authenticators/f;
    .locals 8

    .line 1
    iget-object v0, p0, Lgeo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/a0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lgeo;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget-object v1, p0, Lgeo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/passport/internal/l;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 20
    .line 21
    iget v4, v1, Lcom/yandex/passport/common/core/g;->h:I

    .line 22
    .line 23
    const/16 v5, 0xc

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yandex/passport/common/core/g;->v:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iget-object v4, p0, Lgeo;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroid/content/Context;

    .line 32
    .line 33
    sget-object v5, Lcom/yandex/passport/internal/social/NativeSocialHelper;->a:Lyy0;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/yandex/passport/internal/a0;->a:Lcom/yandex/passport/api/w1;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/yandex/passport/internal/a0;->b:Lcom/yandex/passport/internal/z;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x30000

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v6, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 83
    .line 84
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 85
    .line 86
    new-instance v4, Landroid/content/ComponentName;

    .line 87
    .line 88
    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string v3, "account-name"

    .line 99
    .line 100
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-object v3, v6

    .line 104
    :goto_1
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    if-ne v0, v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lgeo;->f(Landroid/content/Intent;)Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_4
    const-string v0, "Native auth for type "

    .line 120
    .line 121
    const-string v1, " not supported"

    .line 122
    .line 123
    invoke-static {v7, v1, v0}, Lxk7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    const/4 v0, 0x0

    .line 127
    return-object v0

    .line 128
    :cond_5
    invoke-virtual {p0, v3}, Lgeo;->h(Landroid/content/Intent;)Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_6
    iget-object v1, v0, Lcom/yandex/passport/internal/a0;->b:Lcom/yandex/passport/internal/z;

    .line 134
    .line 135
    iget-boolean v0, v0, Lcom/yandex/passport/internal/a0;->d:Z

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    if-eq v1, v2, :cond_8

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    if-ne v1, v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lgeo;->g()Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Lgeo;->d()Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_9
    invoke-virtual {p0}, Lgeo;->i()Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_a
    if-eqz v0, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0}, Lgeo;->e()Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_b
    invoke-virtual {p0}, Lgeo;->j()Lcom/yandex/passport/internal/ui/social/authenticators/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method public abstract d()Lcom/yandex/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract e()Lcom/yandex/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract f(Landroid/content/Intent;)Lcom/yandex/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract g()Lcom/yandex/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract h(Landroid/content/Intent;)Lcom/yandex/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract i()Lcom/yandex/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract j()Lcom/yandex/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract k()Lgeo;
.end method

.method public l(JLjava/util/concurrent/TimeUnit;)Lgeo;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgeo;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lm7w;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, v0, Lm7w;->g:J

    .line 13
    .line 14
    const-wide p1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr p1, v0

    .line 24
    iget-object p3, p0, Lgeo;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p3, Lm7w;

    .line 27
    .line 28
    iget-wide v0, p3, Lm7w;->g:J

    .line 29
    .line 30
    cmp-long p1, p1, v0

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lgeo;->k()Lgeo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string p1, "The given initial delay is too large and will cause an overflow!"

    .line 40
    .line 41
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
