.class public final Leeu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljqk;

.field public final b:Laeu;

.field public final c:Lfjr;

.field public final d:Lgls;

.field public final e:Lgls;

.field public final f:Lwan;

.field public g:J

.field public h:Lqfu;

.field public i:J


# direct methods
.method public constructor <init>(Ljqk;Laeu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leeu;->a:Ljqk;

    .line 5
    .line 6
    iput-object p2, p0, Leeu;->b:Laeu;

    .line 7
    .line 8
    new-instance p1, Lfjr;

    .line 9
    .line 10
    invoke-direct {p1}, Lfjr;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leeu;->c:Lfjr;

    .line 14
    .line 15
    new-instance p1, Lgls;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Lgls;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leeu;->d:Lgls;

    .line 22
    .line 23
    new-instance p1, Lgls;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lgls;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Leeu;->e:Lgls;

    .line 29
    .line 30
    new-instance p1, Lwan;

    .line 31
    .line 32
    const/4 p2, 0x7

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p2, v0}, Lwan;-><init>(IB)V

    .line 35
    .line 36
    .line 37
    const/16 p2, 0x10

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const/16 p2, 0xf

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    shl-int/2addr p2, v1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    iput v0, p1, Lwan;->b:I

    .line 55
    .line 56
    iput v0, p1, Lwan;->c:I

    .line 57
    .line 58
    new-array v0, p2, [J

    .line 59
    .line 60
    iput-object v0, p1, Lwan;->e:Ljava/lang/Object;

    .line 61
    .line 62
    sub-int/2addr p2, v1

    .line 63
    iput p2, p1, Lwan;->d:I

    .line 64
    .line 65
    iput-object p1, p0, Leeu;->f:Lwan;

    .line 66
    .line 67
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide p1, p0, Leeu;->g:J

    .line 73
    .line 74
    sget-object p1, Lqfu;->d:Lqfu;

    .line 75
    .line 76
    iput-object p1, p0, Leeu;->h:Lqfu;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leeu;->a:Ljqk;

    .line 4
    .line 5
    iget-object v2, v1, Ljqk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Li1j;

    .line 8
    .line 9
    :cond_0
    iget-object v3, v0, Leeu;->f:Lwan;

    .line 10
    .line 11
    iget v4, v3, Lwan;->c:I

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-eqz v4, :cond_8

    .line 17
    .line 18
    iget-object v4, v3, Lwan;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Lwan;->b:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Leeu;->e:Lgls;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Lgls;->f(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Leeu;->b:Laeu;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Leeu;->i:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Leeu;->i:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Laeu;->d(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-wide v13, v0, Leeu;->i:J

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-object v4, v0, Leeu;->c:Lfjr;

    .line 63
    .line 64
    move-object v9, v6

    .line 65
    iget-object v6, v0, Leeu;->b:Laeu;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    move-wide/from16 v11, p3

    .line 69
    .line 70
    move-object/from16 v17, v4

    .line 71
    .line 72
    move-object v4, v9

    .line 73
    move-wide/from16 v9, p1

    .line 74
    .line 75
    invoke-virtual/range {v6 .. v17}, Laeu;->a(JJJJZZLfjr;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    if-eq v6, v7, :cond_5

    .line 83
    .line 84
    if-eq v6, v5, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-eq v6, v4, :cond_4

    .line 88
    .line 89
    const/4 v3, 0x4

    .line 90
    if-eq v6, v3, :cond_0

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    if-ne v6, v1, :cond_3

    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {v3}, Lwan;->y0()J

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Li1j;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v4, Lpu7;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v4, v1, v5}, Lpu7;-><init>(Ljqk;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v2, Li1j;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/util/ArrayDeque;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lg2j;->f()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-virtual {v3}, Lwan;->y0()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    iget-object v3, v0, Leeu;->d:Lgls;

    .line 140
    .line 141
    invoke-virtual {v3, v5, v6}, Lgls;->f(J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lqfu;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    sget-object v7, Lqfu;->d:Lqfu;

    .line 150
    .line 151
    invoke-virtual {v3, v7}, Lqfu;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_6

    .line 156
    .line 157
    iget-object v7, v0, Leeu;->h:Lqfu;

    .line 158
    .line 159
    invoke-virtual {v3, v7}, Lqfu;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    iput-object v3, v0, Leeu;->h:Lqfu;

    .line 166
    .line 167
    new-instance v7, Lctc;

    .line 168
    .line 169
    invoke-direct {v7}, Lctc;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v8, v3, Lqfu;->a:I

    .line 173
    .line 174
    iput v8, v7, Lctc;->t:I

    .line 175
    .line 176
    iget v8, v3, Lqfu;->b:I

    .line 177
    .line 178
    iput v8, v7, Lctc;->u:I

    .line 179
    .line 180
    const-string v8, "video/raw"

    .line 181
    .line 182
    invoke-static {v8}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    iput-object v8, v7, Lctc;->m:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v8, Letc;

    .line 189
    .line 190
    invoke-direct {v8, v7}, Letc;-><init>(Lctc;)V

    .line 191
    .line 192
    .line 193
    iput-object v8, v1, Ljqk;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v7, v2, Li1j;->h:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    new-instance v8, Lpu7;

    .line 200
    .line 201
    invoke-direct {v8, v1, v3}, Lpu7;-><init>(Ljqk;Lqfu;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    invoke-virtual {v4}, Laeu;->e()Z

    .line 208
    .line 209
    .line 210
    iget-object v1, v1, Ljqk;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Letc;

    .line 213
    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    new-instance v1, Lctc;

    .line 217
    .line 218
    invoke-direct {v1}, Lctc;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v3, Letc;

    .line 222
    .line 223
    invoke-direct {v3, v1}, Letc;-><init>(Lctc;)V

    .line 224
    .line 225
    .line 226
    move-object v8, v3

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    move-object v8, v1

    .line 229
    :goto_1
    iget-object v1, v2, Li1j;->i:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v3, v1

    .line 232
    check-cast v3, Lxdu;

    .line 233
    .line 234
    iget-object v1, v2, Li1j;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lw1s;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-wide v4, v5

    .line 242
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-interface/range {v3 .. v9}, Lxdu;->b(JJLetc;Landroid/media/MediaFormat;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v2, Li1j;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/util/ArrayDeque;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lg2j;->f()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    invoke-static {}, Lhls;->m()V

    .line 266
    .line 267
    .line 268
    return-void
.end method
