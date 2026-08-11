.class public final Lpa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lht4;

.field public final synthetic b:Lna;

.field public final synthetic c:Lka;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/HashSet;

.field public final synthetic f:Ljava/util/HashSet;

.field public final synthetic g:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lht4;Lna;Lka;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa;->a:Lht4;

    .line 5
    .line 6
    iput-object p2, p0, Lpa;->b:Lna;

    .line 7
    .line 8
    iput-object p3, p0, Lpa;->c:Lka;

    .line 9
    .line 10
    iput-object p4, p0, Lpa;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p5, p0, Lpa;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-object p6, p0, Lpa;->f:Ljava/util/HashSet;

    .line 15
    .line 16
    iput-object p7, p0, Lpa;->g:Ljava/util/HashSet;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lwpd;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpa;->a:Lht4;

    .line 4
    .line 5
    iget-object v0, v0, Lht4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v0, v1, Lpa;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iget-object v3, v1, Lpa;->c:Lka;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Lpa;->b:Lna;

    .line 18
    .line 19
    iget-object v5, v4, Lna;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget v6, v4, Lna;->a:I

    .line 24
    .line 25
    iget-object v7, v4, Lna;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v8, v4, Lna;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    :try_start_0
    sget-object v10, Lht4;->i:Lzjv;

    .line 35
    .line 36
    invoke-virtual {v10}, Lzjv;->z()Lht4;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    iget-object v11, v11, Lht4;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Lka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v10}, Lzjv;->z()Lht4;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    iget-object v11, v11, Lht4;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    :try_start_2
    iget-object v11, v11, Lka;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move v3, v9

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_0
    const/4 v11, 0x0

    .line 64
    :goto_0
    :try_start_3
    iget-object v12, v3, Lka;->i:Ljava/lang/String;

    .line 65
    .line 66
    if-eq v11, v12, :cond_2

    .line 67
    .line 68
    :cond_1
    move v3, v9

    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    if-nez v11, :cond_3

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :try_start_4
    iget-object v6, v3, Lka;->a:Ljava/util/Date;

    .line 86
    .line 87
    iget v11, v4, Lna;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    .line 89
    const-wide/16 v12, 0x3e8

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    :try_start_5
    new-instance v6, Ljava/util/Date;

    .line 94
    .line 95
    iget v4, v4, Lna;->a:I

    .line 96
    .line 97
    int-to-long v14, v4

    .line 98
    mul-long/2addr v14, v12

    .line 99
    invoke-direct {v6, v14, v15}, Ljava/util/Date;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    .line 101
    .line 102
    move-object/from16 v19, v6

    .line 103
    .line 104
    move-wide/from16 v16, v12

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :try_start_6
    iget v11, v4, Lna;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    :try_start_7
    new-instance v6, Ljava/util/Date;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    new-instance v6, Ljava/util/Date;

    .line 121
    .line 122
    iget v4, v4, Lna;->b:I

    .line 123
    .line 124
    move-wide/from16 v16, v12

    .line 125
    .line 126
    int-to-long v12, v4

    .line 127
    mul-long v12, v12, v16

    .line 128
    .line 129
    add-long/2addr v12, v14

    .line 130
    invoke-direct {v6, v12, v13}, Ljava/util/Date;-><init>(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 131
    .line 132
    .line 133
    :goto_1
    move-object/from16 v19, v6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-wide/from16 v16, v12

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    :try_start_8
    new-instance v11, Lka;

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    :goto_3
    move-object v12, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v5, v3, Lka;->e:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    iget-object v13, v3, Lka;->h:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v3, Lka;->i:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 153
    .line 154
    .line 155
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    :try_start_9
    iget-object v4, v1, Lpa;->e:Ljava/util/HashSet;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    :try_start_a
    iget-object v4, v3, Lka;->b:Ljava/util/Set;

    .line 162
    .line 163
    :goto_5
    move-object v15, v4

    .line 164
    check-cast v15, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 167
    .line 168
    .line 169
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    :try_start_b
    iget-object v4, v1, Lpa;->f:Ljava/util/HashSet;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    :try_start_c
    iget-object v4, v3, Lka;->c:Ljava/util/Set;

    .line 176
    .line 177
    :goto_6
    check-cast v4, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 180
    .line 181
    .line 182
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    :try_start_d
    iget-object v0, v1, Lpa;->g:Ljava/util/HashSet;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    :try_start_e
    iget-object v0, v3, Lka;->d:Ljava/util/Set;

    .line 189
    .line 190
    :goto_7
    check-cast v0, Ljava/util/Collection;

    .line 191
    .line 192
    iget-object v5, v3, Lka;->f:Lsa;

    .line 193
    .line 194
    new-instance v20, Ljava/util/Date;

    .line 195
    .line 196
    invoke-direct/range {v20 .. v20}, Ljava/util/Date;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    new-instance v6, Ljava/util/Date;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v21

    .line 207
    move-object v7, v10

    .line 208
    mul-long v9, v21, v16

    .line 209
    .line 210
    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 211
    .line 212
    .line 213
    :goto_8
    move-object/from16 v21, v6

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    const/4 v3, 0x0

    .line 218
    goto :goto_d

    .line 219
    :cond_a
    move-object v7, v10

    .line 220
    iget-object v6, v3, Lka;->j:Ljava/util/Date;

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :goto_9
    if-eqz v8, :cond_b

    .line 224
    .line 225
    :goto_a
    move-object/from16 v17, v0

    .line 226
    .line 227
    move-object/from16 v16, v4

    .line 228
    .line 229
    move-object/from16 v18, v5

    .line 230
    .line 231
    move-object/from16 v22, v8

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_b
    iget-object v8, v3, Lka;->k:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :goto_b
    invoke-direct/range {v11 .. v22}, Lka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lsa;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Lzjv;->z()Lht4;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v3, 0x1

    .line 245
    invoke-virtual {v0, v11, v3}, Lht4;->V(Lka;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 246
    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :goto_c
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :goto_d
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method
