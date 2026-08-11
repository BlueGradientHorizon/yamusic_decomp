.class public final Lprb;
.super Landroidx/media3/exoplayer/video/b;
.source "SourceFile"


# instance fields
.field public final j2:Z

.field public final k2:Lhjl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lukh;Lglh;ZLandroid/os/Handler;Lzeu;ZLvrt;Lhjl;Lh3x;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p6}, Landroidx/media3/exoplayer/video/b;-><init>(Landroid/content/Context;Lukh;Lglh;ZLandroid/os/Handler;Lzeu;)V

    .line 14
    .line 15
    .line 16
    move-object p1, p0

    .line 17
    iput-boolean p7, p1, Lprb;->j2:Z

    .line 18
    .line 19
    iput-object p9, p1, Lprb;->k2:Lhjl;

    .line 20
    .line 21
    sget-object p2, Lvrt;->c:Lvrt;

    .line 22
    .line 23
    invoke-virtual {p8, p2}, Lvrt;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Lxrt;

    .line 30
    .line 31
    invoke-direct {p2, p8}, Lxrt;-><init>(Lvrt;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p2, Luln;

    .line 36
    .line 37
    const/16 p3, 0x13

    .line 38
    .line 39
    invoke-direct {p2, p3}, Luln;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p2, p1, Landroidx/media3/exoplayer/video/b;->e2:Luln;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 12

    .line 1
    iget-object v1, p0, Lprb;->k2:Lhjl;

    .line 2
    .line 3
    const-string v2, "after"

    .line 4
    .line 5
    const-string v3, "onStarted"

    .line 6
    .line 7
    const-string v4, "MediaCodecVideoRenderer"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "before"

    .line 14
    .line 15
    new-array v6, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, v4, v3, v0, v6}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput v5, p0, Landroidx/media3/exoplayer/video/b;->M1:I

    .line 21
    .line 22
    iget-object v0, p0, Ltt2;->g:Lw1s;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iput-wide v6, p0, Landroidx/media3/exoplayer/video/b;->L1:J

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    iput-wide v6, p0, Landroidx/media3/exoplayer/video/b;->P1:J

    .line 36
    .line 37
    iput v5, p0, Landroidx/media3/exoplayer/video/b;->Q1:I

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lo88;->D()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 48
    .line 49
    invoke-virtual {v0}, Laeu;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-array v0, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1, v4, v3, v2, v0}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    move-object v10, v0

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    :try_start_1
    iget-object v6, p0, Lprb;->k2:Lhjl;

    .line 66
    .line 67
    const-string v7, "MediaCodecVideoRenderer"

    .line 68
    .line 69
    const-string v8, "onStarted"

    .line 70
    .line 71
    const-string v9, "error"

    .line 72
    .line 73
    new-array v11, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface/range {v6 .. v11}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v1, v4, v3, v2, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public final B()V
    .locals 12

    .line 1
    iget-object v1, p0, Lprb;->k2:Lhjl;

    .line 2
    .line 3
    const-string v2, "after"

    .line 4
    .line 5
    const-string v3, "onStopped"

    .line 6
    .line 7
    const-string v4, "MediaCodecVideoRenderer"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "before"

    .line 14
    .line 15
    new-array v6, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, v4, v3, v0, v6}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->N0()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->Q1:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v6, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 28
    .line 29
    iget-wide v7, p0, Landroidx/media3/exoplayer/video/b;->P1:J

    .line 30
    .line 31
    iget-object v9, v6, Lvzr;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    new-instance v10, Lweu;

    .line 38
    .line 39
    invoke-direct {v10, v6, v7, v8, v0}, Lweu;-><init>(Lvzr;JI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    iput-wide v6, p0, Landroidx/media3/exoplayer/video/b;->P1:J

    .line 48
    .line 49
    iput v5, p0, Landroidx/media3/exoplayer/video/b;->Q1:I

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lo88;->E()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 60
    .line 61
    invoke-virtual {v0}, Laeu;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-array v0, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v1, v4, v3, v2, v0}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    move-object v10, v0

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    :try_start_1
    iget-object v6, p0, Lprb;->k2:Lhjl;

    .line 78
    .line 79
    const-string v7, "MediaCodecVideoRenderer"

    .line 80
    .line 81
    const-string v8, "onStopped"

    .line 82
    .line 83
    const-string v9, "error"

    .line 84
    .line 85
    new-array v11, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface/range {v6 .. v11}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-array v5, v5, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v1, v4, v3, v2, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final G0(Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "OMX.google"

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    const-class v4, Landroidx/media3/exoplayer/video/b;

    .line 22
    .line 23
    monitor-enter v4

    .line 24
    :try_start_0
    sget-boolean v0, Landroidx/media3/exoplayer/video/b;->h2:Z

    .line 25
    .line 26
    if-nez v0, :cond_a2

    .line 27
    .line 28
    sget v0, Lzxt;->a:I

    .line 29
    .line 30
    const/16 v5, 0x1c

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    const/4 v7, 0x6

    .line 34
    const/4 v8, 0x5

    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, -0x1

    .line 39
    if-gt v0, v5, :cond_a

    .line 40
    .line 41
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    sparse-switch v14, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_0
    move v13, v12

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_0
    const-string v14, "machuca"

    .line 57
    .line 58
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-nez v13, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v13, v6

    .line 66
    goto :goto_1

    .line 67
    :sswitch_1
    const-string v14, "once"

    .line 68
    .line 69
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v13, v7

    .line 77
    goto :goto_1

    .line 78
    :sswitch_2
    const-string v14, "magnolia"

    .line 79
    .line 80
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-nez v13, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v13, v8

    .line 88
    goto :goto_1

    .line 89
    :sswitch_3
    const-string v14, "aquaman"

    .line 90
    .line 91
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-nez v13, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v13, v9

    .line 99
    goto :goto_1

    .line 100
    :sswitch_4
    const-string v14, "oneday"

    .line 101
    .line 102
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-nez v13, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move v13, v10

    .line 110
    goto :goto_1

    .line 111
    :sswitch_5
    const-string v14, "dangalUHD"

    .line 112
    .line 113
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    move v13, v11

    .line 121
    goto :goto_1

    .line 122
    :sswitch_6
    const-string v14, "dangalFHD"

    .line 123
    .line 124
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-nez v13, :cond_7

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    move v13, v2

    .line 132
    goto :goto_1

    .line 133
    :sswitch_7
    const-string v14, "dangal"

    .line 134
    .line 135
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    move v13, v3

    .line 143
    :goto_1
    packed-switch v13, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    :goto_2
    :pswitch_0
    move v0, v2

    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_a
    :goto_3
    const/16 v13, 0x1b

    .line 151
    .line 152
    if-gt v0, v13, :cond_b

    .line 153
    .line 154
    :try_start_1
    const-string v14, "HWEML"

    .line 155
    .line 156
    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_b

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_b
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    const/16 v16, 0x8

    .line 175
    .line 176
    sparse-switch v15, :sswitch_data_1

    .line 177
    .line 178
    .line 179
    :goto_4
    move v15, v12

    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :sswitch_8
    const-string v15, "AFTEUFF014"

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-nez v15, :cond_c

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_c
    move/from16 v15, v16

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :sswitch_9
    const-string v15, "AFTSO001"

    .line 196
    .line 197
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_d

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_d
    move v15, v6

    .line 205
    goto :goto_5

    .line 206
    :sswitch_a
    const-string v15, "AFTEU014"

    .line 207
    .line 208
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-nez v15, :cond_e

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_e
    move v15, v7

    .line 216
    goto :goto_5

    .line 217
    :sswitch_b
    const-string v15, "AFTEU011"

    .line 218
    .line 219
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-nez v15, :cond_f

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_f
    move v15, v8

    .line 227
    goto :goto_5

    .line 228
    :sswitch_c
    const-string v15, "AFTR"

    .line 229
    .line 230
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-nez v15, :cond_10

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_10
    move v15, v9

    .line 238
    goto :goto_5

    .line 239
    :sswitch_d
    const-string v15, "AFTN"

    .line 240
    .line 241
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_11

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_11
    move v15, v10

    .line 249
    goto :goto_5

    .line 250
    :sswitch_e
    const-string v15, "AFTA"

    .line 251
    .line 252
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-nez v15, :cond_12

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_12
    move v15, v11

    .line 260
    goto :goto_5

    .line 261
    :sswitch_f
    const-string v15, "AFTKMST12"

    .line 262
    .line 263
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-nez v15, :cond_13

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_13
    move v15, v2

    .line 271
    goto :goto_5

    .line 272
    :sswitch_10
    const-string v15, "AFTJMST12"

    .line 273
    .line 274
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-nez v15, :cond_14

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_14
    move v15, v3

    .line 282
    :goto_5
    packed-switch v15, :pswitch_data_1

    .line 283
    .line 284
    .line 285
    const/16 v15, 0x1a

    .line 286
    .line 287
    if-gt v0, v15, :cond_a1

    .line 288
    .line 289
    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    sparse-switch v17, :sswitch_data_2

    .line 299
    .line 300
    .line 301
    :goto_6
    move v5, v12

    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :sswitch_11
    const-string v5, "HWWAS-H"

    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_15

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_15
    const/16 v5, 0x8b

    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :sswitch_12
    const-string v5, "HWVNS-H"

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_16

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_16
    const/16 v5, 0x8a

    .line 327
    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :sswitch_13
    const-string v5, "ELUGA_Prim"

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_17

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_17
    const/16 v5, 0x89

    .line 340
    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :sswitch_14
    const-string v5, "ELUGA_Note"

    .line 344
    .line 345
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_18

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_18
    const/16 v5, 0x88

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :sswitch_15
    const-string v5, "ASUS_X00AD_2"

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_19

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_19
    const/16 v5, 0x87

    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :sswitch_16
    const-string v5, "HWCAM-H"

    .line 370
    .line 371
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_1a

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_1a
    const/16 v5, 0x86

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :sswitch_17
    const-string v5, "HWBLN-H"

    .line 383
    .line 384
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_1b

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_1b
    const/16 v5, 0x85

    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :sswitch_18
    const-string v5, "DM-01K"

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_1c

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_1c
    const/16 v5, 0x84

    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :sswitch_19
    const-string v5, "BRAVIA_ATV3_4K"

    .line 409
    .line 410
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1d

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_1d
    const/16 v5, 0x83

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :sswitch_1a
    const-string v5, "Infinix-X572"

    .line 422
    .line 423
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_1e

    .line 428
    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :cond_1e
    const/16 v5, 0x82

    .line 432
    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :sswitch_1b
    const-string v5, "PB2-670M"

    .line 436
    .line 437
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1f

    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :cond_1f
    const/16 v5, 0x81

    .line 446
    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :sswitch_1c
    const-string v5, "santoni"

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_20

    .line 456
    .line 457
    goto/16 :goto_6

    .line 458
    .line 459
    :cond_20
    const/16 v5, 0x80

    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :sswitch_1d
    const-string v5, "iball8735_9806"

    .line 464
    .line 465
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_21

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_21
    const/16 v5, 0x7f

    .line 474
    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :sswitch_1e
    const-string v5, "CPH1715"

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_22

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_22
    const/16 v5, 0x7e

    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :sswitch_1f
    const-string v5, "CPH1609"

    .line 492
    .line 493
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_23

    .line 498
    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :cond_23
    const/16 v5, 0x7d

    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :sswitch_20
    const-string v5, "woods_f"

    .line 506
    .line 507
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_24

    .line 512
    .line 513
    goto/16 :goto_6

    .line 514
    .line 515
    :cond_24
    const/16 v5, 0x7c

    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :sswitch_21
    const-string v5, "htc_e56ml_dtul"

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_25

    .line 526
    .line 527
    goto/16 :goto_6

    .line 528
    .line 529
    :cond_25
    const/16 v5, 0x7b

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :sswitch_22
    const-string v5, "EverStar_S"

    .line 534
    .line 535
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_26

    .line 540
    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :cond_26
    const/16 v5, 0x7a

    .line 544
    .line 545
    goto/16 :goto_7

    .line 546
    .line 547
    :sswitch_23
    const-string v5, "hwALE-H"

    .line 548
    .line 549
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_27

    .line 554
    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :cond_27
    const/16 v5, 0x79

    .line 558
    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :sswitch_24
    const-string v5, "itel_S41"

    .line 562
    .line 563
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_28

    .line 568
    .line 569
    goto/16 :goto_6

    .line 570
    .line 571
    :cond_28
    const/16 v5, 0x78

    .line 572
    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :sswitch_25
    const-string v5, "LS-5017"

    .line 576
    .line 577
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_29

    .line 582
    .line 583
    goto/16 :goto_6

    .line 584
    .line 585
    :cond_29
    const/16 v5, 0x77

    .line 586
    .line 587
    goto/16 :goto_7

    .line 588
    .line 589
    :sswitch_26
    const-string v5, "panell_d"

    .line 590
    .line 591
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_2a

    .line 596
    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :cond_2a
    const/16 v5, 0x76

    .line 600
    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :sswitch_27
    const-string v5, "j2xlteins"

    .line 604
    .line 605
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_2b

    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :cond_2b
    const/16 v5, 0x75

    .line 614
    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :sswitch_28
    const-string v5, "A7000plus"

    .line 618
    .line 619
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_2c

    .line 624
    .line 625
    goto/16 :goto_6

    .line 626
    .line 627
    :cond_2c
    const/16 v5, 0x74

    .line 628
    .line 629
    goto/16 :goto_7

    .line 630
    .line 631
    :sswitch_29
    const-string v5, "manning"

    .line 632
    .line 633
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_2d

    .line 638
    .line 639
    goto/16 :goto_6

    .line 640
    .line 641
    :cond_2d
    const/16 v5, 0x73

    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :sswitch_2a
    const-string v5, "GIONEE_WBL7519"

    .line 646
    .line 647
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_2e

    .line 652
    .line 653
    goto/16 :goto_6

    .line 654
    .line 655
    :cond_2e
    const/16 v5, 0x72

    .line 656
    .line 657
    goto/16 :goto_7

    .line 658
    .line 659
    :sswitch_2b
    const-string v5, "GIONEE_WBL7365"

    .line 660
    .line 661
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_2f

    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :cond_2f
    const/16 v5, 0x71

    .line 670
    .line 671
    goto/16 :goto_7

    .line 672
    .line 673
    :sswitch_2c
    const-string v5, "GIONEE_WBL5708"

    .line 674
    .line 675
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_30

    .line 680
    .line 681
    goto/16 :goto_6

    .line 682
    .line 683
    :cond_30
    const/16 v5, 0x70

    .line 684
    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :sswitch_2d
    const-string v5, "QM16XE_U"

    .line 688
    .line 689
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_31

    .line 694
    .line 695
    goto/16 :goto_6

    .line 696
    .line 697
    :cond_31
    const/16 v5, 0x6f

    .line 698
    .line 699
    goto/16 :goto_7

    .line 700
    .line 701
    :sswitch_2e
    const-string v5, "Pixi5-10_4G"

    .line 702
    .line 703
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_32

    .line 708
    .line 709
    goto/16 :goto_6

    .line 710
    .line 711
    :cond_32
    const/16 v5, 0x6e

    .line 712
    .line 713
    goto/16 :goto_7

    .line 714
    .line 715
    :sswitch_2f
    const-string v5, "TB3-850M"

    .line 716
    .line 717
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_33

    .line 722
    .line 723
    goto/16 :goto_6

    .line 724
    .line 725
    :cond_33
    const/16 v5, 0x6d

    .line 726
    .line 727
    goto/16 :goto_7

    .line 728
    .line 729
    :sswitch_30
    const-string v5, "TB3-850F"

    .line 730
    .line 731
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_34

    .line 736
    .line 737
    goto/16 :goto_6

    .line 738
    .line 739
    :cond_34
    const/16 v5, 0x6c

    .line 740
    .line 741
    goto/16 :goto_7

    .line 742
    .line 743
    :sswitch_31
    const-string v5, "TB3-730X"

    .line 744
    .line 745
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_35

    .line 750
    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_35
    const/16 v5, 0x6b

    .line 754
    .line 755
    goto/16 :goto_7

    .line 756
    .line 757
    :sswitch_32
    const-string v5, "TB3-730F"

    .line 758
    .line 759
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_36

    .line 764
    .line 765
    goto/16 :goto_6

    .line 766
    .line 767
    :cond_36
    const/16 v5, 0x6a

    .line 768
    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :sswitch_33
    const-string v5, "A7020a48"

    .line 772
    .line 773
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_37

    .line 778
    .line 779
    goto/16 :goto_6

    .line 780
    .line 781
    :cond_37
    const/16 v5, 0x69

    .line 782
    .line 783
    goto/16 :goto_7

    .line 784
    .line 785
    :sswitch_34
    const-string v5, "A7010a48"

    .line 786
    .line 787
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-nez v0, :cond_38

    .line 792
    .line 793
    goto/16 :goto_6

    .line 794
    .line 795
    :cond_38
    const/16 v5, 0x68

    .line 796
    .line 797
    goto/16 :goto_7

    .line 798
    .line 799
    :sswitch_35
    const-string v5, "griffin"

    .line 800
    .line 801
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_39

    .line 806
    .line 807
    goto/16 :goto_6

    .line 808
    .line 809
    :cond_39
    const/16 v5, 0x67

    .line 810
    .line 811
    goto/16 :goto_7

    .line 812
    .line 813
    :sswitch_36
    const-string v5, "marino_f"

    .line 814
    .line 815
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_3a

    .line 820
    .line 821
    goto/16 :goto_6

    .line 822
    .line 823
    :cond_3a
    const/16 v5, 0x66

    .line 824
    .line 825
    goto/16 :goto_7

    .line 826
    .line 827
    :sswitch_37
    const-string v5, "CPY83_I00"

    .line 828
    .line 829
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_3b

    .line 834
    .line 835
    goto/16 :goto_6

    .line 836
    .line 837
    :cond_3b
    const/16 v5, 0x65

    .line 838
    .line 839
    goto/16 :goto_7

    .line 840
    .line 841
    :sswitch_38
    const-string v5, "A2016a40"

    .line 842
    .line 843
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_3c

    .line 848
    .line 849
    goto/16 :goto_6

    .line 850
    .line 851
    :cond_3c
    const/16 v5, 0x64

    .line 852
    .line 853
    goto/16 :goto_7

    .line 854
    .line 855
    :sswitch_39
    const-string v5, "le_x6"

    .line 856
    .line 857
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_3d

    .line 862
    .line 863
    goto/16 :goto_6

    .line 864
    .line 865
    :cond_3d
    const/16 v5, 0x63

    .line 866
    .line 867
    goto/16 :goto_7

    .line 868
    .line 869
    :sswitch_3a
    const-string v5, "l5460"

    .line 870
    .line 871
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_3e

    .line 876
    .line 877
    goto/16 :goto_6

    .line 878
    .line 879
    :cond_3e
    const/16 v5, 0x62

    .line 880
    .line 881
    goto/16 :goto_7

    .line 882
    .line 883
    :sswitch_3b
    const-string v5, "i9031"

    .line 884
    .line 885
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_3f

    .line 890
    .line 891
    goto/16 :goto_6

    .line 892
    .line 893
    :cond_3f
    const/16 v5, 0x61

    .line 894
    .line 895
    goto/16 :goto_7

    .line 896
    .line 897
    :sswitch_3c
    const-string v5, "X3_HK"

    .line 898
    .line 899
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_40

    .line 904
    .line 905
    goto/16 :goto_6

    .line 906
    .line 907
    :cond_40
    const/16 v5, 0x60

    .line 908
    .line 909
    goto/16 :goto_7

    .line 910
    .line 911
    :sswitch_3d
    const-string v5, "V23GB"

    .line 912
    .line 913
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-nez v0, :cond_41

    .line 918
    .line 919
    goto/16 :goto_6

    .line 920
    .line 921
    :cond_41
    const/16 v5, 0x5f

    .line 922
    .line 923
    goto/16 :goto_7

    .line 924
    .line 925
    :sswitch_3e
    const-string v5, "Q4310"

    .line 926
    .line 927
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_42

    .line 932
    .line 933
    goto/16 :goto_6

    .line 934
    .line 935
    :cond_42
    const/16 v5, 0x5e

    .line 936
    .line 937
    goto/16 :goto_7

    .line 938
    .line 939
    :sswitch_3f
    const-string v5, "Q4260"

    .line 940
    .line 941
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-nez v0, :cond_43

    .line 946
    .line 947
    goto/16 :goto_6

    .line 948
    .line 949
    :cond_43
    const/16 v5, 0x5d

    .line 950
    .line 951
    goto/16 :goto_7

    .line 952
    .line 953
    :sswitch_40
    const-string v5, "PRO7S"

    .line 954
    .line 955
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-nez v0, :cond_44

    .line 960
    .line 961
    goto/16 :goto_6

    .line 962
    .line 963
    :cond_44
    const/16 v5, 0x5c

    .line 964
    .line 965
    goto/16 :goto_7

    .line 966
    .line 967
    :sswitch_41
    const-string v5, "F3311"

    .line 968
    .line 969
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_45

    .line 974
    .line 975
    goto/16 :goto_6

    .line 976
    .line 977
    :cond_45
    const/16 v5, 0x5b

    .line 978
    .line 979
    goto/16 :goto_7

    .line 980
    .line 981
    :sswitch_42
    const-string v5, "F3215"

    .line 982
    .line 983
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_46

    .line 988
    .line 989
    goto/16 :goto_6

    .line 990
    .line 991
    :cond_46
    const/16 v5, 0x5a

    .line 992
    .line 993
    goto/16 :goto_7

    .line 994
    .line 995
    :sswitch_43
    const-string v5, "F3213"

    .line 996
    .line 997
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-nez v0, :cond_47

    .line 1002
    .line 1003
    goto/16 :goto_6

    .line 1004
    .line 1005
    :cond_47
    const/16 v5, 0x59

    .line 1006
    .line 1007
    goto/16 :goto_7

    .line 1008
    .line 1009
    :sswitch_44
    const-string v5, "F3211"

    .line 1010
    .line 1011
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-nez v0, :cond_48

    .line 1016
    .line 1017
    goto/16 :goto_6

    .line 1018
    .line 1019
    :cond_48
    const/16 v5, 0x58

    .line 1020
    .line 1021
    goto/16 :goto_7

    .line 1022
    .line 1023
    :sswitch_45
    const-string v5, "F3116"

    .line 1024
    .line 1025
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-nez v0, :cond_49

    .line 1030
    .line 1031
    goto/16 :goto_6

    .line 1032
    .line 1033
    :cond_49
    const/16 v5, 0x57

    .line 1034
    .line 1035
    goto/16 :goto_7

    .line 1036
    .line 1037
    :sswitch_46
    const-string v5, "F3113"

    .line 1038
    .line 1039
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_4a

    .line 1044
    .line 1045
    goto/16 :goto_6

    .line 1046
    .line 1047
    :cond_4a
    const/16 v5, 0x56

    .line 1048
    .line 1049
    goto/16 :goto_7

    .line 1050
    .line 1051
    :sswitch_47
    const-string v5, "F3111"

    .line 1052
    .line 1053
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-nez v0, :cond_4b

    .line 1058
    .line 1059
    goto/16 :goto_6

    .line 1060
    .line 1061
    :cond_4b
    const/16 v5, 0x55

    .line 1062
    .line 1063
    goto/16 :goto_7

    .line 1064
    .line 1065
    :sswitch_48
    const-string v5, "E5643"

    .line 1066
    .line 1067
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-nez v0, :cond_4c

    .line 1072
    .line 1073
    goto/16 :goto_6

    .line 1074
    .line 1075
    :cond_4c
    const/16 v5, 0x54

    .line 1076
    .line 1077
    goto/16 :goto_7

    .line 1078
    .line 1079
    :sswitch_49
    const-string v5, "A1601"

    .line 1080
    .line 1081
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_4d

    .line 1086
    .line 1087
    goto/16 :goto_6

    .line 1088
    .line 1089
    :cond_4d
    const/16 v5, 0x53

    .line 1090
    .line 1091
    goto/16 :goto_7

    .line 1092
    .line 1093
    :sswitch_4a
    const-string v5, "Aura_Note_2"

    .line 1094
    .line 1095
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_4e

    .line 1100
    .line 1101
    goto/16 :goto_6

    .line 1102
    .line 1103
    :cond_4e
    const/16 v5, 0x52

    .line 1104
    .line 1105
    goto/16 :goto_7

    .line 1106
    .line 1107
    :sswitch_4b
    const-string v5, "602LV"

    .line 1108
    .line 1109
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-nez v0, :cond_4f

    .line 1114
    .line 1115
    goto/16 :goto_6

    .line 1116
    .line 1117
    :cond_4f
    const/16 v5, 0x51

    .line 1118
    .line 1119
    goto/16 :goto_7

    .line 1120
    .line 1121
    :sswitch_4c
    const-string v5, "601LV"

    .line 1122
    .line 1123
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-nez v0, :cond_50

    .line 1128
    .line 1129
    goto/16 :goto_6

    .line 1130
    .line 1131
    :cond_50
    const/16 v5, 0x50

    .line 1132
    .line 1133
    goto/16 :goto_7

    .line 1134
    .line 1135
    :sswitch_4d
    const-string v5, "MEIZU_M5"

    .line 1136
    .line 1137
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-nez v0, :cond_51

    .line 1142
    .line 1143
    goto/16 :goto_6

    .line 1144
    .line 1145
    :cond_51
    const/16 v5, 0x4f

    .line 1146
    .line 1147
    goto/16 :goto_7

    .line 1148
    .line 1149
    :sswitch_4e
    const-string v5, "p212"

    .line 1150
    .line 1151
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_52

    .line 1156
    .line 1157
    goto/16 :goto_6

    .line 1158
    .line 1159
    :cond_52
    const/16 v5, 0x4e

    .line 1160
    .line 1161
    goto/16 :goto_7

    .line 1162
    .line 1163
    :sswitch_4f
    const-string v5, "mido"

    .line 1164
    .line 1165
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_53

    .line 1170
    .line 1171
    goto/16 :goto_6

    .line 1172
    .line 1173
    :cond_53
    const/16 v5, 0x4d

    .line 1174
    .line 1175
    goto/16 :goto_7

    .line 1176
    .line 1177
    :sswitch_50
    const-string v5, "kate"

    .line 1178
    .line 1179
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-nez v0, :cond_54

    .line 1184
    .line 1185
    goto/16 :goto_6

    .line 1186
    .line 1187
    :cond_54
    const/16 v5, 0x4c

    .line 1188
    .line 1189
    goto/16 :goto_7

    .line 1190
    .line 1191
    :sswitch_51
    const-string v5, "fugu"

    .line 1192
    .line 1193
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-nez v0, :cond_55

    .line 1198
    .line 1199
    goto/16 :goto_6

    .line 1200
    .line 1201
    :cond_55
    const/16 v5, 0x4b

    .line 1202
    .line 1203
    goto/16 :goto_7

    .line 1204
    .line 1205
    :sswitch_52
    const-string v5, "XE2X"

    .line 1206
    .line 1207
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-nez v0, :cond_56

    .line 1212
    .line 1213
    goto/16 :goto_6

    .line 1214
    .line 1215
    :cond_56
    const/16 v5, 0x4a

    .line 1216
    .line 1217
    goto/16 :goto_7

    .line 1218
    .line 1219
    :sswitch_53
    const-string v5, "Q427"

    .line 1220
    .line 1221
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-nez v0, :cond_57

    .line 1226
    .line 1227
    goto/16 :goto_6

    .line 1228
    .line 1229
    :cond_57
    const/16 v5, 0x49

    .line 1230
    .line 1231
    goto/16 :goto_7

    .line 1232
    .line 1233
    :sswitch_54
    const-string v5, "Q350"

    .line 1234
    .line 1235
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-nez v0, :cond_58

    .line 1240
    .line 1241
    goto/16 :goto_6

    .line 1242
    .line 1243
    :cond_58
    const/16 v5, 0x48

    .line 1244
    .line 1245
    goto/16 :goto_7

    .line 1246
    .line 1247
    :sswitch_55
    const-string v5, "P681"

    .line 1248
    .line 1249
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-nez v0, :cond_59

    .line 1254
    .line 1255
    goto/16 :goto_6

    .line 1256
    .line 1257
    :cond_59
    const/16 v5, 0x47

    .line 1258
    .line 1259
    goto/16 :goto_7

    .line 1260
    .line 1261
    :sswitch_56
    const-string v5, "F04J"

    .line 1262
    .line 1263
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-nez v0, :cond_5a

    .line 1268
    .line 1269
    goto/16 :goto_6

    .line 1270
    .line 1271
    :cond_5a
    const/16 v5, 0x46

    .line 1272
    .line 1273
    goto/16 :goto_7

    .line 1274
    .line 1275
    :sswitch_57
    const-string v5, "F04H"

    .line 1276
    .line 1277
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-nez v0, :cond_5b

    .line 1282
    .line 1283
    goto/16 :goto_6

    .line 1284
    .line 1285
    :cond_5b
    const/16 v5, 0x45

    .line 1286
    .line 1287
    goto/16 :goto_7

    .line 1288
    .line 1289
    :sswitch_58
    const-string v5, "F03H"

    .line 1290
    .line 1291
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-nez v0, :cond_5c

    .line 1296
    .line 1297
    goto/16 :goto_6

    .line 1298
    .line 1299
    :cond_5c
    const/16 v5, 0x44

    .line 1300
    .line 1301
    goto/16 :goto_7

    .line 1302
    .line 1303
    :sswitch_59
    const-string v5, "F02H"

    .line 1304
    .line 1305
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-nez v0, :cond_5d

    .line 1310
    .line 1311
    goto/16 :goto_6

    .line 1312
    .line 1313
    :cond_5d
    const/16 v5, 0x43

    .line 1314
    .line 1315
    goto/16 :goto_7

    .line 1316
    .line 1317
    :sswitch_5a
    const-string v5, "F01J"

    .line 1318
    .line 1319
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-nez v0, :cond_5e

    .line 1324
    .line 1325
    goto/16 :goto_6

    .line 1326
    .line 1327
    :cond_5e
    const/16 v5, 0x42

    .line 1328
    .line 1329
    goto/16 :goto_7

    .line 1330
    .line 1331
    :sswitch_5b
    const-string v5, "F01H"

    .line 1332
    .line 1333
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-nez v0, :cond_5f

    .line 1338
    .line 1339
    goto/16 :goto_6

    .line 1340
    .line 1341
    :cond_5f
    const/16 v5, 0x41

    .line 1342
    .line 1343
    goto/16 :goto_7

    .line 1344
    .line 1345
    :sswitch_5c
    const-string v5, "1714"

    .line 1346
    .line 1347
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-nez v0, :cond_60

    .line 1352
    .line 1353
    goto/16 :goto_6

    .line 1354
    .line 1355
    :cond_60
    const/16 v5, 0x40

    .line 1356
    .line 1357
    goto/16 :goto_7

    .line 1358
    .line 1359
    :sswitch_5d
    const-string v5, "1713"

    .line 1360
    .line 1361
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-nez v0, :cond_61

    .line 1366
    .line 1367
    goto/16 :goto_6

    .line 1368
    .line 1369
    :cond_61
    const/16 v5, 0x3f

    .line 1370
    .line 1371
    goto/16 :goto_7

    .line 1372
    .line 1373
    :sswitch_5e
    const-string v5, "1601"

    .line 1374
    .line 1375
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-nez v0, :cond_62

    .line 1380
    .line 1381
    goto/16 :goto_6

    .line 1382
    .line 1383
    :cond_62
    const/16 v5, 0x3e

    .line 1384
    .line 1385
    goto/16 :goto_7

    .line 1386
    .line 1387
    :sswitch_5f
    const-string v5, "flo"

    .line 1388
    .line 1389
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_63

    .line 1394
    .line 1395
    goto/16 :goto_6

    .line 1396
    .line 1397
    :cond_63
    const/16 v5, 0x3d

    .line 1398
    .line 1399
    goto/16 :goto_7

    .line 1400
    .line 1401
    :sswitch_60
    const-string v5, "deb"

    .line 1402
    .line 1403
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-nez v0, :cond_64

    .line 1408
    .line 1409
    goto/16 :goto_6

    .line 1410
    .line 1411
    :cond_64
    const/16 v5, 0x3c

    .line 1412
    .line 1413
    goto/16 :goto_7

    .line 1414
    .line 1415
    :sswitch_61
    const-string v5, "cv3"

    .line 1416
    .line 1417
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-nez v0, :cond_65

    .line 1422
    .line 1423
    goto/16 :goto_6

    .line 1424
    .line 1425
    :cond_65
    const/16 v5, 0x3b

    .line 1426
    .line 1427
    goto/16 :goto_7

    .line 1428
    .line 1429
    :sswitch_62
    const-string v5, "cv1"

    .line 1430
    .line 1431
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-nez v0, :cond_66

    .line 1436
    .line 1437
    goto/16 :goto_6

    .line 1438
    .line 1439
    :cond_66
    const/16 v5, 0x3a

    .line 1440
    .line 1441
    goto/16 :goto_7

    .line 1442
    .line 1443
    :sswitch_63
    const-string v5, "Z80"

    .line 1444
    .line 1445
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-nez v0, :cond_67

    .line 1450
    .line 1451
    goto/16 :goto_6

    .line 1452
    .line 1453
    :cond_67
    const/16 v5, 0x39

    .line 1454
    .line 1455
    goto/16 :goto_7

    .line 1456
    .line 1457
    :sswitch_64
    const-string v5, "QX1"

    .line 1458
    .line 1459
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-nez v0, :cond_68

    .line 1464
    .line 1465
    goto/16 :goto_6

    .line 1466
    .line 1467
    :cond_68
    const/16 v5, 0x38

    .line 1468
    .line 1469
    goto/16 :goto_7

    .line 1470
    .line 1471
    :sswitch_65
    const-string v5, "PLE"

    .line 1472
    .line 1473
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-nez v0, :cond_69

    .line 1478
    .line 1479
    goto/16 :goto_6

    .line 1480
    .line 1481
    :cond_69
    const/16 v5, 0x37

    .line 1482
    .line 1483
    goto/16 :goto_7

    .line 1484
    .line 1485
    :sswitch_66
    const-string v5, "P85"

    .line 1486
    .line 1487
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-nez v0, :cond_6a

    .line 1492
    .line 1493
    goto/16 :goto_6

    .line 1494
    .line 1495
    :cond_6a
    const/16 v5, 0x36

    .line 1496
    .line 1497
    goto/16 :goto_7

    .line 1498
    .line 1499
    :sswitch_67
    const-string v5, "MX6"

    .line 1500
    .line 1501
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-nez v0, :cond_6b

    .line 1506
    .line 1507
    goto/16 :goto_6

    .line 1508
    .line 1509
    :cond_6b
    const/16 v5, 0x35

    .line 1510
    .line 1511
    goto/16 :goto_7

    .line 1512
    .line 1513
    :sswitch_68
    const-string v5, "M5c"

    .line 1514
    .line 1515
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-nez v0, :cond_6c

    .line 1520
    .line 1521
    goto/16 :goto_6

    .line 1522
    .line 1523
    :cond_6c
    const/16 v5, 0x34

    .line 1524
    .line 1525
    goto/16 :goto_7

    .line 1526
    .line 1527
    :sswitch_69
    const-string v5, "M04"

    .line 1528
    .line 1529
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-nez v0, :cond_6d

    .line 1534
    .line 1535
    goto/16 :goto_6

    .line 1536
    .line 1537
    :cond_6d
    const/16 v5, 0x33

    .line 1538
    .line 1539
    goto/16 :goto_7

    .line 1540
    .line 1541
    :sswitch_6a
    const-string v5, "JGZ"

    .line 1542
    .line 1543
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    if-nez v0, :cond_6e

    .line 1548
    .line 1549
    goto/16 :goto_6

    .line 1550
    .line 1551
    :cond_6e
    const/16 v5, 0x32

    .line 1552
    .line 1553
    goto/16 :goto_7

    .line 1554
    .line 1555
    :sswitch_6b
    const-string v5, "mh"

    .line 1556
    .line 1557
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-nez v0, :cond_6f

    .line 1562
    .line 1563
    goto/16 :goto_6

    .line 1564
    .line 1565
    :cond_6f
    const/16 v5, 0x31

    .line 1566
    .line 1567
    goto/16 :goto_7

    .line 1568
    .line 1569
    :sswitch_6c
    const-string v5, "b5"

    .line 1570
    .line 1571
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-nez v0, :cond_70

    .line 1576
    .line 1577
    goto/16 :goto_6

    .line 1578
    .line 1579
    :cond_70
    const/16 v5, 0x30

    .line 1580
    .line 1581
    goto/16 :goto_7

    .line 1582
    .line 1583
    :sswitch_6d
    const-string v5, "V5"

    .line 1584
    .line 1585
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-nez v0, :cond_71

    .line 1590
    .line 1591
    goto/16 :goto_6

    .line 1592
    .line 1593
    :cond_71
    const/16 v5, 0x2f

    .line 1594
    .line 1595
    goto/16 :goto_7

    .line 1596
    .line 1597
    :sswitch_6e
    const-string v5, "V1"

    .line 1598
    .line 1599
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    if-nez v0, :cond_72

    .line 1604
    .line 1605
    goto/16 :goto_6

    .line 1606
    .line 1607
    :cond_72
    const/16 v5, 0x2e

    .line 1608
    .line 1609
    goto/16 :goto_7

    .line 1610
    .line 1611
    :sswitch_6f
    const-string v5, "Q5"

    .line 1612
    .line 1613
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    if-nez v0, :cond_73

    .line 1618
    .line 1619
    goto/16 :goto_6

    .line 1620
    .line 1621
    :cond_73
    const/16 v5, 0x2d

    .line 1622
    .line 1623
    goto/16 :goto_7

    .line 1624
    .line 1625
    :sswitch_70
    const-string v5, "C1"

    .line 1626
    .line 1627
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    if-nez v0, :cond_74

    .line 1632
    .line 1633
    goto/16 :goto_6

    .line 1634
    .line 1635
    :cond_74
    const/16 v5, 0x2c

    .line 1636
    .line 1637
    goto/16 :goto_7

    .line 1638
    .line 1639
    :sswitch_71
    const-string v5, "woods_fn"

    .line 1640
    .line 1641
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-nez v0, :cond_75

    .line 1646
    .line 1647
    goto/16 :goto_6

    .line 1648
    .line 1649
    :cond_75
    const/16 v5, 0x2b

    .line 1650
    .line 1651
    goto/16 :goto_7

    .line 1652
    .line 1653
    :sswitch_72
    const-string v5, "ELUGA_A3_Pro"

    .line 1654
    .line 1655
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-nez v0, :cond_76

    .line 1660
    .line 1661
    goto/16 :goto_6

    .line 1662
    .line 1663
    :cond_76
    const/16 v5, 0x2a

    .line 1664
    .line 1665
    goto/16 :goto_7

    .line 1666
    .line 1667
    :sswitch_73
    const-string v5, "Z12_PRO"

    .line 1668
    .line 1669
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    if-nez v0, :cond_77

    .line 1674
    .line 1675
    goto/16 :goto_6

    .line 1676
    .line 1677
    :cond_77
    const/16 v5, 0x29

    .line 1678
    .line 1679
    goto/16 :goto_7

    .line 1680
    .line 1681
    :sswitch_74
    const-string v5, "BLACK-1X"

    .line 1682
    .line 1683
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    if-nez v0, :cond_78

    .line 1688
    .line 1689
    goto/16 :goto_6

    .line 1690
    .line 1691
    :cond_78
    const/16 v5, 0x28

    .line 1692
    .line 1693
    goto/16 :goto_7

    .line 1694
    .line 1695
    :sswitch_75
    const-string v5, "taido_row"

    .line 1696
    .line 1697
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-nez v0, :cond_79

    .line 1702
    .line 1703
    goto/16 :goto_6

    .line 1704
    .line 1705
    :cond_79
    const/16 v5, 0x27

    .line 1706
    .line 1707
    goto/16 :goto_7

    .line 1708
    .line 1709
    :sswitch_76
    const-string v5, "Pixi4-7_3G"

    .line 1710
    .line 1711
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-nez v0, :cond_7a

    .line 1716
    .line 1717
    goto/16 :goto_6

    .line 1718
    .line 1719
    :cond_7a
    const/16 v5, 0x26

    .line 1720
    .line 1721
    goto/16 :goto_7

    .line 1722
    .line 1723
    :sswitch_77
    const-string v5, "GIONEE_GBL7360"

    .line 1724
    .line 1725
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    if-nez v0, :cond_7b

    .line 1730
    .line 1731
    goto/16 :goto_6

    .line 1732
    .line 1733
    :cond_7b
    const/16 v5, 0x25

    .line 1734
    .line 1735
    goto/16 :goto_7

    .line 1736
    .line 1737
    :sswitch_78
    const-string v5, "GiONEE_CBL7513"

    .line 1738
    .line 1739
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    if-nez v0, :cond_7c

    .line 1744
    .line 1745
    goto/16 :goto_6

    .line 1746
    .line 1747
    :cond_7c
    const/16 v5, 0x24

    .line 1748
    .line 1749
    goto/16 :goto_7

    .line 1750
    .line 1751
    :sswitch_79
    const-string v5, "OnePlus5T"

    .line 1752
    .line 1753
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    if-nez v0, :cond_7d

    .line 1758
    .line 1759
    goto/16 :goto_6

    .line 1760
    .line 1761
    :cond_7d
    const/16 v5, 0x23

    .line 1762
    .line 1763
    goto/16 :goto_7

    .line 1764
    .line 1765
    :sswitch_7a
    const-string v5, "whyred"

    .line 1766
    .line 1767
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-nez v0, :cond_7e

    .line 1772
    .line 1773
    goto/16 :goto_6

    .line 1774
    .line 1775
    :cond_7e
    const/16 v5, 0x22

    .line 1776
    .line 1777
    goto/16 :goto_7

    .line 1778
    .line 1779
    :sswitch_7b
    const-string v5, "watson"

    .line 1780
    .line 1781
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    if-nez v0, :cond_7f

    .line 1786
    .line 1787
    goto/16 :goto_6

    .line 1788
    .line 1789
    :cond_7f
    const/16 v5, 0x21

    .line 1790
    .line 1791
    goto/16 :goto_7

    .line 1792
    .line 1793
    :sswitch_7c
    const-string v5, "SVP-DTV15"

    .line 1794
    .line 1795
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    if-nez v0, :cond_80

    .line 1800
    .line 1801
    goto/16 :goto_6

    .line 1802
    .line 1803
    :cond_80
    const/16 v5, 0x20

    .line 1804
    .line 1805
    goto/16 :goto_7

    .line 1806
    .line 1807
    :sswitch_7d
    const-string v5, "A7000-a"

    .line 1808
    .line 1809
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-nez v0, :cond_81

    .line 1814
    .line 1815
    goto/16 :goto_6

    .line 1816
    .line 1817
    :cond_81
    const/16 v5, 0x1f

    .line 1818
    .line 1819
    goto/16 :goto_7

    .line 1820
    .line 1821
    :sswitch_7e
    const-string v5, "nicklaus_f"

    .line 1822
    .line 1823
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-nez v0, :cond_82

    .line 1828
    .line 1829
    goto/16 :goto_6

    .line 1830
    .line 1831
    :cond_82
    const/16 v5, 0x1e

    .line 1832
    .line 1833
    goto/16 :goto_7

    .line 1834
    .line 1835
    :sswitch_7f
    const-string v5, "tcl_eu"

    .line 1836
    .line 1837
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-nez v0, :cond_83

    .line 1842
    .line 1843
    goto/16 :goto_6

    .line 1844
    .line 1845
    :cond_83
    const/16 v5, 0x1d

    .line 1846
    .line 1847
    goto/16 :goto_7

    .line 1848
    .line 1849
    :sswitch_80
    const-string v6, "ELUGA_Ray_X"

    .line 1850
    .line 1851
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-nez v0, :cond_a0

    .line 1856
    .line 1857
    goto/16 :goto_6

    .line 1858
    .line 1859
    :sswitch_81
    const-string v5, "s905x018"

    .line 1860
    .line 1861
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-nez v0, :cond_84

    .line 1866
    .line 1867
    goto/16 :goto_6

    .line 1868
    .line 1869
    :cond_84
    move v5, v13

    .line 1870
    goto/16 :goto_7

    .line 1871
    .line 1872
    :sswitch_82
    const-string v5, "A10-70L"

    .line 1873
    .line 1874
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    if-nez v0, :cond_85

    .line 1879
    .line 1880
    goto/16 :goto_6

    .line 1881
    .line 1882
    :cond_85
    move v5, v15

    .line 1883
    goto/16 :goto_7

    .line 1884
    .line 1885
    :sswitch_83
    const-string v5, "A10-70F"

    .line 1886
    .line 1887
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    if-nez v0, :cond_86

    .line 1892
    .line 1893
    goto/16 :goto_6

    .line 1894
    .line 1895
    :cond_86
    const/16 v5, 0x19

    .line 1896
    .line 1897
    goto/16 :goto_7

    .line 1898
    .line 1899
    :sswitch_84
    const-string v5, "namath"

    .line 1900
    .line 1901
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-nez v0, :cond_87

    .line 1906
    .line 1907
    goto/16 :goto_6

    .line 1908
    .line 1909
    :cond_87
    const/16 v5, 0x18

    .line 1910
    .line 1911
    goto/16 :goto_7

    .line 1912
    .line 1913
    :sswitch_85
    const-string v5, "Slate_Pro"

    .line 1914
    .line 1915
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    if-nez v0, :cond_88

    .line 1920
    .line 1921
    goto/16 :goto_6

    .line 1922
    .line 1923
    :cond_88
    const/16 v5, 0x17

    .line 1924
    .line 1925
    goto/16 :goto_7

    .line 1926
    .line 1927
    :sswitch_86
    const-string v5, "iris60"

    .line 1928
    .line 1929
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    if-nez v0, :cond_89

    .line 1934
    .line 1935
    goto/16 :goto_6

    .line 1936
    .line 1937
    :cond_89
    const/16 v5, 0x16

    .line 1938
    .line 1939
    goto/16 :goto_7

    .line 1940
    .line 1941
    :sswitch_87
    const-string v5, "BRAVIA_ATV2"

    .line 1942
    .line 1943
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-nez v0, :cond_8a

    .line 1948
    .line 1949
    goto/16 :goto_6

    .line 1950
    .line 1951
    :cond_8a
    const/16 v5, 0x15

    .line 1952
    .line 1953
    goto/16 :goto_7

    .line 1954
    .line 1955
    :sswitch_88
    const-string v5, "GiONEE_GBL7319"

    .line 1956
    .line 1957
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    if-nez v0, :cond_8b

    .line 1962
    .line 1963
    goto/16 :goto_6

    .line 1964
    .line 1965
    :cond_8b
    const/16 v5, 0x14

    .line 1966
    .line 1967
    goto/16 :goto_7

    .line 1968
    .line 1969
    :sswitch_89
    const-string v5, "panell_dt"

    .line 1970
    .line 1971
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    if-nez v0, :cond_8c

    .line 1976
    .line 1977
    goto/16 :goto_6

    .line 1978
    .line 1979
    :cond_8c
    const/16 v5, 0x13

    .line 1980
    .line 1981
    goto/16 :goto_7

    .line 1982
    .line 1983
    :sswitch_8a
    const-string v5, "panell_ds"

    .line 1984
    .line 1985
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    if-nez v0, :cond_8d

    .line 1990
    .line 1991
    goto/16 :goto_6

    .line 1992
    .line 1993
    :cond_8d
    const/16 v5, 0x12

    .line 1994
    .line 1995
    goto/16 :goto_7

    .line 1996
    .line 1997
    :sswitch_8b
    const-string v5, "panell_dl"

    .line 1998
    .line 1999
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    if-nez v0, :cond_8e

    .line 2004
    .line 2005
    goto/16 :goto_6

    .line 2006
    .line 2007
    :cond_8e
    const/16 v5, 0x11

    .line 2008
    .line 2009
    goto/16 :goto_7

    .line 2010
    .line 2011
    :sswitch_8c
    const-string v5, "vernee_M5"

    .line 2012
    .line 2013
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    if-nez v0, :cond_8f

    .line 2018
    .line 2019
    goto/16 :goto_6

    .line 2020
    .line 2021
    :cond_8f
    const/16 v5, 0x10

    .line 2022
    .line 2023
    goto/16 :goto_7

    .line 2024
    .line 2025
    :sswitch_8d
    const-string v5, "pacificrim"

    .line 2026
    .line 2027
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    if-nez v0, :cond_90

    .line 2032
    .line 2033
    goto/16 :goto_6

    .line 2034
    .line 2035
    :cond_90
    const/16 v5, 0xf

    .line 2036
    .line 2037
    goto/16 :goto_7

    .line 2038
    .line 2039
    :sswitch_8e
    const-string v5, "Phantom6"

    .line 2040
    .line 2041
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    if-nez v0, :cond_91

    .line 2046
    .line 2047
    goto/16 :goto_6

    .line 2048
    .line 2049
    :cond_91
    const/16 v5, 0xe

    .line 2050
    .line 2051
    goto/16 :goto_7

    .line 2052
    .line 2053
    :sswitch_8f
    const-string v5, "ComioS1"

    .line 2054
    .line 2055
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v0

    .line 2059
    if-nez v0, :cond_92

    .line 2060
    .line 2061
    goto/16 :goto_6

    .line 2062
    .line 2063
    :cond_92
    const/16 v5, 0xd

    .line 2064
    .line 2065
    goto/16 :goto_7

    .line 2066
    .line 2067
    :sswitch_90
    const-string v5, "XT1663"

    .line 2068
    .line 2069
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-nez v0, :cond_93

    .line 2074
    .line 2075
    goto/16 :goto_6

    .line 2076
    .line 2077
    :cond_93
    const/16 v5, 0xc

    .line 2078
    .line 2079
    goto/16 :goto_7

    .line 2080
    .line 2081
    :sswitch_91
    const-string v5, "RAIJIN"

    .line 2082
    .line 2083
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-nez v0, :cond_94

    .line 2088
    .line 2089
    goto/16 :goto_6

    .line 2090
    .line 2091
    :cond_94
    const/16 v5, 0xb

    .line 2092
    .line 2093
    goto/16 :goto_7

    .line 2094
    .line 2095
    :sswitch_92
    const-string v5, "AquaPowerM"

    .line 2096
    .line 2097
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-nez v0, :cond_95

    .line 2102
    .line 2103
    goto/16 :goto_6

    .line 2104
    .line 2105
    :cond_95
    const/16 v5, 0xa

    .line 2106
    .line 2107
    goto/16 :goto_7

    .line 2108
    .line 2109
    :sswitch_93
    const-string v5, "PGN611"

    .line 2110
    .line 2111
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v0

    .line 2115
    if-nez v0, :cond_96

    .line 2116
    .line 2117
    goto/16 :goto_6

    .line 2118
    .line 2119
    :cond_96
    const/16 v5, 0x9

    .line 2120
    .line 2121
    goto/16 :goto_7

    .line 2122
    .line 2123
    :sswitch_94
    const-string v5, "PGN610"

    .line 2124
    .line 2125
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    if-nez v0, :cond_97

    .line 2130
    .line 2131
    goto/16 :goto_6

    .line 2132
    .line 2133
    :cond_97
    move/from16 v5, v16

    .line 2134
    .line 2135
    goto/16 :goto_7

    .line 2136
    .line 2137
    :sswitch_95
    const-string v5, "PGN528"

    .line 2138
    .line 2139
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v0

    .line 2143
    if-nez v0, :cond_98

    .line 2144
    .line 2145
    goto/16 :goto_6

    .line 2146
    .line 2147
    :cond_98
    move v5, v6

    .line 2148
    goto :goto_7

    .line 2149
    :sswitch_96
    const-string v5, "NX573J"

    .line 2150
    .line 2151
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v0

    .line 2155
    if-nez v0, :cond_99

    .line 2156
    .line 2157
    goto/16 :goto_6

    .line 2158
    .line 2159
    :cond_99
    move v5, v7

    .line 2160
    goto :goto_7

    .line 2161
    :sswitch_97
    const-string v5, "NX541J"

    .line 2162
    .line 2163
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v0

    .line 2167
    if-nez v0, :cond_9a

    .line 2168
    .line 2169
    goto/16 :goto_6

    .line 2170
    .line 2171
    :cond_9a
    move v5, v8

    .line 2172
    goto :goto_7

    .line 2173
    :sswitch_98
    const-string v5, "CP8676_I02"

    .line 2174
    .line 2175
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v0

    .line 2179
    if-nez v0, :cond_9b

    .line 2180
    .line 2181
    goto/16 :goto_6

    .line 2182
    .line 2183
    :cond_9b
    move v5, v9

    .line 2184
    goto :goto_7

    .line 2185
    :sswitch_99
    const-string v5, "K50a40"

    .line 2186
    .line 2187
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    if-nez v0, :cond_9c

    .line 2192
    .line 2193
    goto/16 :goto_6

    .line 2194
    .line 2195
    :cond_9c
    move v5, v10

    .line 2196
    goto :goto_7

    .line 2197
    :sswitch_9a
    const-string v5, "GIONEE_SWW1631"

    .line 2198
    .line 2199
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v0

    .line 2203
    if-nez v0, :cond_9d

    .line 2204
    .line 2205
    goto/16 :goto_6

    .line 2206
    .line 2207
    :cond_9d
    move v5, v11

    .line 2208
    goto :goto_7

    .line 2209
    :sswitch_9b
    const-string v5, "GIONEE_SWW1627"

    .line 2210
    .line 2211
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    if-nez v0, :cond_9e

    .line 2216
    .line 2217
    goto/16 :goto_6

    .line 2218
    .line 2219
    :cond_9e
    move v5, v2

    .line 2220
    goto :goto_7

    .line 2221
    :sswitch_9c
    const-string v5, "GIONEE_SWW1609"

    .line 2222
    .line 2223
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v0

    .line 2227
    if-nez v0, :cond_9f

    .line 2228
    .line 2229
    goto/16 :goto_6

    .line 2230
    .line 2231
    :cond_9f
    move v5, v3

    .line 2232
    :cond_a0
    :goto_7
    packed-switch v5, :pswitch_data_2

    .line 2233
    .line 2234
    .line 2235
    const-string v0, "JSN-L21"

    .line 2236
    .line 2237
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-nez v0, :cond_9

    .line 2242
    .line 2243
    :cond_a1
    move v0, v3

    .line 2244
    :goto_8
    :try_start_3
    sput-boolean v0, Landroidx/media3/exoplayer/video/b;->i2:Z

    .line 2245
    .line 2246
    sput-boolean v2, Landroidx/media3/exoplayer/video/b;->h2:Z

    .line 2247
    .line 2248
    goto :goto_9

    .line 2249
    :catchall_0
    move-exception v0

    .line 2250
    goto :goto_c

    .line 2251
    :cond_a2
    :goto_9
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2252
    sget-boolean v0, Landroidx/media3/exoplayer/video/b;->i2:Z

    .line 2253
    .line 2254
    :goto_a
    if-nez v0, :cond_a4

    .line 2255
    .line 2256
    iget-boolean v0, v1, Lprb;->j2:Z

    .line 2257
    .line 2258
    if-eqz v0, :cond_a3

    .line 2259
    .line 2260
    goto :goto_b

    .line 2261
    :cond_a3
    move v2, v3

    .line 2262
    :cond_a4
    :goto_b
    iget-object v0, v1, Lprb;->k2:Lhjl;

    .line 2263
    .line 2264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    const-string v3, "MediaCodecVideoRenderer"

    .line 2268
    .line 2269
    const-string v4, "codecNeedsSetOutputSurfaceWorkaround"

    .line 2270
    .line 2271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2272
    .line 2273
    const-string v6, "isWorkaround="

    .line 2274
    .line 2275
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v5

    .line 2285
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v5

    .line 2289
    const/4 v6, 0x0

    .line 2290
    invoke-interface {v0, v3, v4, v6, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    return v2

    .line 2294
    :goto_c
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2295
    throw v0

    .line 2296
    nop

    .line 2297
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final S()Z
    .locals 12

    .line 1
    iget-object v1, p0, Lprb;->k2:Lhjl;

    .line 2
    .line 3
    const-string v2, "after"

    .line 4
    .line 5
    const-string v3, "flushOrReleaseCodec"

    .line 6
    .line 7
    const-string v4, "MediaCodecVideoRenderer"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "before"

    .line 14
    .line 15
    new-array v6, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, v4, v3, v0, v6}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Llp7;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, v4, v3, v2, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object v10, v0

    .line 35
    :try_start_1
    iget-object v6, p0, Lprb;->k2:Lhjl;

    .line 36
    .line 37
    const-string v7, "MediaCodecVideoRenderer"

    .line 38
    .line 39
    const-string v8, "flushOrReleaseCodec"

    .line 40
    .line 41
    const-string v9, "error"

    .line 42
    .line 43
    new-array v11, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface/range {v6 .. v11}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v1, v4, v3, v2, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final h0(Ljava/lang/String;Logk;JJ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprb;->k2:Lhjl;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "name="

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "MediaCodecVideoRenderer"

    .line 23
    .line 24
    const-string v3, "onCodecInitialized"

    .line 25
    .line 26
    const-string v5, "before"

    .line 27
    .line 28
    invoke-interface {v0, v2, v3, v5, v1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 32
    .line 33
    iget-object v0, v3, Lvzr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcy1;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    move-object v4, p1

    .line 43
    move-wide v5, p3

    .line 44
    move-wide v7, p5

    .line 45
    invoke-direct/range {v2 .. v9}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lprb;->G0(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->A1:Z

    .line 56
    .line 57
    iget-object v0, p0, Llp7;->L:Lalh;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lalh;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->B1:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->O0()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final j0(Lvec;)Lyh7;
    .locals 12

    .line 1
    iget-object v1, p0, Lprb;->k2:Lhjl;

    .line 2
    .line 3
    const-string v2, "after"

    .line 4
    .line 5
    const-string v3, "onInputFormatChanged"

    .line 6
    .line 7
    const-string v4, "MediaCodecVideoRenderer"

    .line 8
    .line 9
    const-string v5, "format="

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "before"

    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p1, Lvec;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Letc;

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v1, v4, v3, v0, v6}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroidx/media3/exoplayer/video/b;->j0(Lvec;)Lyh7;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lvec;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Letc;

    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v1, v4, v3, v2, p1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v10, v0

    .line 72
    :try_start_1
    iget-object v6, p0, Lprb;->k2:Lhjl;

    .line 73
    .line 74
    const-string v7, "MediaCodecVideoRenderer"

    .line 75
    .line 76
    const-string v8, "onInputFormatChanged"

    .line 77
    .line 78
    const-string v9, "error"

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v11, p1, Lvec;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Letc;

    .line 88
    .line 89
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-interface/range {v6 .. v11}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lvec;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Letc;

    .line 116
    .line 117
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v1, v4, v3, v2, p1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public final s0()V
    .locals 12

    .line 1
    iget-object v1, p0, Lprb;->k2:Lhjl;

    .line 2
    .line 3
    const-string v2, "after"

    .line 4
    .line 5
    const-string v3, "releaseCodec"

    .line 6
    .line 7
    const-string v4, "MediaCodecVideoRenderer"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "before"

    .line 14
    .line 15
    new-array v6, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, v4, v3, v0, v6}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Llp7;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-array v0, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1, v4, v3, v2, v0}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v10, v0

    .line 34
    :try_start_1
    iget-object v6, p0, Lprb;->k2:Lhjl;

    .line 35
    .line 36
    const-string v7, "MediaCodecVideoRenderer"

    .line 37
    .line 38
    const-string v8, "releaseCodec"

    .line 39
    .line 40
    const-string v9, "error"

    .line 41
    .line 42
    new-array v11, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface/range {v6 .. v11}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1, v4, v3, v2, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final z()V
    .locals 12

    .line 1
    iget-object v1, p0, Lprb;->k2:Lhjl;

    .line 2
    .line 3
    const-string v2, "after"

    .line 4
    .line 5
    const-string v3, "onReset"

    .line 6
    .line 7
    const-string v4, "MediaCodecVideoRenderer"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "before"

    .line 14
    .line 15
    new-array v6, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, v4, v3, v0, v6}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroidx/media3/exoplayer/video/b;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-array v0, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1, v4, v3, v2, v0}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v10, v0

    .line 34
    :try_start_1
    iget-object v6, p0, Lprb;->k2:Lhjl;

    .line 35
    .line 36
    const-string v7, "MediaCodecVideoRenderer"

    .line 37
    .line 38
    const-string v8, "onReset"

    .line 39
    .line 40
    const-string v9, "error"

    .line 41
    .line 42
    new-array v11, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface/range {v6 .. v11}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1, v4, v3, v2, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final z0(Lalh;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->M0(Lalh;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
