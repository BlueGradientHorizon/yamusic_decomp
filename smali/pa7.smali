.class public final Lpa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqhg;
.implements Lrqo;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpa7;->a:I

    iput-object p2, p0, Lpa7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lshg;JJZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Lshg;JJLjava/io/IOException;I)Lfgr;
    .locals 8

    .line 1
    iget p2, p0, Lpa7;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpa7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lm2j;

    .line 9
    .line 10
    iget-object p1, p1, Lm2j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lqa7;

    .line 13
    .line 14
    invoke-virtual {p1, p6}, Lqa7;->D(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcvh;->l:Lfgr;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Luko;

    .line 21
    .line 22
    iget-object p2, p0, Lpa7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lolo;

    .line 25
    .line 26
    iget-boolean p3, p2, Lolo;->s:Z

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    iput-object p6, p2, Lolo;->k:Ljava/io/IOException;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    instance-of p3, p3, Ljava/net/BindException;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget p1, p2, Lolo;->u:I

    .line 42
    .line 43
    add-int/lit8 p3, p1, 0x1

    .line 44
    .line 45
    iput p3, p2, Lolo;->u:I

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    if-ge p1, p2, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcvh;->k:Lfgr;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p3, Lrh5;

    .line 54
    .line 55
    iget-object p1, p1, Luko;->b:Lrlo;

    .line 56
    .line 57
    iget-object p1, p1, Lrlo;->b:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p3, p1, p6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p2, Lolo;->l:Lrh5;

    .line 67
    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lcvh;->l:Lfgr;

    .line 69
    .line 70
    :goto_1
    return-object p1

    .line 71
    :pswitch_1
    check-cast p1, Lzak;

    .line 72
    .line 73
    iget-object p2, p0, Lpa7;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lqa7;

    .line 76
    .line 77
    iget-object p3, p2, Lqa7;->q:Lx0;

    .line 78
    .line 79
    new-instance v0, Llgg;

    .line 80
    .line 81
    iget-wide v1, p1, Lzak;->a:J

    .line 82
    .line 83
    iget-object v1, p1, Lzak;->b:Lsc7;

    .line 84
    .line 85
    iget-object p7, p1, Lzak;->d:Lgjr;

    .line 86
    .line 87
    iget-object v2, p7, Lgjr;->c:Landroid/net/Uri;

    .line 88
    .line 89
    iget-object v3, p7, Lgjr;->d:Ljava/util/Map;

    .line 90
    .line 91
    iget-wide v6, p7, Lgjr;->b:J

    .line 92
    .line 93
    move-wide v4, p4

    .line 94
    invoke-direct/range {v0 .. v7}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 95
    .line 96
    .line 97
    iget p1, p1, Lzak;->c:I

    .line 98
    .line 99
    const/4 p4, 0x1

    .line 100
    invoke-virtual {p3, v0, p1, p6, p4}, Lx0;->K(Llgg;ILjava/io/IOException;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p2, Lqa7;->m:Lggg;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p6}, Lqa7;->D(Ljava/io/IOException;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcvh;->l:Lfgr;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lrh5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpa7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lolo;

    .line 4
    .line 5
    instance-of v1, p1, Lplo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lolo;->v:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lolo;->h(Lolo;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, v0, Lolo;->l:Lrh5;

    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpa7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lolo;

    .line 4
    .line 5
    iget-object v1, v0, Lolo;->b:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v2, Lllo;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v0, v3}, Lllo;-><init>(Lolo;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(JLffe;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lylo;

    .line 23
    .line 24
    iget-object v3, v3, Lylo;->c:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_1
    iget-object v3, p0, Lpa7;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lolo;

    .line 43
    .line 44
    iget-object v3, v3, Lolo;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lpa7;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lolo;

    .line 60
    .line 61
    iget-object v3, v3, Lolo;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lmlo;

    .line 68
    .line 69
    iget-object v3, v3, Lmlo;->b:Luko;

    .line 70
    .line 71
    iget-object v3, v3, Luko;->b:Lrlo;

    .line 72
    .line 73
    iget-object v3, v3, Lrlo;->b:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lpa7;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lolo;

    .line 88
    .line 89
    iget-object v3, v3, Lolo;->g:Lsnn;

    .line 90
    .line 91
    iget-object v3, v3, Lsnn;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lqlo;

    .line 94
    .line 95
    iput-boolean v1, v3, Lqlo;->m:Z

    .line 96
    .line 97
    invoke-virtual {v3}, Lqlo;->B()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lpa7;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lolo;

    .line 103
    .line 104
    invoke-virtual {v3}, Lolo;->j()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-object v3, p0, Lpa7;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lolo;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    iput-boolean v6, v3, Lolo;->q:Z

    .line 116
    .line 117
    iput-wide v4, v3, Lolo;->n:J

    .line 118
    .line 119
    iput-wide v4, v3, Lolo;->m:J

    .line 120
    .line 121
    iput-wide v4, v3, Lolo;->o:J

    .line 122
    .line 123
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v0, v1

    .line 127
    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ge v0, v2, :cond_9

    .line 132
    .line 133
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lylo;

    .line 138
    .line 139
    iget-object v3, p0, Lpa7;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lolo;

    .line 142
    .line 143
    iget-object v6, v2, Lylo;->c:Landroid/net/Uri;

    .line 144
    .line 145
    iget-object v3, v3, Lolo;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    move v7, v1

    .line 148
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v7, v8, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lnlo;

    .line 159
    .line 160
    iget-boolean v8, v8, Lnlo;->d:Z

    .line 161
    .line 162
    if-nez v8, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lnlo;

    .line 169
    .line 170
    iget-object v8, v8, Lnlo;->a:Lmlo;

    .line 171
    .line 172
    iget-object v9, v8, Lmlo;->b:Luko;

    .line 173
    .line 174
    iget-object v9, v9, Luko;->b:Lrlo;

    .line 175
    .line 176
    iget-object v9, v9, Lrlo;->b:Landroid/net/Uri;

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    iget-object v3, v8, Lmlo;->b:Luko;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const/4 v3, 0x0

    .line 191
    :goto_4
    if-nez v3, :cond_5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iget-wide v6, v2, Lylo;->a:J

    .line 195
    .line 196
    cmp-long v8, v6, v4

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    iget-object v8, v3, Luko;->h:Lvko;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-boolean v8, v8, Lvko;->h:Z

    .line 206
    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    iget-object v8, v3, Luko;->h:Lvko;

    .line 210
    .line 211
    iput-wide v6, v8, Lvko;->i:J

    .line 212
    .line 213
    :cond_6
    iget v6, v2, Lylo;->b:I

    .line 214
    .line 215
    iget-object v7, v3, Luko;->h:Lvko;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-boolean v7, v7, Lvko;->h:Z

    .line 221
    .line 222
    if-nez v7, :cond_7

    .line 223
    .line 224
    iget-object v7, v3, Luko;->h:Lvko;

    .line 225
    .line 226
    iput v6, v7, Lvko;->j:I

    .line 227
    .line 228
    :cond_7
    iget-object v6, p0, Lpa7;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lolo;

    .line 231
    .line 232
    invoke-virtual {v6}, Lolo;->j()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    iget-object v6, p0, Lpa7;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lolo;

    .line 241
    .line 242
    iget-wide v7, v6, Lolo;->n:J

    .line 243
    .line 244
    iget-wide v9, v6, Lolo;->m:J

    .line 245
    .line 246
    cmp-long v6, v7, v9

    .line 247
    .line 248
    if-nez v6, :cond_8

    .line 249
    .line 250
    iget-wide v6, v2, Lylo;->a:J

    .line 251
    .line 252
    iput-wide p1, v3, Luko;->k:J

    .line 253
    .line 254
    iput-wide v6, v3, Luko;->l:J

    .line 255
    .line 256
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_9
    iget-object p1, p0, Lpa7;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lolo;

    .line 263
    .line 264
    invoke-virtual {p1}, Lolo;->j()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iget-object p2, p0, Lpa7;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p2, Lolo;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    iget-wide v0, p2, Lolo;->n:J

    .line 275
    .line 276
    iget-wide v2, p2, Lolo;->m:J

    .line 277
    .line 278
    cmp-long p1, v0, v2

    .line 279
    .line 280
    if-nez p1, :cond_a

    .line 281
    .line 282
    iput-wide v4, p2, Lolo;->n:J

    .line 283
    .line 284
    iput-wide v4, p2, Lolo;->m:J

    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    iput-wide v4, p2, Lolo;->n:J

    .line 288
    .line 289
    invoke-virtual {p2, v2, v3}, Lolo;->g(J)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    iget-wide v0, p2, Lolo;->o:J

    .line 294
    .line 295
    cmp-long p1, v0, v4

    .line 296
    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    iget-boolean p1, p2, Lolo;->v:Z

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    invoke-virtual {p2, v0, v1}, Lolo;->g(J)J

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lpa7;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lolo;

    .line 309
    .line 310
    iput-wide v4, p1, Lolo;->o:J

    .line 311
    .line 312
    :cond_c
    return-void
.end method

.method public final e(Lshg;JJZ)V
    .locals 0

    .line 1
    iget p2, p0, Lpa7;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Luko;

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    check-cast p1, Lzak;

    .line 11
    .line 12
    iget-object p2, p0, Lpa7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lqa7;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p4, p5}, Lqa7;->C(Lzak;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/io/IOException;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpa7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lolo;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/io/IOException;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    iput-object p1, v0, Lolo;->k:Ljava/io/IOException;

    .line 20
    .line 21
    return-void
.end method

.method public final h(Lshg;JJ)V
    .locals 9

    .line 1
    iget v0, p0, Lpa7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpa7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lm2j;

    .line 9
    .line 10
    sget-object p2, Ldzp;->h:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    sget-boolean p3, Ldzp;->i:Z

    .line 14
    .line 15
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    new-instance p2, Ljava/io/IOException;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lm2j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lqa7;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lqa7;->D(Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lm2j;->a0()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :pswitch_0
    check-cast p1, Luko;

    .line 45
    .line 46
    iget-object p2, p0, Lpa7;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lolo;

    .line 49
    .line 50
    invoke-virtual {p2}, Lolo;->r()J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    iget-object p5, p2, Lolo;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    cmp-long p3, p3, v0

    .line 59
    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    iget-boolean p1, p2, Lolo;->v:Z

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {p2}, Lolo;->h(Lolo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const/4 p3, 0x0

    .line 71
    :goto_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-ge p3, p4, :cond_3

    .line 76
    .line 77
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Lnlo;

    .line 82
    .line 83
    iget-object v0, p4, Lnlo;->a:Lmlo;

    .line 84
    .line 85
    iget-object v0, v0, Lmlo;->b:Luko;

    .line 86
    .line 87
    if-ne v0, p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p4}, Lnlo;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    iget-object p1, p2, Lolo;->d:Ljlo;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    iput p2, p1, Ljlo;->o:I

    .line 100
    .line 101
    :cond_4
    :goto_3
    return-void

    .line 102
    :pswitch_1
    check-cast p1, Lzak;

    .line 103
    .line 104
    iget-object v0, p0, Lpa7;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lqa7;

    .line 107
    .line 108
    new-instance v1, Llgg;

    .line 109
    .line 110
    iget-wide v2, p1, Lzak;->a:J

    .line 111
    .line 112
    iget-object v2, p1, Lzak;->b:Lsc7;

    .line 113
    .line 114
    iget-object v3, p1, Lzak;->d:Lgjr;

    .line 115
    .line 116
    move-object v4, v3

    .line 117
    iget-object v3, v4, Lgjr;->c:Landroid/net/Uri;

    .line 118
    .line 119
    move-object v5, v4

    .line 120
    iget-object v4, v5, Lgjr;->d:Ljava/util/Map;

    .line 121
    .line 122
    iget-wide v7, v5, Lgjr;->b:J

    .line 123
    .line 124
    move-wide v5, p4

    .line 125
    invoke-direct/range {v1 .. v8}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 126
    .line 127
    .line 128
    iget-object p4, v0, Lqa7;->m:Lggg;

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p4, v0, Lqa7;->q:Lx0;

    .line 134
    .line 135
    iget p5, p1, Lzak;->c:I

    .line 136
    .line 137
    invoke-virtual {p4, v1, p5}, Lx0;->G(Llgg;I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lzak;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide p4

    .line 148
    sub-long/2addr p4, p2

    .line 149
    iput-wide p4, v0, Lqa7;->L:J

    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    invoke-virtual {v0, p1}, Lqa7;->E(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
