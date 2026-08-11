.class public final Lj0j;
.super Llsi;
.source "SourceFile"


# instance fields
.field public final o:Llsi;

.field public p:Z


# direct methods
.method public constructor <init>(JLz4r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llsi;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Llsi;-><init>(JLz4r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p6, p1, Lj0j;->o:Llsi;

    .line 6
    .line 7
    invoke-virtual {p6}, Llsi;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv4r;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Llsi;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lj0j;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lj0j;->p:Z

    .line 14
    .line 15
    iget-object v0, p0, Lj0j;->o:Llsi;

    .line 16
    .line 17
    invoke-virtual {v0}, Llsi;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w()Lwhg;
    .locals 11

    .line 1
    iget-object v0, p0, Lj0j;->o:Llsi;

    .line 2
    .line 3
    iget-boolean v1, v0, Llsi;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lv4r;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_1
    iget-object v5, p0, Llsi;->h:Lhsi;

    .line 15
    .line 16
    iget-wide v8, p0, Lv4r;->b:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lv4r;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Lj0j;->o:Llsi;

    .line 26
    .line 27
    invoke-virtual {v0}, Lv4r;->d()Lz4r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, p0, v0}, La5r;->c(JLlsi;Lz4r;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v6, v1

    .line 38
    :goto_0
    sget-object v10, La5r;->b:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v10

    .line 41
    :try_start_0
    invoke-static {p0}, La5r;->d(Lv4r;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget v0, v5, Lhsi;->d:I

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v2, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object v0, p0, Lj0j;->o:Llsi;

    .line 53
    .line 54
    invoke-virtual {v0}, Lv4r;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v0, p0, Lj0j;->o:Llsi;

    .line 59
    .line 60
    invoke-virtual {v0}, Lv4r;->d()Lz4r;

    .line 61
    .line 62
    .line 63
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    move-object v2, p0

    .line 65
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Llsi;->z(JLhsi;Ljava/util/HashMap;Lz4r;)Lwhg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lx4r;->c:Lx4r;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    monitor-exit v10

    .line 78
    return-object v0

    .line 79
    :cond_5
    :try_start_2
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 80
    .line 81
    invoke-virtual {v0}, Llsi;->x()Lhsi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lhsi;->k(Lhsi;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_6
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Llsi;->B(Lhsi;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Llsi;->h:Lhsi;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v2, p0

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0}, Lv4r;->a()V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 110
    .line 111
    invoke-virtual {v0}, Lv4r;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    cmp-long v0, v0, v8

    .line 116
    .line 117
    if-gez v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 120
    .line 121
    invoke-virtual {v0}, Llsi;->v()V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 125
    .line 126
    invoke-virtual {v0}, Lv4r;->d()Lz4r;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v8, v9}, Lz4r;->g(J)Lz4r;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v3, v2, Llsi;->j:Lz4r;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lz4r;->a(Lz4r;)Lz4r;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lv4r;->r(Lz4r;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 144
    .line 145
    invoke-virtual {v0, v8, v9}, Llsi;->A(J)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 149
    .line 150
    iget v1, v2, Lv4r;->d:I

    .line 151
    .line 152
    const/4 v3, -0x1

    .line 153
    iput v3, v2, Lv4r;->d:I

    .line 154
    .line 155
    if-ltz v1, :cond_8

    .line 156
    .line 157
    iget-object v3, v0, Llsi;->k:[I

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    array-length v4, v3

    .line 163
    add-int/lit8 v5, v4, 0x1

    .line 164
    .line 165
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    aput v1, v3, v4

    .line 170
    .line 171
    iput-object v3, v0, Llsi;->k:[I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :goto_3
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 178
    .line 179
    iget-object v1, v2, Llsi;->j:Lz4r;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    :try_start_3
    iget-object v3, v0, Llsi;->j:Lz4r;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Lz4r;->n(Lz4r;)Lz4r;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Llsi;->j:Lz4r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 192
    .line 193
    :try_start_4
    monitor-exit v10

    .line 194
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 195
    .line 196
    iget-object v1, v2, Llsi;->k:[I

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    array-length v3, v1

    .line 202
    if-nez v3, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    iget-object v3, v0, Llsi;->k:[I

    .line 206
    .line 207
    array-length v4, v3

    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    array-length v4, v3

    .line 212
    array-length v5, v1

    .line 213
    add-int v6, v4, v5

    .line 214
    .line 215
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-static {v1, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    move-object v1, v3

    .line 224
    :goto_4
    iput-object v1, v0, Llsi;->k:[I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    :goto_5
    monitor-exit v10

    .line 227
    const/4 v0, 0x1

    .line 228
    iput-boolean v0, v2, Llsi;->m:Z

    .line 229
    .line 230
    iget-boolean v1, v2, Lj0j;->p:Z

    .line 231
    .line 232
    if-nez v1, :cond_b

    .line 233
    .line 234
    iput-boolean v0, v2, Lj0j;->p:Z

    .line 235
    .line 236
    iget-object v0, v2, Lj0j;->o:Llsi;

    .line 237
    .line 238
    invoke-virtual {v0}, Llsi;->l()V

    .line 239
    .line 240
    .line 241
    :cond_b
    sget-object v0, Lx4r;->c:Lx4r;

    .line 242
    .line 243
    return-object v0

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    :try_start_5
    monitor-exit v10

    .line 246
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    :goto_6
    monitor-exit v10

    .line 248
    throw v0

    .line 249
    :goto_7
    new-instance v0, Lw4r;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lw4r;-><init>(Llsi;)V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method
