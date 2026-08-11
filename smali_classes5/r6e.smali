.class public final Lr6e;
.super Lbbs;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr6e;->e:I

    iput-object p2, p0, Lr6e;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr6e;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lbbs;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr6e;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lr6e;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Luv;

    .line 12
    .line 13
    iget-object v5, v1, Lr6e;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lprp;

    .line 16
    .line 17
    new-instance v6, Ljtn;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Luv;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Lw6e;

    .line 26
    .line 27
    iget-object v8, v7, Lw6e;->w:Lg7e;

    .line 28
    .line 29
    monitor-enter v8

    .line 30
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iget-object v0, v7, Lw6e;->q:Lprp;

    .line 32
    .line 33
    new-instance v9, Lprp;

    .line 34
    .line 35
    invoke-direct {v9}, Lprp;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move v11, v10

    .line 43
    :goto_0
    const/16 v12, 0xa

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    if-ge v11, v12, :cond_1

    .line 47
    .line 48
    shl-int v12, v13, v11

    .line 49
    .line 50
    iget v13, v0, Lprp;->a:I

    .line 51
    .line 52
    and-int/2addr v12, v13

    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    iget-object v12, v0, Lprp;->b:[I

    .line 56
    .line 57
    aget v12, v12, v11

    .line 58
    .line 59
    invoke-virtual {v9, v11, v12}, Lprp;->b(II)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v11, v10

    .line 66
    :goto_1
    if-ge v11, v12, :cond_3

    .line 67
    .line 68
    shl-int v14, v13, v11

    .line 69
    .line 70
    iget v15, v5, Lprp;->a:I

    .line 71
    .line 72
    and-int/2addr v14, v15

    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    iget-object v14, v5, Lprp;->b:[I

    .line 76
    .line 77
    aget v14, v14, v11

    .line 78
    .line 79
    invoke-virtual {v9, v11, v14}, Lprp;->b(II)V

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput-object v9, v6, Ljtn;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v9}, Lprp;->a()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-long v11, v5

    .line 92
    invoke-virtual {v0}, Lprp;->a()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v13, v0

    .line 97
    sub-long/2addr v11, v13

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    cmp-long v5, v11, v13

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v0, v7, Lw6e;->b:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object v0, v7, Lw6e;->b:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v9, v10, [Lf7e;

    .line 120
    .line 121
    invoke-interface {v0, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, [Lf7e;

    .line 126
    .line 127
    :goto_2
    move-object v9, v0

    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_7

    .line 131
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 132
    goto :goto_2

    .line 133
    :goto_4
    iget-object v0, v6, Ljtn;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lprp;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v0, v7, Lw6e;->q:Lprp;

    .line 141
    .line 142
    iget-object v0, v7, Lw6e;->j:Lgbs;

    .line 143
    .line 144
    new-instance v15, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-wide/16 v16, -0x1

    .line 150
    .line 151
    iget-object v3, v7, Lw6e;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, " onSettings"

    .line 157
    .line 158
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v4, Lr6e;

    .line 166
    .line 167
    invoke-direct {v4, v3, v7, v6, v10}, Lr6e;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4, v13, v14}, Lgbs;->c(Lbbs;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    :try_start_3
    iget-object v0, v7, Lw6e;->w:Lg7e;

    .line 175
    .line 176
    iget-object v3, v6, Ljtn;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lprp;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lg7e;->a(Lprp;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    goto :goto_8

    .line 186
    :catch_0
    move-exception v0

    .line 187
    :try_start_4
    invoke-virtual {v7, v2, v2, v0}, Lw6e;->a(IILjava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    .line 189
    .line 190
    :goto_5
    monitor-exit v8

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    array-length v0, v9

    .line 194
    :goto_6
    if-ge v10, v0, :cond_7

    .line 195
    .line 196
    aget-object v2, v9, v10

    .line 197
    .line 198
    monitor-enter v2

    .line 199
    :try_start_5
    iget-wide v3, v2, Lf7e;->f:J

    .line 200
    .line 201
    add-long/2addr v3, v11

    .line 202
    iput-wide v3, v2, Lf7e;->f:J

    .line 203
    .line 204
    if-lez v5, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 207
    .line 208
    .line 209
    :cond_6
    monitor-exit v2

    .line 210
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    monitor-exit v2

    .line 215
    throw v0

    .line 216
    :cond_7
    return-wide v16

    .line 217
    :goto_7
    :try_start_6
    monitor-exit v7

    .line 218
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 219
    :goto_8
    monitor-exit v8

    .line 220
    throw v0

    .line 221
    :pswitch_0
    const-wide/16 v16, -0x1

    .line 222
    .line 223
    :try_start_7
    iget-object v0, v1, Lr6e;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lw6e;

    .line 226
    .line 227
    iget-object v0, v0, Lw6e;->a:Lq6e;

    .line 228
    .line 229
    iget-object v3, v1, Lr6e;->g:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Lf7e;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lq6e;->b(Lf7e;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :catch_1
    move-exception v0

    .line 238
    sget-object v3, Ljwk;->a:Ljwk;

    .line 239
    .line 240
    sget-object v3, Ljwk;->a:Ljwk;

    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v5, "Http2Connection.Listener failure for "

    .line 245
    .line 246
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v1, Lr6e;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Lw6e;

    .line 252
    .line 253
    iget-object v5, v5, Lw6e;->c:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x4

    .line 266
    invoke-static {v3, v4, v0}, Ljwk;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :try_start_8
    iget-object v3, v1, Lr6e;->g:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Lf7e;

    .line 272
    .line 273
    invoke-virtual {v3, v2, v0}, Lf7e;->c(ILjava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 274
    .line 275
    .line 276
    :catch_2
    :goto_9
    return-wide v16

    .line 277
    :pswitch_1
    const-wide/16 v16, -0x1

    .line 278
    .line 279
    iget-object v0, v1, Lr6e;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lw6e;

    .line 282
    .line 283
    iget-object v2, v0, Lw6e;->a:Lq6e;

    .line 284
    .line 285
    iget-object v3, v1, Lr6e;->g:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Ljtn;

    .line 288
    .line 289
    iget-object v3, v3, Ljtn;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lprp;

    .line 292
    .line 293
    invoke-virtual {v2, v0, v3}, Lq6e;->a(Lw6e;Lprp;)V

    .line 294
    .line 295
    .line 296
    return-wide v16

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
