.class public final Lwtb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;

.field public c:Lhjl;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;

.field public o:Lgor;

.field public p:Lis4;

.field public q:Lur4;

.field public r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwtb;->a:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lxtb;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lzbw;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, v2, Lzbw;->c:Z

    .line 10
    .line 11
    iput-boolean v3, v2, Lzbw;->d:Z

    .line 12
    .line 13
    iput v3, v2, Lzbw;->a:I

    .line 14
    .line 15
    iput v3, v2, Lzbw;->b:I

    .line 16
    .line 17
    iget-object v4, v1, Lwtb;->n:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, v2, Lzbw;->c:Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, v1, Lwtb;->j:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, v2, Lzbw;->d:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, v1, Lwtb;->k:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput v6, v2, Lzbw;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput v5, v2, Lzbw;->a:I

    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v0, v1, Lwtb;->g:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    sget-object v7, Luao;->b:Lmao;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {v0}, Landroidx/media3/exoplayer/mediacodec/RecoverType;->valueOf(Ljava/lang/String;)Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    sget-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/RecoverType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_2
    sget-object v7, Luao;->b:Lmao;

    .line 73
    .line 74
    new-instance v7, Loao;

    .line 75
    .line 76
    invoke-direct {v7, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v7

    .line 80
    :cond_5
    :goto_3
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const-string v8, "ExoRenderersFactory"

    .line 87
    .line 88
    const-string v9, "unknown recover type specified"

    .line 89
    .line 90
    invoke-static {v8, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    :cond_6
    sget-object v7, Landroidx/media3/exoplayer/mediacodec/RecoverType;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 94
    .line 95
    instance-of v8, v0, Loao;

    .line 96
    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    move-object v0, v7

    .line 100
    :cond_7
    move-object v9, v0

    .line 101
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 102
    .line 103
    if-eq v9, v7, :cond_8

    .line 104
    .line 105
    iput v6, v2, Lzbw;->b:I

    .line 106
    .line 107
    :goto_4
    move-object/from16 v21, v2

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    iput v5, v2, Lzbw;->b:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_5
    new-instance v2, Lxtb;

    .line 114
    .line 115
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move v0, v3

    .line 125
    :goto_6
    iget-object v5, v1, Lwtb;->c:Lhjl;

    .line 126
    .line 127
    if-nez v5, :cond_a

    .line 128
    .line 129
    new-instance v5, Lrta;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_a
    iget-object v7, v1, Lwtb;->d:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v7, :cond_b

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    move v7, v3

    .line 144
    :goto_7
    iget-object v8, v1, Lwtb;->e:Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz v8, :cond_c

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    goto :goto_8

    .line 153
    :cond_c
    move v8, v3

    .line 154
    :goto_8
    iget-object v10, v1, Lwtb;->f:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v10, :cond_d

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    goto :goto_9

    .line 163
    :cond_d
    move v10, v3

    .line 164
    :goto_9
    iget-object v11, v1, Lwtb;->o:Lgor;

    .line 165
    .line 166
    iget-object v12, v1, Lwtb;->h:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v12, :cond_e

    .line 169
    .line 170
    const-string v12, ""

    .line 171
    .line 172
    :cond_e
    iget-object v13, v1, Lwtb;->i:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v13, :cond_f

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    goto :goto_a

    .line 181
    :cond_f
    move v13, v3

    .line 182
    :goto_a
    iget-object v14, v1, Lwtb;->j:Ljava/lang/Boolean;

    .line 183
    .line 184
    if-eqz v14, :cond_10

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    goto :goto_b

    .line 191
    :cond_10
    move v14, v3

    .line 192
    :goto_b
    iget-object v15, v1, Lwtb;->k:Ljava/lang/Boolean;

    .line 193
    .line 194
    if-eqz v15, :cond_11

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    goto :goto_c

    .line 201
    :cond_11
    move v15, v3

    .line 202
    :goto_c
    iget-object v3, v1, Lwtb;->p:Lis4;

    .line 203
    .line 204
    iget-object v6, v1, Lwtb;->q:Lur4;

    .line 205
    .line 206
    move/from16 v18, v0

    .line 207
    .line 208
    iget-object v0, v1, Lwtb;->l:Ljava/lang/Boolean;

    .line 209
    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move/from16 v17, v0

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_12
    const/16 v17, 0x1

    .line 220
    .line 221
    :goto_d
    iget-object v0, v1, Lwtb;->m:Ljava/lang/Boolean;

    .line 222
    .line 223
    if-eqz v0, :cond_13

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    goto :goto_e

    .line 230
    :cond_13
    const/4 v0, 0x0

    .line 231
    :goto_e
    if-eqz v4, :cond_14

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move/from16 v19, v4

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_14
    const/16 v19, 0x0

    .line 241
    .line 242
    :goto_f
    iget-object v4, v1, Lwtb;->r:Ljava/lang/Boolean;

    .line 243
    .line 244
    if-eqz v4, :cond_15

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    move/from16 v22, v4

    .line 251
    .line 252
    :goto_10
    move-object/from16 v16, v6

    .line 253
    .line 254
    move v6, v7

    .line 255
    move v7, v8

    .line 256
    move v8, v10

    .line 257
    move-object v10, v11

    .line 258
    move-object v11, v12

    .line 259
    move v12, v13

    .line 260
    move v13, v14

    .line 261
    move v14, v15

    .line 262
    move-object v15, v3

    .line 263
    goto :goto_11

    .line 264
    :cond_15
    const/16 v22, 0x0

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :goto_11
    iget-object v3, v1, Lwtb;->a:Landroid/content/Context;

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move/from16 v4, v18

    .line 272
    .line 273
    move/from16 v18, v0

    .line 274
    .line 275
    invoke-direct/range {v2 .. v22}, Lxtb;-><init>(Landroid/content/Context;ZLhjl;ZZILandroidx/media3/exoplayer/mediacodec/RecoverType;Lgor;Ljava/lang/String;ZZZLis4;Lur4;ZZZLh3x;Lzbw;Z)V

    .line 276
    .line 277
    .line 278
    return-object v2
.end method
