.class public Luns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5q;
.implements Lgxn;


# static fields
.field public static d:Luns;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luns;->a:Ljava/lang/Object;

    iput-object p2, p0, Luns;->b:Ljava/lang/Object;

    iput-object p3, p0, Luns;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Luns;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Luns;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lf6d;)Li0l;
    .locals 5

    .line 1
    iget-object v0, p1, Lf6d;->e:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Luns;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lnml;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lege;->w()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Luns;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lmml;

    .line 33
    .line 34
    iget-object v2, p1, Lf6d;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lqp6;->a:Lqp6;

    .line 44
    .line 45
    new-instance v3, Luo6;

    .line 46
    .line 47
    invoke-direct {v3, v2, v0, v1}, Luo6;-><init>(Lqp6;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lf6d;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p1, Lf6d;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v4

    .line 63
    :goto_0
    iget-object p1, p1, Lf6d;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance v4, Lgeu;

    .line 68
    .line 69
    invoke-direct {v4, p1}, Lgeu;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance p1, Li0l;

    .line 73
    .line 74
    invoke-direct {p1, v3, v0, v1, v4}, Li0l;-><init>(Luo6;Ljava/lang/String;Ljava/lang/String;Lgeu;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luns;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf7x;

    .line 4
    .line 5
    iget-object v1, p0, Luns;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Luns;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Ldqx;

    .line 14
    .line 15
    check-cast p2, Ldbs;

    .line 16
    .line 17
    iget v3, v0, Lf7x;->F:I

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    const-string v4, "Not connected to device"

    .line 27
    .line 28
    invoke-static {v4, v3}, Lhxg;->v(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lx3x;

    .line 36
    .line 37
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v1, Lw7x;->a:I

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    invoke-virtual {p1, v3, v1}, Ltyw;->P0(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lf7x;->r:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p1

    .line 60
    :try_start_0
    iget-object v1, v0, Lf7x;->o:Ldbs;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x9ad

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lf7x;->h(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p2

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    :goto_1
    iput-object p2, v0, Lf7x;->o:Ldbs;

    .line 73
    .line 74
    monitor-exit p1

    .line 75
    return-void

    .line 76
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p2
.end method

.method public b(Lits;)Ll0l;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luns;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ld0d;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lits;->d:Lk10;

    .line 16
    .line 17
    invoke-static {v1}, Lmbg;->p(Lits;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v6, Le1t;->b:Le1t;

    .line 26
    .line 27
    invoke-static {v6, v1}, Lh1h;->w(Le1t;Lits;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v7

    .line 38
    :goto_0
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lh6b;->a:Lh6b;

    .line 41
    .line 42
    :cond_1
    move-object/from16 v16, v4

    .line 43
    .line 44
    iget-object v4, v1, Lits;->w0:Lcp6;

    .line 45
    .line 46
    iget-object v4, v4, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 47
    .line 48
    iget-object v5, v0, Luns;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lnml;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lztv;->b()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v0, Luns;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lmml;

    .line 66
    .line 67
    invoke-virtual {v1}, Lits;->f()Ly95;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v6, v6, Ly95;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lqp6;->a:Lqp6;

    .line 81
    .line 82
    new-instance v9, Luo6;

    .line 83
    .line 84
    invoke-direct {v9, v6, v4, v5}, Luo6;-><init>(Lqp6;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lits;->j()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-object v2, v2, Ld0d;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lxip;

    .line 94
    .line 95
    invoke-virtual {v3}, Lk10;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Loml;->a:[I

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    aget v4, v5, v4

    .line 106
    .line 107
    packed-switch v4, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lc6e;->r()V

    .line 111
    .line 112
    .line 113
    return-object v7

    .line 114
    :pswitch_0
    iget-object v2, v1, Lits;->f:Ljava/util/List;

    .line 115
    .line 116
    iget-object v4, v1, Lits;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, v2}, Lmbg;->z(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-lez v4, :cond_2

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string v2, ""

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_1
    invoke-virtual {v1}, Lits;->m()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-object v2, v3, Lk10;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v2, v2, Lxip;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lc1s;

    .line 160
    .line 161
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lyml;

    .line 166
    .line 167
    iget-object v2, v2, Lyml;->a:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Llnr;

    .line 174
    .line 175
    const v4, 0x7f13136a

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Llnr;->c(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    move-object v11, v2

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    move-object v11, v7

    .line 191
    :goto_2
    invoke-virtual {v3}, Lk10;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v3, Lt2t;->a:[I

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    aget v2, v3, v2

    .line 202
    .line 203
    packed-switch v2, :pswitch_data_1

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lc6e;->r()V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :pswitch_2
    invoke-virtual {v1}, Lits;->m()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/4 v3, 0x1

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v4, v1, Lits;->t:Lpq;

    .line 222
    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    iget-object v4, v4, Lpq;->p:Ljava/util/Date;

    .line 226
    .line 227
    if-nez v4, :cond_5

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_4

    .line 242
    :cond_6
    :goto_3
    move-object v2, v7

    .line 243
    :goto_4
    if-eqz v2, :cond_8

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_7

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move-object v12, v2

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    :goto_5
    move-object v12, v7

    .line 255
    :goto_6
    invoke-virtual {v1}, Lits;->i()Lp0c;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v1}, Lits;->C()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    xor-int/lit8 v14, v2, 0x1

    .line 264
    .line 265
    invoke-virtual {v1}, Lits;->p()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/4 v4, 0x0

    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    invoke-virtual {v1}, Lits;->C()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_9

    .line 277
    .line 278
    move v15, v3

    .line 279
    goto :goto_7

    .line 280
    :cond_9
    move v15, v4

    .line 281
    :goto_7
    iget-object v2, v1, Lits;->y:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    new-instance v7, Lfeu;

    .line 286
    .line 287
    invoke-direct {v7, v2}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    move-object/from16 v17, v7

    .line 291
    .line 292
    iget-object v1, v1, Lits;->o:Ldts;

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    iget-boolean v2, v1, Ldts;->b:Z

    .line 297
    .line 298
    if-ne v2, v3, :cond_b

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_b
    if-eqz v1, :cond_c

    .line 302
    .line 303
    iget-boolean v1, v1, Ldts;->a:Z

    .line 304
    .line 305
    if-ne v1, v3, :cond_c

    .line 306
    .line 307
    :goto_8
    move/from16 v18, v3

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_c
    move/from16 v18, v4

    .line 311
    .line 312
    :goto_9
    new-instance v8, Ll0l;

    .line 313
    .line 314
    invoke-direct/range {v8 .. v18}, Ll0l;-><init>(Luo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZZLjava/util/List;Lfeu;Z)V

    .line 315
    .line 316
    .line 317
    return-object v8

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public c(Lu4u;)Ln0l;
    .locals 5

    .line 1
    new-instance v0, Ln0l;

    .line 2
    .line 3
    iget-object v1, p1, Lu4u;->o:Lcp6;

    .line 4
    .line 5
    iget-object v1, v1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 6
    .line 7
    iget-object v2, p0, Luns;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnml;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x2d0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lqp6;->j:Lqp6;

    .line 21
    .line 22
    new-instance v3, Luo6;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v2, v1, v4}, Luo6;-><init>(Lqp6;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lu4u;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Luns;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ld0d;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lutg;->w(Lu4u;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object p1, p1, Lu4u;->n:Lp0c;

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2, p1}, Ln0l;-><init>(Luo6;Ljava/lang/String;Ljava/lang/String;Lp0c;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public d(Lq2o;Loid;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lm4u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm4u;

    .line 7
    .line 8
    iget v1, v0, Lm4u;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm4u;->r:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lm4u;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lm4u;-><init>(Luns;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Lm4u;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v8, Lm4u;->r:I

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    const/4 v3, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :pswitch_1
    iget p1, v8, Lm4u;->o:I

    .line 49
    .line 50
    iget-object p2, v8, Lm4u;->n:Lxnu;

    .line 51
    .line 52
    iget-object v1, v8, Lm4u;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v8, Lm4u;->l:Luns;

    .line 55
    .line 56
    iget-object v5, v8, Lm4u;->k:Loid;

    .line 57
    .line 58
    iget-object v6, v8, Lm4u;->j:Lq2o;

    .line 59
    .line 60
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :pswitch_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p3

    .line 69
    :pswitch_3
    iget-object p1, v8, Lm4u;->j:Lq2o;

    .line 70
    .line 71
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p3, Le95;

    .line 75
    .line 76
    new-instance p2, Ltxo;

    .line 77
    .line 78
    sget-object p2, Ltlb;->b:Ltlb;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lg2j;->f()V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p3

    .line 91
    :pswitch_5
    iget-object p1, v8, Lm4u;->j:Lq2o;

    .line 92
    .line 93
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast p3, Le95;

    .line 97
    .line 98
    new-instance p2, Ltxo;

    .line 99
    .line 100
    sget-object p2, Ltlb;->b:Ltlb;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lg2j;->f()V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_6
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p3, p1, Lq2o;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p3, Lits;

    .line 117
    .line 118
    iget-object v1, p3, Lits;->c:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v4, Lxnu;

    .line 121
    .line 122
    invoke-virtual {p3}, Lits;->d()Lvs5;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v4, v5}, Lxnu;-><init>(Lvs5;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lo28;->b:Lo28;

    .line 130
    .line 131
    const-class v6, Lfzb;

    .line 132
    .line 133
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lfzb;

    .line 147
    .line 148
    const-class v6, Lfqq;

    .line 149
    .line 150
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Lfzb;->c(Lon4;)Lmyb;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lfqq;

    .line 159
    .line 160
    invoke-virtual {v5}, Lmyb;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v6, "on"

    .line 165
    .line 166
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const v7, 0x7f130586

    .line 171
    .line 172
    .line 173
    if-eqz v6, :cond_1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    const-string v6, "on_without_9_android"

    .line 177
    .line 178
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v6, 0x1c

    .line 187
    .line 188
    if-eq v5, v6, :cond_3

    .line 189
    .line 190
    :goto_2
    invoke-virtual {p3}, Lits;->f()Ly95;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    iget-object p3, p3, Ly95;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p3}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    if-eqz p3, :cond_2

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    invoke-static {p3}, Luyw;->e(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    new-instance p3, Le95;

    .line 211
    .line 212
    invoke-direct {p3, v5, v6}, Le95;-><init>(J)V

    .line 213
    .line 214
    .line 215
    move-object v5, p3

    .line 216
    move p3, v2

    .line 217
    :goto_3
    move v2, v7

    .line 218
    move-object v7, p2

    .line 219
    move-object p2, v4

    .line 220
    move-object v4, p0

    .line 221
    goto :goto_5

    .line 222
    :cond_2
    move p3, v2

    .line 223
    move-object v5, v3

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    iget-object p3, p3, Lits;->w0:Lcp6;

    .line 226
    .line 227
    iget-object p3, p3, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 228
    .line 229
    iput-object p1, v8, Lm4u;->j:Lq2o;

    .line 230
    .line 231
    iput-object p2, v8, Lm4u;->k:Loid;

    .line 232
    .line 233
    iput-object p0, v8, Lm4u;->l:Luns;

    .line 234
    .line 235
    iput-object v1, v8, Lm4u;->m:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v4, v8, Lm4u;->n:Lxnu;

    .line 238
    .line 239
    iput v7, v8, Lm4u;->o:I

    .line 240
    .line 241
    const/4 v5, 0x5

    .line 242
    iput v5, v8, Lm4u;->r:I

    .line 243
    .line 244
    sget-object v5, Len6;->b:Lqo7;

    .line 245
    .line 246
    new-instance v6, Lius;

    .line 247
    .line 248
    invoke-direct {v6, p3, p0, v3, v2}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v6, v8}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    if-ne p3, v0, :cond_4

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_4
    move-object v6, p1

    .line 259
    move-object v5, p2

    .line 260
    move-object p2, v4

    .line 261
    move p1, v7

    .line 262
    move-object v4, p0

    .line 263
    :goto_4
    check-cast p3, Le95;

    .line 264
    .line 265
    move-object v7, v5

    .line 266
    move-object v5, p3

    .line 267
    move p3, v2

    .line 268
    move v2, p1

    .line 269
    move-object p1, v6

    .line 270
    :goto_5
    new-instance v6, Ltxo;

    .line 271
    .line 272
    sget-object v9, Ltlb;->f:Ltlb;

    .line 273
    .line 274
    iget-object p1, p1, Lq2o;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Lits;

    .line 277
    .line 278
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v6, v9, p1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v8, Lm4u;->j:Lq2o;

    .line 284
    .line 285
    iput-object v3, v8, Lm4u;->k:Loid;

    .line 286
    .line 287
    iput-object v3, v8, Lm4u;->l:Luns;

    .line 288
    .line 289
    iput-object v3, v8, Lm4u;->m:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v3, v8, Lm4u;->n:Lxnu;

    .line 292
    .line 293
    iput p3, v8, Lm4u;->r:I

    .line 294
    .line 295
    move-object v3, v1

    .line 296
    move-object v1, v4

    .line 297
    move-object v4, p2

    .line 298
    invoke-virtual/range {v1 .. v8}, Luns;->f(ILjava/lang/String;Lxnu;Le95;Ltxo;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v0, :cond_5

    .line 303
    .line 304
    :goto_6
    return-object v0

    .line 305
    :cond_5
    return-object p1

    .line 306
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 307
    .line 308
    .line 309
    return-object v3

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public f(ILjava/lang/String;Lxnu;Le95;Ltxo;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Ln4u;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln4u;

    .line 9
    .line 10
    iget v2, v1, Ln4u;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln4u;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln4u;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ln4u;-><init>(Luns;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ln4u;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ln4u;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Ln4u;->o:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v1, Ln4u;->n:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object p3, v1, Ln4u;->m:Ltxo;

    .line 45
    .line 46
    iget-object p4, v1, Ln4u;->l:Le95;

    .line 47
    .line 48
    iget-object v2, v1, Ln4u;->k:Lxnu;

    .line 49
    .line 50
    iget-object v1, v1, Ln4u;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, p2

    .line 56
    move-object v4, v1

    .line 57
    move-object v5, v2

    .line 58
    :goto_1
    move-object v7, p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Luns;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p2, v1, Ln4u;->j:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p3, v1, Ln4u;->k:Lxnu;

    .line 84
    .line 85
    iput-object p4, v1, Ln4u;->l:Le95;

    .line 86
    .line 87
    move-object/from16 v0, p5

    .line 88
    .line 89
    iput-object v0, v1, Ln4u;->m:Ltxo;

    .line 90
    .line 91
    move-object/from16 v3, p6

    .line 92
    .line 93
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iput-object v3, v1, Ln4u;->n:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iput-object p1, v1, Ln4u;->o:Ljava/lang/String;

    .line 98
    .line 99
    iput v4, v1, Ln4u;->r:I

    .line 100
    .line 101
    sget-object v3, Len6;->b:Lqo7;

    .line 102
    .line 103
    new-instance v4, Lhus;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/16 v6, 0xe

    .line 107
    .line 108
    invoke-direct {v4, p0, v5, v6}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v2, :cond_3

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_3
    move-object v4, p2

    .line 119
    move-object v5, p3

    .line 120
    move-object/from16 v10, p6

    .line 121
    .line 122
    move-object p3, v0

    .line 123
    move-object v0, v1

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, La8g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz p4, :cond_4

    .line 132
    .line 133
    iget-wide p1, p4, Le95;->a:J

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    sget-wide p1, Lpb5;->a:J

    .line 137
    .line 138
    :goto_3
    new-instance v3, Lk4u;

    .line 139
    .line 140
    new-instance v6, Lths;

    .line 141
    .line 142
    const/16 p4, 0xa

    .line 143
    .line 144
    invoke-direct {v6, p4, p3, v5}, Lths;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Le95;

    .line 148
    .line 149
    invoke-direct {v9, p1, p2}, Le95;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v3 .. v10}, Lk4u;-><init>(Ljava/lang/String;Lxnu;Lths;Ljava/lang/String;Ljava/lang/String;Le95;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    return-object v3
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lzcq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lzcq;

    .line 9
    .line 10
    iget-object p1, p1, Lzcq;->e:Lits;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Luns;->b(Lits;)Ll0l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lqcq;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lqcq;

    .line 22
    .line 23
    iget-object p1, p1, Lqcq;->e:Lf6d;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luns;->a(Lf6d;)Li0l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of v0, p1, Ledq;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Ledq;

    .line 35
    .line 36
    iget-object p1, p1, Ledq;->e:Lu4u;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Luns;->c(Lu4u;)Ln0l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    instance-of v0, p1, Lcdq;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcdq;

    .line 48
    .line 49
    iget-object p1, p1, Lcdq;->c:Lprw;

    .line 50
    .line 51
    iget-object v0, p1, Lprw;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lprw;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Luns;->q(Ljava/lang/String;Ljava/lang/String;)Lm0l;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Luns;->b(Lits;)Ll0l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq4q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lq4q;

    .line 9
    .line 10
    iget-object p1, p1, Lq4q;->d:Lits;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Luns;->b(Lits;)Ll0l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lx3q;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lx3q;

    .line 22
    .line 23
    iget-object p1, p1, Lx3q;->d:Lf6d;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luns;->a(Lf6d;)Li0l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of v0, p1, Ls4q;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Ls4q;

    .line 35
    .line 36
    iget-object p1, p1, Ls4q;->c:Lfld;

    .line 37
    .line 38
    iget-object v0, p1, Lfld;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lfld;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Luns;->q(Ljava/lang/String;Ljava/lang/String;)Lm0l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Le8u;->a:Lu4u;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Luns;->c(Lu4u;)Ln0l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Luns;->a(Lf6d;)Li0l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Luns;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Luns;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Luns;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Luns;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Luns;->c:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Luns;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :goto_0
    return v2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Luns;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luns;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Luns;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lhls;->m()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public n(Lj8j;Ljava/lang/String;Loau;J)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p3, Loau;->b:Lv4u;

    .line 11
    .line 12
    iget-object v0, v0, Lv4u;->a:Ldin;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Reporting playback stop for itemId="

    .line 17
    .line 18
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, " mode="

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v5, "VideoClipRadioFeedbackReporterImpl"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static {v7, v5, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    long-to-float v2, p4

    .line 44
    const-wide/16 v5, 0x3e8

    .line 45
    .line 46
    long-to-float v5, v5

    .line 47
    div-float/2addr v2, v5

    .line 48
    const v5, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    cmpg-float v6, v2, v5

    .line 52
    .line 53
    if-gez v6, :cond_0

    .line 54
    .line 55
    move v2, v5

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v4, v5, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    if-ne v4, v7, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    new-instance v4, Lrtq;

    .line 76
    .line 77
    invoke-direct {v4, v0, v2}, Lrtq;-><init>(Ldin;F)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v4, Le7u;

    .line 82
    .line 83
    invoke-direct {v4, v0, v2}, Le7u;-><init>(Ldin;F)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Luns;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v9, v0

    .line 89
    check-cast v9, Lug6;

    .line 90
    .line 91
    new-instance v0, Lffo;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/16 v6, 0x1d

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p2

    .line 98
    move-object v3, p3

    .line 99
    invoke-direct/range {v0 .. v6}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v8, v8, v0, v7}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lp4f;->X()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v2, p0, Luns;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v2, Lshs;

    .line 121
    .line 122
    const/16 v3, 0x10

    .line 123
    .line 124
    invoke-direct {v2, v3, p0, v0}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public o(ILjava/lang/String;Lrwr;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luns;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llvn;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Llvn;->T(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Luns;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ll3q;

    .line 14
    .line 15
    iget-object v0, p0, Luns;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/res/Resources;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, p3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lon6;->a:Lon6;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ly9u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly9u;

    .line 7
    .line 8
    iget v1, v0, Ly9u;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9u;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly9u;-><init>(Luns;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly9u;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ly9u;->l:I

    .line 30
    .line 31
    const-string v3, "VideoClipRadioFeedbackReporterImpl"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Reporting station start for sessionId="

    .line 55
    .line 56
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    const/4 v2, 0x3

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v2, v3, p4, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object p4, p0, Luns;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p4, Lwx5;

    .line 74
    .line 75
    new-instance v2, Lojn;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lojn;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput v4, v0, Ly9u;->l:I

    .line 81
    .line 82
    invoke-virtual {p4, p2, p3, v2, v0}, Lwx5;->a(Ljava/lang/String;Ljava/lang/String;Lot0;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-ne p4, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_2
    check-cast p4, Lsk6;

    .line 90
    .line 91
    instance-of p1, p4, Lrk6;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    instance-of p1, p4, Lqk6;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    check-cast p4, Lqk6;

    .line 100
    .line 101
    invoke-virtual {p4}, Lqk6;->a()Ljava/io/IOException;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x6

    .line 106
    const-string p3, "Failed sending feedback for station start"

    .line 107
    .line 108
    invoke-static {p2, v3, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Lm0l;
    .locals 4

    .line 1
    new-instance v0, Lm0l;

    .line 2
    .line 3
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Luns;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnml;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lztv;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lqp6;->m:Lqp6;

    .line 28
    .line 29
    new-instance v2, Luo6;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v1, p1, v3}, Luo6;-><init>(Lqp6;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, p2}, Lm0l;-><init>(Luo6;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
