.class public final Ld7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6r;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lfj3;

.field public final d:Lfj3;

.field public e:Z

.field public final synthetic f:Lf7e;


# direct methods
.method public constructor <init>(Lf7e;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7e;->f:Lf7e;

    .line 5
    .line 6
    iput-wide p2, p0, Ld7e;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ld7e;->b:Z

    .line 9
    .line 10
    new-instance p1, Lfj3;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld7e;->c:Lfj3;

    .line 16
    .line 17
    new-instance p1, Lfj3;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld7e;->d:Lfj3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld7e;->f:Lf7e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ld7e;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Ld7e;->d:Lfj3;

    .line 8
    .line 9
    iget-wide v2, v1, Lfj3;->b:J

    .line 10
    .line 11
    invoke-virtual {v1}, Lfj3;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ld7e;->f:Lf7e;

    .line 25
    .line 26
    sget-object v1, Lyxt;->a:[B

    .line 27
    .line 28
    iget-object v0, v0, Lf7e;->b:Lw6e;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lw6e;->z(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ld7e;->f:Lf7e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lf7e;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0

    .line 41
    throw v1
.end method

.method public final e0(Lfj3;J)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-ltz v0, :cond_a

    .line 13
    .line 14
    :goto_0
    iget-object v6, v1, Ld7e;->f:Lf7e;

    .line 15
    .line 16
    monitor-enter v6

    .line 17
    :try_start_0
    iget-object v0, v6, Lf7e;->k:Le7e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpt1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    iget v0, v6, Lf7e;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 24
    .line 25
    :try_start_3
    monitor-exit v6

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v1, Ld7e;->b:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v6, Lf7e;->n:Ljava/io/IOException;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Llmr;

    .line 38
    .line 39
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :try_start_4
    iget v8, v6, Lf7e;->m:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    .line 42
    :try_start_5
    monitor-exit v6

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    invoke-direct {v0, v8}, Llmr;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v7, v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 56
    :try_start_7
    throw v0

    .line 57
    :cond_2
    :goto_1
    iget-boolean v0, v1, Ld7e;->e:Z

    .line 58
    .line 59
    if-nez v0, :cond_9

    .line 60
    .line 61
    iget-object v0, v1, Ld7e;->d:Lfj3;

    .line 62
    .line 63
    iget-wide v8, v0, Lfj3;->b:J

    .line 64
    .line 65
    cmp-long v10, v8, v4

    .line 66
    .line 67
    const-wide/16 v11, -0x1

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-lez v10, :cond_3

    .line 71
    .line 72
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-object/from16 v10, p1

    .line 77
    .line 78
    invoke-virtual {v0, v10, v8, v9}, Lfj3;->e0(Lfj3;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iget-wide v14, v6, Lf7e;->c:J

    .line 83
    .line 84
    add-long/2addr v14, v8

    .line 85
    iput-wide v14, v6, Lf7e;->c:J

    .line 86
    .line 87
    iget-wide v4, v6, Lf7e;->d:J

    .line 88
    .line 89
    sub-long/2addr v14, v4

    .line 90
    if-nez v7, :cond_5

    .line 91
    .line 92
    iget-object v0, v6, Lf7e;->b:Lw6e;

    .line 93
    .line 94
    iget-object v0, v0, Lw6e;->p:Lprp;

    .line 95
    .line 96
    invoke-virtual {v0}, Lprp;->a()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    div-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    int-to-long v4, v0

    .line 103
    cmp-long v0, v14, v4

    .line 104
    .line 105
    if-ltz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v6, Lf7e;->b:Lw6e;

    .line 108
    .line 109
    iget v4, v6, Lf7e;->a:I

    .line 110
    .line 111
    invoke-virtual {v0, v4, v14, v15}, Lw6e;->I(IJ)V

    .line 112
    .line 113
    .line 114
    iget-wide v4, v6, Lf7e;->c:J

    .line 115
    .line 116
    iput-wide v4, v6, Lf7e;->d:J

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object/from16 v10, p1

    .line 120
    .line 121
    iget-boolean v0, v1, Ld7e;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    if-nez v7, :cond_4

    .line 126
    .line 127
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    :cond_4
    move-wide v8, v11

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 146
    :cond_5
    :goto_2
    :try_start_a
    iget-object v0, v6, Lf7e;->k:Le7e;

    .line 147
    .line 148
    invoke-virtual {v0}, Le7e;->l()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 149
    .line 150
    .line 151
    monitor-exit v6

    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    cmp-long v0, v8, v11

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    return-wide v8

    .line 163
    :cond_7
    if-nez v7, :cond_8

    .line 164
    .line 165
    return-wide v11

    .line 166
    :cond_8
    throw v7

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 170
    .line 171
    const-string v2, "stream closed"

    .line 172
    .line 173
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 179
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 180
    :goto_3
    :try_start_e
    iget-object v2, v6, Lf7e;->k:Le7e;

    .line 181
    .line 182
    invoke-virtual {v2}, Le7e;->l()V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 186
    :goto_4
    monitor-exit v6

    .line 187
    throw v0

    .line 188
    :cond_a
    const-string v0, "byteCount < 0: "

    .line 189
    .line 190
    invoke-static {v2, v3, v0}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v2, 0x0

    .line 198
    .line 199
    return-wide v2
.end method

.method public final i()Lrls;
    .locals 1

    .line 1
    iget-object v0, p0, Ld7e;->f:Lf7e;

    .line 2
    .line 3
    iget-object v0, v0, Lf7e;->k:Le7e;

    .line 4
    .line 5
    return-object v0
.end method
