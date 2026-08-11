.class public final Lj88;
.super Lbbs;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj88;->e:I

    iput-object p1, p0, Lj88;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lbbs;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lj88;->e:I

    iput-object p2, p0, Lj88;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lbbs;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    .line 1
    iget v0, p0, Lj88;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj88;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    return-wide v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lj88;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Llqa;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, v0, Llqa;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const-wide/high16 v6, -0x8000000000000000L

    .line 35
    .line 36
    move-wide v7, v6

    .line 37
    move-object v6, v5

    .line 38
    move v5, v4

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Lymn;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    monitor-enter v9

    .line 55
    :try_start_0
    invoke-virtual {v0, v9, v1, v2}, Llqa;->d(Lymn;J)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-lez v10, :cond_0

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    iget-wide v10, v9, Lymn;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    sub-long v10, v1, v10

    .line 69
    .line 70
    cmp-long v12, v10, v7

    .line 71
    .line 72
    if-lez v12, :cond_1

    .line 73
    .line 74
    move-object v6, v9

    .line 75
    move-wide v7, v10

    .line 76
    :cond_1
    :goto_1
    monitor-exit v9

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit v9

    .line 80
    throw v0

    .line 81
    :cond_2
    iget-wide v9, v0, Llqa;->b:J

    .line 82
    .line 83
    cmp-long v3, v7, v9

    .line 84
    .line 85
    if-gez v3, :cond_6

    .line 86
    .line 87
    iget v3, v0, Llqa;->a:I

    .line 88
    .line 89
    if-le v4, v3, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    if-lez v4, :cond_4

    .line 93
    .line 94
    sub-long/2addr v9, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    if-lez v5, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-wide/16 v9, -0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    monitor-enter v6

    .line 106
    :try_start_1
    iget-object v3, v6, Lymn;->p:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    monitor-exit v6

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :try_start_2
    iget-wide v3, v6, Lymn;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    add-long/2addr v3, v7

    .line 121
    cmp-long v1, v3, v1

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    monitor-exit v6

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    const/4 v1, 0x1

    .line 128
    :try_start_3
    iput-boolean v1, v6, Lymn;->j:Z

    .line 129
    .line 130
    iget-object v1, v0, Llqa;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    monitor-exit v6

    .line 138
    iget-object v1, v6, Lymn;->d:Ljava/net/Socket;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lyxt;->e(Ljava/net/Socket;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Llqa;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v0, v0, Llqa;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lgbs;

    .line 159
    .line 160
    invoke-virtual {v0}, Lgbs;->a()V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_3
    return-wide v9

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    monitor-exit v6

    .line 166
    throw v0

    .line 167
    :pswitch_1
    iget-object v0, p0, Lj88;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lw6e;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    :try_start_4
    iget-object v2, v0, Lw6e;->w:Lg7e;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v2, v1, v3, v3}, Lg7e;->D(IIZ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_0
    move-exception v2

    .line 183
    invoke-virtual {v0, v1, v1, v2}, Lw6e;->a(IILjava/io/IOException;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    const-wide/16 v0, -0x1

    .line 187
    .line 188
    return-wide v0

    .line 189
    :pswitch_2
    iget-object v0, p0, Lj88;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lm88;

    .line 192
    .line 193
    monitor-enter v0

    .line 194
    :try_start_5
    iget-boolean v1, v0, Lm88;->l:Z

    .line 195
    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    iget-boolean v1, v0, Lm88;->m:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    const/4 v1, 0x1

    .line 204
    :try_start_6
    invoke-virtual {v0}, Lm88;->S()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_2
    move-exception v1

    .line 209
    goto :goto_9

    .line 210
    :catch_1
    :try_start_7
    iput-boolean v1, v0, Lm88;->n:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 211
    .line 212
    :goto_5
    :try_start_8
    invoke-virtual {v0}, Lm88;->D()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Lm88;->Q()V

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    iput v2, v0, Lm88;->i:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :catch_2
    :try_start_9
    iput-boolean v1, v0, Lm88;->o:Z

    .line 226
    .line 227
    new-instance v1, Lv43;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lrmn;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Lrmn;-><init>(Luoq;)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lm88;->g:Lrmn;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 238
    .line 239
    :cond_b
    :goto_6
    monitor-exit v0

    .line 240
    goto :goto_8

    .line 241
    :cond_c
    :goto_7
    monitor-exit v0

    .line 242
    :goto_8
    const-wide/16 v0, -0x1

    .line 243
    .line 244
    return-wide v0

    .line 245
    :goto_9
    monitor-exit v0

    .line 246
    throw v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
