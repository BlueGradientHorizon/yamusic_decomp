.class public final Lar4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/Closeable;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldg0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lar4;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar4;->b:Ljava/io/Closeable;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lar4;->c:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lar4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgk3;Lek3;Lxxj;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lar4;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p3, p0, Lar4;->d:Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput-object p1, p0, Lar4;->b:Ljava/io/Closeable;

    .line 44
    iput-object p2, p0, Lar4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsmn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lar4;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lar4;->b:Ljava/io/Closeable;

    .line 35
    new-instance v0, Lk6e;

    invoke-direct {v0, p1}, Lk6e;-><init>(Lsmn;)V

    iput-object v0, p0, Lar4;->c:Ljava/lang/Object;

    .line 36
    new-instance p1, Ly5e;

    invoke-direct {p1, v0}, Ly5e;-><init>(Lk6e;)V

    iput-object p1, p0, Lar4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltlo;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lar4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lar4;->b:Ljava/io/Closeable;

    .line 8
    .line 9
    new-instance p1, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-string p2, "ExoPlayer:RtspMessageChannel:Sender"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lar4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lar4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public D(Lgrj;II)V
    .locals 10

    .line 1
    const/4 v2, 0x4

    .line 2
    const/4 v3, 0x0

    .line 3
    if-ne p2, v2, :cond_8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    iget-object v4, p0, Lar4;->b:Ljava/io/Closeable;

    .line 9
    .line 10
    check-cast v4, Lsmn;

    .line 11
    .line 12
    invoke-virtual {v4}, Lsmn;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {}, Lfgb;->values()[Lfgb;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    array-length v6, v5

    .line 21
    move v7, v2

    .line 22
    :goto_0
    if-ge v7, v6, :cond_1

    .line 23
    .line 24
    aget-object v8, v5, v7

    .line 25
    .line 26
    iget v9, v8, Lfgb;->a:I

    .line 27
    .line 28
    if-ne v9, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v8, v3

    .line 35
    :goto_1
    if-eqz v8, :cond_6

    .line 36
    .line 37
    iget-object v3, p1, Lgrj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lr7e;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v3, v4, p3, v8}, Lr7e;->n(IILfgb;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Lhrj;->v(Lfgb;)Lljr;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v5, "Rst Stream"

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Lljr;->c(Ljava/lang/String;)Lljr;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v3, Lljr;->a:Lkjr;

    .line 56
    .line 57
    sget-object v6, Lkjr;->d:Lkjr;

    .line 58
    .line 59
    if-eq v5, v6, :cond_3

    .line 60
    .line 61
    sget-object v6, Lkjr;->g:Lkjr;

    .line 62
    .line 63
    if-ne v5, v6, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v4, v2

    .line 67
    :cond_3
    :goto_2
    iget-object v2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lhrj;

    .line 70
    .line 71
    iget-object v7, v2, Lhrj;->k:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v7

    .line 74
    :try_start_0
    iget-object v2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lhrj;

    .line 77
    .line 78
    iget-object v2, v2, Lhrj;->n:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lio/grpc/okhttp/a;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-object v2, v2, Lio/grpc/okhttp/a;->l:Lerj;

    .line 93
    .line 94
    iget-object v2, v2, Lerj;->H:Lx5s;

    .line 95
    .line 96
    sget-object v2, Lenk;->a:Lqfe;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lgrj;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lhrj;

    .line 104
    .line 105
    sget-object v2, Lfgb;->h:Lfgb;

    .line 106
    .line 107
    if-ne v8, v2, :cond_4

    .line 108
    .line 109
    sget-object v2, Lop4;->b:Lop4;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    sget-object v2, Lop4;->a:Lop4;

    .line 115
    .line 116
    :goto_3
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v1, v3

    .line 119
    move-object v3, v2

    .line 120
    move-object v2, v1

    .line 121
    move v1, p3

    .line 122
    invoke-virtual/range {v0 .. v6}, Lhrj;->i(ILljr;Lop4;ZLfgb;Le5i;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    monitor-exit v7

    .line 126
    return-void

    .line 127
    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw v0

    .line 129
    :cond_6
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw v3

    .line 143
    :cond_7
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 144
    .line 145
    new-array v1, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw v3

    .line 151
    :cond_8
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    .line 152
    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw v3
.end method

.method public H(Lgrj;IBI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p4, :cond_14

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    and-int/2addr p3, p4

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 14
    .line 15
    new-array p2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 22
    .line 23
    if-nez p3, :cond_13

    .line 24
    .line 25
    new-instance p3, Lqre;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p3, v2, v3}, Lqre;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    move v2, v1

    .line 33
    :goto_0
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x7

    .line 35
    if-ge v2, p2, :cond_6

    .line 36
    .line 37
    iget-object v5, p0, Lar4;->b:Ljava/io/Closeable;

    .line 38
    .line 39
    check-cast v5, Lsmn;

    .line 40
    .line 41
    invoke-virtual {v5}, Lsmn;->readShort()S

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lar4;->b:Ljava/io/Closeable;

    .line 46
    .line 47
    check-cast v6, Lsmn;

    .line 48
    .line 49
    invoke-virtual {v6}, Lsmn;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    packed-switch v5, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :pswitch_0
    const/16 v3, 0x4000

    .line 58
    .line 59
    if-lt v6, v3, :cond_2

    .line 60
    .line 61
    const v3, 0xffffff

    .line 62
    .line 63
    .line 64
    if-gt v6, v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_1
    if-ltz v6, :cond_3

    .line 82
    .line 83
    move v3, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 86
    .line 87
    new-array p2, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_2
    if-eqz v6, :cond_5

    .line 94
    .line 95
    if-ne v6, p4, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 99
    .line 100
    new-array p2, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    :goto_1
    :pswitch_3
    move v3, v5

    .line 107
    :goto_2
    :pswitch_4
    invoke-virtual {p3, v3, v6}, Lqre;->h(II)V

    .line 108
    .line 109
    .line 110
    :goto_3
    add-int/lit8 v2, v2, 0x6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iget-object p2, p1, Lgrj;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lr7e;

    .line 116
    .line 117
    invoke-virtual {p2, p4, p3}, Lr7e;->q(ILqre;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lhrj;

    .line 123
    .line 124
    iget-object v2, p2, Lhrj;->k:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v2

    .line 127
    :try_start_0
    invoke-virtual {p3, v3}, Lqre;->a(I)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    iget-object p2, p3, Lqre;->a:[I

    .line 134
    .line 135
    aget p2, p2, v3

    .line 136
    .line 137
    iget-object v3, p1, Lgrj;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lhrj;

    .line 140
    .line 141
    iput p2, v3, Lhrj;->C:I

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_7
    :goto_4
    invoke-virtual {p3, v4}, Lqre;->a(I)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    iget-object p2, p3, Lqre;->a:[I

    .line 154
    .line 155
    aget p2, p2, v4

    .line 156
    .line 157
    iget-object v3, p1, Lgrj;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lhrj;

    .line 160
    .line 161
    iget-object v3, v3, Lhrj;->j:Lwox;

    .line 162
    .line 163
    if-ltz p2, :cond_9

    .line 164
    .line 165
    iget v4, v3, Lwox;->a:I

    .line 166
    .line 167
    sub-int v4, p2, v4

    .line 168
    .line 169
    iput p2, v3, Lwox;->a:I

    .line 170
    .line 171
    iget-object p2, v3, Lwox;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Lhrj;

    .line 174
    .line 175
    invoke-virtual {p2}, Lhrj;->j()[Lk0k;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    array-length v3, p2

    .line 180
    const/4 v5, 0x0

    .line 181
    move v6, v5

    .line 182
    :goto_5
    if-ge v6, v3, :cond_8

    .line 183
    .line 184
    aget-object v7, p2, v6

    .line 185
    .line 186
    invoke-virtual {v7, v4}, Lk0k;->a(I)I

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    if-lez v4, :cond_b

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v3, "Invalid initial window size: "

    .line 200
    .line 201
    invoke-static {p2, v3}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2}, Lxq0;->x(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    move v5, v1

    .line 211
    :cond_b
    :goto_6
    iget-boolean p2, p1, Lgrj;->b:Z

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    if-eqz p2, :cond_c

    .line 215
    .line 216
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p2, Lhrj;

    .line 219
    .line 220
    iget-object p2, p2, Lhrj;->h:Ll3o;

    .line 221
    .line 222
    iget-object v4, p2, Ll3o;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lwxe;

    .line 225
    .line 226
    iget-object v6, v4, Lwxe;->i:Lyd4;

    .line 227
    .line 228
    const-string v7, "READY"

    .line 229
    .line 230
    invoke-virtual {v6, v3, v7}, Lyd4;->F(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v4, Lwxe;->j:Lvr6;

    .line 234
    .line 235
    new-instance v6, Luxe;

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-direct {v6, p2, v7}, Luxe;-><init>(Ll3o;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v6}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v1, p1, Lgrj;->b:Z

    .line 245
    .line 246
    :cond_c
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p2, Lhrj;

    .line 249
    .line 250
    iget-object p2, p2, Lhrj;->i:Ldpb;

    .line 251
    .line 252
    iget-object v4, p2, Ldpb;->c:Lr7e;

    .line 253
    .line 254
    invoke-virtual {v4}, Lr7e;->h()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_d

    .line 259
    .line 260
    iget-object v6, v4, Lr7e;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v6, Ljava/util/logging/Logger;

    .line 263
    .line 264
    iget-object v4, v4, Lr7e;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Ljava/util/logging/Level;

    .line 267
    .line 268
    const-string v7, "OUTBOUND"

    .line 269
    .line 270
    const-string v8, " SETTINGS: ack=true"

    .line 271
    .line 272
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v6, v4, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    :cond_d
    :try_start_1
    iget-object v4, p2, Ldpb;->b:Ldt1;

    .line 280
    .line 281
    invoke-virtual {v4, p3}, Ldt1;->a(Lqre;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :catch_0
    move-exception v4

    .line 286
    :try_start_2
    iget-object p2, p2, Ldpb;->a:Lhrj;

    .line 287
    .line 288
    invoke-virtual {p2, v4}, Lhrj;->o(Ljava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    :goto_7
    if-eqz v5, :cond_e

    .line 292
    .line 293
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p2, Lhrj;

    .line 296
    .line 297
    iget-object p2, p2, Lhrj;->j:Lwox;

    .line 298
    .line 299
    invoke-virtual {p2}, Lwox;->G()V

    .line 300
    .line 301
    .line 302
    :cond_e
    iget-object p1, p1, Lgrj;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Lhrj;

    .line 305
    .line 306
    invoke-virtual {p1}, Lhrj;->s()Z

    .line 307
    .line 308
    .line 309
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    iget p1, p3, Lqre;->b:I

    .line 311
    .line 312
    and-int/lit8 p2, p1, 0x2

    .line 313
    .line 314
    const/4 v2, -0x1

    .line 315
    if-eqz p2, :cond_f

    .line 316
    .line 317
    iget-object p2, p3, Lqre;->a:[I

    .line 318
    .line 319
    aget p2, p2, p4

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_f
    move p2, v2

    .line 323
    :goto_8
    if-ltz p2, :cond_12

    .line 324
    .line 325
    iget-object p2, p0, Lar4;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p2, Ly5e;

    .line 328
    .line 329
    and-int/2addr p1, v3

    .line 330
    if-eqz p1, :cond_10

    .line 331
    .line 332
    iget-object p1, p3, Lqre;->a:[I

    .line 333
    .line 334
    aget v2, p1, p4

    .line 335
    .line 336
    :cond_10
    iput v2, p2, Ly5e;->c:I

    .line 337
    .line 338
    iput v2, p2, Ly5e;->d:I

    .line 339
    .line 340
    iget p1, p2, Ly5e;->h:I

    .line 341
    .line 342
    if-ge v2, p1, :cond_12

    .line 343
    .line 344
    if-nez v2, :cond_11

    .line 345
    .line 346
    iget-object p1, p2, Ly5e;->e:[Lbvd;

    .line 347
    .line 348
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p2, Ly5e;->e:[Lbvd;

    .line 352
    .line 353
    array-length p1, p1

    .line 354
    sub-int/2addr p1, p4

    .line 355
    iput p1, p2, Ly5e;->f:I

    .line 356
    .line 357
    iput v1, p2, Ly5e;->g:I

    .line 358
    .line 359
    iput v1, p2, Ly5e;->h:I

    .line 360
    .line 361
    return-void

    .line 362
    :cond_11
    sub-int/2addr p1, v2

    .line 363
    invoke-virtual {p2, p1}, Ly5e;->a(I)I

    .line 364
    .line 365
    .line 366
    :cond_12
    :goto_9
    return-void

    .line 367
    :goto_a
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 368
    throw p1

    .line 369
    :cond_13
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 370
    .line 371
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_14
    const-string p1, "TYPE_SETTINGS streamId != 0"

    .line 384
    .line 385
    new-array p2, v1, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public a(Lgrj;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, Lar4;->b:Ljava/io/Closeable;

    .line 7
    .line 8
    check-cast v3, Lsmn;

    .line 9
    .line 10
    const-wide/16 v4, 0x9

    .line 11
    .line 12
    invoke-virtual {v3, v4, v5}, Lsmn;->a0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lar4;->b:Ljava/io/Closeable;

    .line 16
    .line 17
    check-cast v3, Lsmn;

    .line 18
    .line 19
    invoke-static {v3}, Lo6e;->a(Lsmn;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-ltz v3, :cond_1d

    .line 25
    .line 26
    const/16 v5, 0x4000

    .line 27
    .line 28
    if-gt v3, v5, :cond_1d

    .line 29
    .line 30
    iget-object v5, v1, Lar4;->b:Ljava/io/Closeable;

    .line 31
    .line 32
    check-cast v5, Lsmn;

    .line 33
    .line 34
    invoke-virtual {v5}, Lsmn;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    and-int/lit16 v5, v5, 0xff

    .line 39
    .line 40
    int-to-byte v5, v5

    .line 41
    iget-object v6, v1, Lar4;->b:Ljava/io/Closeable;

    .line 42
    .line 43
    check-cast v6, Lsmn;

    .line 44
    .line 45
    invoke-virtual {v6}, Lsmn;->readByte()B

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    and-int/lit16 v6, v6, 0xff

    .line 50
    .line 51
    int-to-byte v6, v6

    .line 52
    iget-object v7, v1, Lar4;->b:Ljava/io/Closeable;

    .line 53
    .line 54
    check-cast v7, Lsmn;

    .line 55
    .line 56
    invoke-virtual {v7}, Lsmn;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const v8, 0x7fffffff

    .line 61
    .line 62
    .line 63
    and-int v10, v7, v8

    .line 64
    .line 65
    sget-object v7, Lo6e;->a:Ljava/util/logging/Logger;

    .line 66
    .line 67
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    invoke-static {v9, v10, v3, v5, v6}, Ll6e;->a(ZIIBB)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const/16 v7, 0x8

    .line 84
    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    packed-switch v5, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lar4;->b:Ljava/io/Closeable;

    .line 91
    .line 92
    check-cast v0, Lsmn;

    .line 93
    .line 94
    int-to-long v2, v3

    .line 95
    invoke-virtual {v0, v2, v3}, Lsmn;->skip(J)V

    .line 96
    .line 97
    .line 98
    return v9

    .line 99
    :pswitch_0
    const/4 v5, 0x4

    .line 100
    if-ne v3, v5, :cond_7

    .line 101
    .line 102
    iget-object v3, v1, Lar4;->b:Ljava/io/Closeable;

    .line 103
    .line 104
    check-cast v3, Lsmn;

    .line 105
    .line 106
    invoke-virtual {v3}, Lsmn;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-long v5, v3

    .line 111
    const-wide/32 v7, 0x7fffffff

    .line 112
    .line 113
    .line 114
    and-long/2addr v5, v7

    .line 115
    cmp-long v3, v5, v11

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v7, v0, Lgrj;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lr7e;

    .line 122
    .line 123
    invoke-virtual {v7, v5, v6, v9, v10}, Lr7e;->r(JII)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v0, Lgrj;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Lhrj;

    .line 129
    .line 130
    if-nez v3, :cond_2

    .line 131
    .line 132
    const-string v0, "Received 0 flow control window increment."

    .line 133
    .line 134
    if-nez v10, :cond_1

    .line 135
    .line 136
    invoke-static {v7, v0}, Lhrj;->e(Lhrj;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v9

    .line 140
    :cond_1
    sget-object v2, Lljr;->n:Lljr;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v12, Lop4;->a:Lop4;

    .line 147
    .line 148
    sget-object v14, Lfgb;->c:Lfgb;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    move v8, v9

    .line 153
    move-object v9, v7

    .line 154
    invoke-virtual/range {v9 .. v15}, Lhrj;->i(ILljr;Lop4;ZLfgb;Le5i;)V

    .line 155
    .line 156
    .line 157
    return v8

    .line 158
    :cond_2
    move v8, v9

    .line 159
    move-object v9, v7

    .line 160
    iget-object v3, v9, Lhrj;->k:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v3

    .line 163
    iget-object v7, v0, Lgrj;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Lhrj;

    .line 166
    .line 167
    if-nez v10, :cond_3

    .line 168
    .line 169
    :try_start_1
    iget-object v0, v7, Lhrj;->j:Lwox;

    .line 170
    .line 171
    long-to-int v2, v5

    .line 172
    invoke-virtual {v0, v4, v2}, Lwox;->F(Lk0k;I)V

    .line 173
    .line 174
    .line 175
    monitor-exit v3

    .line 176
    return v8

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v4, v7, Lhrj;->n:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lio/grpc/okhttp/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    iget-object v7, v0, Lgrj;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Lhrj;

    .line 194
    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    :try_start_2
    iget-object v7, v7, Lhrj;->j:Lwox;

    .line 198
    .line 199
    iget-object v4, v4, Lio/grpc/okhttp/a;->l:Lerj;

    .line 200
    .line 201
    iget-object v9, v4, Lerj;->v:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    :try_start_3
    iget-object v4, v4, Lerj;->I:Lk0k;

    .line 205
    .line 206
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    long-to-int v5, v5

    .line 208
    :try_start_4
    invoke-virtual {v7, v4, v5}, Lwox;->F(Lk0k;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    :try_start_6
    throw v0

    .line 215
    :cond_4
    invoke-virtual {v7, v10}, Lhrj;->m(I)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_5

    .line 220
    .line 221
    move v2, v8

    .line 222
    :cond_5
    :goto_0
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    if-eqz v2, :cond_18

    .line 224
    .line 225
    iget-object v0, v0, Lgrj;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lhrj;

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "Received window_update for unknown stream: "

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v0, v2}, Lhrj;->e(Lhrj;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return v8

    .line 247
    :goto_1
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 248
    throw v0

    .line 249
    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    .line 250
    .line 251
    new-array v2, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    throw v4

    .line 257
    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    throw v4

    .line 271
    :pswitch_1
    move v8, v9

    .line 272
    iget-object v5, v1, Lar4;->b:Ljava/io/Closeable;

    .line 273
    .line 274
    check-cast v5, Lsmn;

    .line 275
    .line 276
    if-lt v3, v7, :cond_12

    .line 277
    .line 278
    if-nez v10, :cond_11

    .line 279
    .line 280
    invoke-virtual {v5}, Lsmn;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v5}, Lsmn;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    sub-int/2addr v3, v7

    .line 289
    invoke-static {}, Lfgb;->values()[Lfgb;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    array-length v10, v7

    .line 294
    :goto_2
    if-ge v2, v10, :cond_9

    .line 295
    .line 296
    aget-object v13, v7, v2

    .line 297
    .line 298
    iget v14, v13, Lfgb;->a:I

    .line 299
    .line 300
    if-ne v14, v9, :cond_8

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    move-object v13, v4

    .line 307
    :goto_3
    if-eqz v13, :cond_10

    .line 308
    .line 309
    sget-object v2, Lno3;->d:Lno3;

    .line 310
    .line 311
    if-lez v3, :cond_a

    .line 312
    .line 313
    int-to-long v2, v3

    .line 314
    invoke-virtual {v5, v2, v3}, Lsmn;->g0(J)Lno3;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_a
    iget-object v3, v0, Lgrj;->e:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Lhrj;

    .line 321
    .line 322
    iget-object v5, v0, Lgrj;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lr7e;

    .line 325
    .line 326
    invoke-virtual {v5, v8, v6, v13, v2}, Lr7e;->k(IILfgb;Lno3;)V

    .line 327
    .line 328
    .line 329
    sget-object v5, Lfgb;->l:Lfgb;

    .line 330
    .line 331
    if-ne v13, v5, :cond_b

    .line 332
    .line 333
    invoke-virtual {v2}, Lno3;->u()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v7, Lhrj;->Q:Ljava/util/logging/Logger;

    .line 338
    .line 339
    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 340
    .line 341
    new-instance v10, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v0, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    .line 350
    .line 351
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v7, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v0, "too_many_pings"

    .line 365
    .line 366
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_b

    .line 371
    .line 372
    iget-object v0, v3, Lhrj;->J:Lktd;

    .line 373
    .line 374
    invoke-virtual {v0}, Lktd;->run()V

    .line 375
    .line 376
    .line 377
    :cond_b
    iget v0, v13, Lfgb;->a:I

    .line 378
    .line 379
    int-to-long v9, v0

    .line 380
    sget-object v0, Ldsd;->d:[Ldsd;

    .line 381
    .line 382
    array-length v5, v0

    .line 383
    int-to-long v13, v5

    .line 384
    cmp-long v5, v9, v13

    .line 385
    .line 386
    if-gez v5, :cond_d

    .line 387
    .line 388
    cmp-long v5, v9, v11

    .line 389
    .line 390
    if-gez v5, :cond_c

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_c
    long-to-int v5, v9

    .line 394
    aget-object v0, v0, v5

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_d
    :goto_4
    move-object v0, v4

    .line 398
    :goto_5
    if-nez v0, :cond_e

    .line 399
    .line 400
    sget-object v0, Ldsd;->c:Ldsd;

    .line 401
    .line 402
    iget-object v0, v0, Ldsd;->b:Lljr;

    .line 403
    .line 404
    iget-object v0, v0, Lljr;->a:Lkjr;

    .line 405
    .line 406
    iget v0, v0, Lkjr;->a:I

    .line 407
    .line 408
    invoke-static {v0}, Lljr;->e(I)Lljr;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v7, "Unrecognized HTTP/2 error code: "

    .line 415
    .line 416
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v0, v5}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_6

    .line 431
    :cond_e
    iget-object v0, v0, Ldsd;->b:Lljr;

    .line 432
    .line 433
    :goto_6
    const-string v5, "Received Goaway"

    .line 434
    .line 435
    invoke-virtual {v0, v5}, Lljr;->c(Ljava/lang/String;)Lljr;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2}, Lno3;->d()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-lez v5, :cond_f

    .line 444
    .line 445
    invoke-virtual {v2}, Lno3;->u()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v0, v2}, Lljr;->c(Ljava/lang/String;)Lljr;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_f
    sget-object v2, Lhrj;->P:Ljava/util/Map;

    .line 454
    .line 455
    invoke-virtual {v3, v6, v4, v0}, Lhrj;->r(ILfgb;Lljr;)V

    .line 456
    .line 457
    .line 458
    return v8

    .line 459
    :cond_10
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    .line 460
    .line 461
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    throw v4

    .line 473
    :cond_11
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 474
    .line 475
    new-array v2, v2, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    throw v4

    .line 481
    :cond_12
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    throw v4

    .line 495
    :pswitch_2
    move v8, v9

    .line 496
    if-ne v3, v7, :cond_1a

    .line 497
    .line 498
    if-nez v10, :cond_19

    .line 499
    .line 500
    iget-object v3, v1, Lar4;->b:Ljava/io/Closeable;

    .line 501
    .line 502
    check-cast v3, Lsmn;

    .line 503
    .line 504
    invoke-virtual {v3}, Lsmn;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iget-object v5, v1, Lar4;->b:Ljava/io/Closeable;

    .line 509
    .line 510
    check-cast v5, Lsmn;

    .line 511
    .line 512
    invoke-virtual {v5}, Lsmn;->readInt()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    and-int/2addr v6, v8

    .line 517
    if-eqz v6, :cond_13

    .line 518
    .line 519
    move v2, v8

    .line 520
    :cond_13
    const-string v6, "Received unexpected ping ack. Expecting "

    .line 521
    .line 522
    int-to-long v9, v3

    .line 523
    const/16 v7, 0x20

    .line 524
    .line 525
    shl-long/2addr v9, v7

    .line 526
    int-to-long v11, v5

    .line 527
    const-wide v13, 0xffffffffL

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    and-long/2addr v11, v13

    .line 533
    or-long/2addr v9, v11

    .line 534
    iget-object v7, v0, Lgrj;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v7, Lr7e;

    .line 537
    .line 538
    invoke-virtual {v7, v8, v9, v10}, Lr7e;->l(IJ)V

    .line 539
    .line 540
    .line 541
    iget-object v7, v0, Lgrj;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v7, Lhrj;

    .line 544
    .line 545
    iget-object v7, v7, Lhrj;->k:Ljava/lang/Object;

    .line 546
    .line 547
    if-nez v2, :cond_14

    .line 548
    .line 549
    monitor-enter v7

    .line 550
    :try_start_8
    iget-object v0, v0, Lgrj;->e:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lhrj;

    .line 553
    .line 554
    iget-object v0, v0, Lhrj;->i:Ldpb;

    .line 555
    .line 556
    invoke-virtual {v0, v3, v5, v8}, Ldpb;->g(IIZ)V

    .line 557
    .line 558
    .line 559
    monitor-exit v7

    .line 560
    goto/16 :goto_b

    .line 561
    .line 562
    :catchall_2
    move-exception v0

    .line 563
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 564
    throw v0

    .line 565
    :cond_14
    monitor-enter v7

    .line 566
    :try_start_9
    iget-object v0, v0, Lgrj;->e:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lhrj;

    .line 569
    .line 570
    iget-object v2, v0, Lhrj;->x:Lz6e;

    .line 571
    .line 572
    if-eqz v2, :cond_16

    .line 573
    .line 574
    iget-wide v11, v2, Lz6e;->a:J

    .line 575
    .line 576
    cmp-long v3, v11, v9

    .line 577
    .line 578
    if-nez v3, :cond_15

    .line 579
    .line 580
    iput-object v4, v0, Lhrj;->x:Lz6e;

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :catchall_3
    move-exception v0

    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :cond_15
    sget-object v0, Lhrj;->Q:Ljava/util/logging/Logger;

    .line 587
    .line 588
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 589
    .line 590
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 591
    .line 592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v5, ", got "

    .line 601
    .line 602
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v0, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_16
    sget-object v0, Lhrj;->Q:Ljava/util/logging/Logger;

    .line 617
    .line 618
    const-string v2, "Received unexpected ping ack. No ping outstanding"

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_7
    move-object v2, v4

    .line 624
    :goto_8
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 625
    if-eqz v2, :cond_18

    .line 626
    .line 627
    monitor-enter v2

    .line 628
    :try_start_a
    iget-boolean v0, v2, Lz6e;->d:Z

    .line 629
    .line 630
    if-eqz v0, :cond_17

    .line 631
    .line 632
    monitor-exit v2

    .line 633
    goto :goto_b

    .line 634
    :catchall_4
    move-exception v0

    .line 635
    goto :goto_a

    .line 636
    :cond_17
    iput-boolean v8, v2, Lz6e;->d:Z

    .line 637
    .line 638
    iget-object v0, v2, Lz6e;->b:Lakr;

    .line 639
    .line 640
    invoke-virtual {v0}, Lakr;->a()J

    .line 641
    .line 642
    .line 643
    move-result-wide v5

    .line 644
    iput-wide v5, v2, Lz6e;->f:J

    .line 645
    .line 646
    iget-object v0, v2, Lz6e;->c:Ljava/util/LinkedHashMap;

    .line 647
    .line 648
    iput-object v4, v2, Lz6e;->c:Ljava/util/LinkedHashMap;

    .line 649
    .line 650
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 651
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_18

    .line 664
    .line 665
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/util/Map$Entry;

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lkbf;

    .line 682
    .line 683
    new-instance v4, Ly6e;

    .line 684
    .line 685
    invoke-direct {v4, v0, v5, v6}, Ly6e;-><init>(Lkbf;J)V

    .line 686
    .line 687
    .line 688
    :try_start_b
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :catchall_5
    move-exception v0

    .line 693
    sget-object v3, Lz6e;->g:Ljava/util/logging/Logger;

    .line 694
    .line 695
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 696
    .line 697
    const-string v7, "Failed to execute PingCallback"

    .line 698
    .line 699
    invoke-virtual {v3, v4, v7, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :goto_a
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 704
    throw v0

    .line 705
    :cond_18
    :goto_b
    return v8

    .line 706
    :goto_c
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 707
    throw v0

    .line 708
    :cond_19
    const-string v0, "TYPE_PING streamId != 0"

    .line 709
    .line 710
    new-array v2, v2, [Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    throw v4

    .line 716
    :cond_1a
    const-string v0, "TYPE_PING length != 8: %s"

    .line 717
    .line 718
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    throw v4

    .line 730
    :pswitch_3
    move v8, v9

    .line 731
    invoke-virtual {v1, v0, v3, v6, v10}, Lar4;->z(Lgrj;IBI)V

    .line 732
    .line 733
    .line 734
    return v8

    .line 735
    :pswitch_4
    move v8, v9

    .line 736
    invoke-virtual {v1, v0, v3, v6, v10}, Lar4;->H(Lgrj;IBI)V

    .line 737
    .line 738
    .line 739
    return v8

    .line 740
    :pswitch_5
    move v8, v9

    .line 741
    invoke-virtual {v1, v0, v3, v10}, Lar4;->D(Lgrj;II)V

    .line 742
    .line 743
    .line 744
    return v8

    .line 745
    :pswitch_6
    move v8, v9

    .line 746
    const/4 v0, 0x5

    .line 747
    if-ne v3, v0, :cond_1c

    .line 748
    .line 749
    if-eqz v10, :cond_1b

    .line 750
    .line 751
    iget-object v0, v1, Lar4;->b:Ljava/io/Closeable;

    .line 752
    .line 753
    check-cast v0, Lsmn;

    .line 754
    .line 755
    invoke-virtual {v0}, Lsmn;->readInt()I

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Lsmn;->readByte()B

    .line 759
    .line 760
    .line 761
    return v8

    .line 762
    :cond_1b
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 763
    .line 764
    new-array v2, v2, [Ljava/lang/Object;

    .line 765
    .line 766
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    throw v4

    .line 770
    :cond_1c
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 771
    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    throw v4

    .line 784
    :pswitch_7
    move v8, v9

    .line 785
    invoke-virtual {v1, v0, v3, v6, v10}, Lar4;->n(Lgrj;IBI)V

    .line 786
    .line 787
    .line 788
    return v8

    .line 789
    :pswitch_8
    move v8, v9

    .line 790
    invoke-virtual {v1, v0, v3, v6, v10}, Lar4;->b(Lgrj;IBI)V

    .line 791
    .line 792
    .line 793
    return v8

    .line 794
    :cond_1d
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 795
    .line 796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v0, v2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    throw v4

    .line 808
    :catch_0
    return v2

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lgrj;IBI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x20

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lar4;->b:Ljava/io/Closeable;

    .line 19
    .line 20
    check-cast v0, Lsmn;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsmn;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-short v0, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    invoke-static {v0, p2, p3}, Lo6e;->b(SIB)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object p3, p0, Lar4;->b:Ljava/io/Closeable;

    .line 36
    .line 37
    check-cast p3, Lsmn;

    .line 38
    .line 39
    iget-object v2, p1, Lgrj;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lr7e;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iget-object v5, p3, Lsmn;->b:Lfj3;

    .line 45
    .line 46
    move v4, p4

    .line 47
    invoke-virtual/range {v2 .. v7}, Lr7e;->j(IILfj3;IZ)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p1, Lgrj;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p4, Lhrj;

    .line 53
    .line 54
    iget-object v2, p4, Lhrj;->k:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget-object p4, p4, Lhrj;->n:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lio/grpc/okhttp/a;

    .line 68
    .line 69
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 70
    if-nez p4, :cond_3

    .line 71
    .line 72
    iget-object p4, p1, Lgrj;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p4, Lhrj;

    .line 75
    .line 76
    invoke-virtual {p4, v4}, Lhrj;->m(I)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    iget-object v2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lhrj;

    .line 83
    .line 84
    if-eqz p4, :cond_2

    .line 85
    .line 86
    iget-object p4, v2, Lhrj;->k:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter p4

    .line 89
    :try_start_1
    iget-object v2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lhrj;

    .line 92
    .line 93
    iget-object v2, v2, Lhrj;->i:Ldpb;

    .line 94
    .line 95
    sget-object v3, Lfgb;->f:Lfgb;

    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Ldpb;->n(ILfgb;)V

    .line 98
    .line 99
    .line 100
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    int-to-long v2, v6

    .line 102
    invoke-virtual {p3, v2, v3}, Lsmn;->skip(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p1

    .line 110
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p2, "Received data for unknown stream: "

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v2, p1}, Lhrj;->e(Lhrj;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    int-to-long v2, v6

    .line 129
    invoke-virtual {p3, v2, v3}, Lsmn;->a0(J)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lfj3;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object p3, p3, Lsmn;->b:Lfj3;

    .line 138
    .line 139
    invoke-virtual {v4, p3, v2, v3}, Lfj3;->t0(Lfj3;J)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p4, Lio/grpc/okhttp/a;->l:Lerj;

    .line 143
    .line 144
    iget-object p3, p3, Lerj;->H:Lx5s;

    .line 145
    .line 146
    sget-object p3, Lenk;->a:Lqfe;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p3, p1, Lgrj;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p3, Lhrj;

    .line 154
    .line 155
    iget-object p3, p3, Lhrj;->k:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter p3

    .line 158
    :try_start_3
    iget-object p4, p4, Lio/grpc/okhttp/a;->l:Lerj;

    .line 159
    .line 160
    sub-int v2, p2, v6

    .line 161
    .line 162
    invoke-virtual {p4, v2, v4, v7}, Lerj;->j(ILfj3;Z)V

    .line 163
    .line 164
    .line 165
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    :goto_2
    iget-object p3, p1, Lgrj;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p3, Lhrj;

    .line 169
    .line 170
    iget p4, p3, Lhrj;->s:I

    .line 171
    .line 172
    add-int/2addr p4, p2

    .line 173
    iput p4, p3, Lhrj;->s:I

    .line 174
    .line 175
    int-to-float p2, p4

    .line 176
    iget p4, p3, Lhrj;->f:I

    .line 177
    .line 178
    int-to-float p4, p4

    .line 179
    const/high16 v2, 0x3f000000    # 0.5f

    .line 180
    .line 181
    mul-float/2addr p4, v2

    .line 182
    cmpl-float p2, p2, p4

    .line 183
    .line 184
    if-ltz p2, :cond_4

    .line 185
    .line 186
    iget-object p2, p3, Lhrj;->k:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter p2

    .line 189
    :try_start_4
    iget-object p3, p1, Lgrj;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p3, Lhrj;

    .line 192
    .line 193
    iget-object p4, p3, Lhrj;->i:Ldpb;

    .line 194
    .line 195
    iget p3, p3, Lhrj;->s:I

    .line 196
    .line 197
    int-to-long v2, p3

    .line 198
    invoke-virtual {p4, v1, v2, v3}, Ldpb;->z(IJ)V

    .line 199
    .line 200
    .line 201
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 202
    iget-object p1, p1, Lgrj;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lhrj;

    .line 205
    .line 206
    iput v1, p1, Lhrj;->s:I

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object p1, v0

    .line 211
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    throw p1

    .line 213
    :cond_4
    :goto_3
    iget-object p1, p0, Lar4;->b:Ljava/io/Closeable;

    .line 214
    .line 215
    check-cast p1, Lsmn;

    .line 216
    .line 217
    int-to-long p2, v0

    .line 218
    invoke-virtual {p1, p2, p3}, Lsmn;->skip(J)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 225
    throw p1

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    move-object p1, v0

    .line 228
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 229
    throw p1

    .line 230
    :cond_5
    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 231
    .line 232
    new-array p2, v1, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x0

    .line 238
    throw p1
.end method

.method public final close()V
    .locals 7

    .line 1
    iget v0, p0, Lar4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lar4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lar4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lf0h;

    .line 18
    .line 19
    const/16 v3, 0x1d

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lar4;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lxxj;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    const-wide/16 v2, -0x1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual/range {v1 .. v6}, Lxxj;->b(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Lar4;->b:Ljava/io/Closeable;

    .line 50
    .line 51
    check-cast v0, Lsmn;

    .line 52
    .line 53
    invoke-virtual {v0}, Lsmn;->close()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lar4;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v1, p0, Lar4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :catch_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/database/sqlite/SQLiteStatement;

    .line 80
    .line 81
    :try_start_1
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :catch_2
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/database/Cursor;

    .line 103
    .line 104
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    check-cast v2, Ljava/io/Closeable;

    .line 111
    .line 112
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(ISBI)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lar4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6e;

    .line 4
    .line 5
    iput p1, v0, Lk6e;->e:I

    .line 6
    .line 7
    iput p1, v0, Lk6e;->b:I

    .line 8
    .line 9
    iput-short p2, v0, Lk6e;->f:S

    .line 10
    .line 11
    iput-byte p3, v0, Lk6e;->c:B

    .line 12
    .line 13
    iput p4, v0, Lk6e;->d:I

    .line 14
    .line 15
    iget-object p1, p0, Lar4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ly5e;

    .line 18
    .line 19
    iget-object p2, p1, Ly5e;->b:Lsmn;

    .line 20
    .line 21
    iget-object p3, p1, Ly5e;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lsmn;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_c

    .line 28
    .line 29
    invoke-virtual {p2}, Lsmn;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    and-int/lit16 v0, p4, 0xff

    .line 34
    .line 35
    const/16 v1, 0x80

    .line 36
    .line 37
    if-eq v0, v1, :cond_b

    .line 38
    .line 39
    and-int/lit16 v2, p4, 0x80

    .line 40
    .line 41
    if-ne v2, v1, :cond_3

    .line 42
    .line 43
    const/16 p4, 0x7f

    .line 44
    .line 45
    invoke-virtual {p1, v0, p4}, Ly5e;->e(II)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    add-int/lit8 v0, p4, -0x1

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    sget-object v1, Lb6e;->b:[Lbvd;

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    if-gt v0, v2, :cond_1

    .line 59
    .line 60
    aget-object p4, v1, v0

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v1, Lb6e;->b:[Lbvd;

    .line 67
    .line 68
    array-length v1, v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iget v1, p1, Ly5e;->f:I

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    add-int/2addr v1, v0

    .line 75
    if-ltz v1, :cond_2

    .line 76
    .line 77
    iget-object v0, p1, Ly5e;->e:[Lbvd;

    .line 78
    .line 79
    array-length v2, v0

    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    if-gt v1, v2, :cond_2

    .line 83
    .line 84
    aget-object p4, v0, v1

    .line 85
    .line 86
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p1, "Header index too large "

    .line 91
    .line 92
    invoke-static {p4, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1

    .line 101
    :cond_3
    const/16 v1, 0x40

    .line 102
    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Ly5e;->d()Lno3;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-static {p4}, Lb6e;->a(Lno3;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ly5e;->d()Lno3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lbvd;

    .line 117
    .line 118
    invoke-direct {v1, p4, v0}, Lbvd;-><init>(Lno3;Lno3;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ly5e;->c(Lbvd;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 126
    .line 127
    if-ne v2, v1, :cond_5

    .line 128
    .line 129
    const/16 p4, 0x3f

    .line 130
    .line 131
    invoke-virtual {p1, v0, p4}, Ly5e;->e(II)I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    add-int/lit8 p4, p4, -0x1

    .line 136
    .line 137
    invoke-virtual {p1, p4}, Ly5e;->b(I)Lno3;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p1}, Ly5e;->d()Lno3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lbvd;

    .line 146
    .line 147
    invoke-direct {v1, p4, v0}, Lbvd;-><init>(Lno3;Lno3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ly5e;->c(Lbvd;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 156
    .line 157
    const/16 v1, 0x20

    .line 158
    .line 159
    if-ne p4, v1, :cond_8

    .line 160
    .line 161
    const/16 p4, 0x1f

    .line 162
    .line 163
    invoke-virtual {p1, v0, p4}, Ly5e;->e(II)I

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    iput p4, p1, Ly5e;->d:I

    .line 168
    .line 169
    if-ltz p4, :cond_7

    .line 170
    .line 171
    iget v0, p1, Ly5e;->c:I

    .line 172
    .line 173
    if-gt p4, v0, :cond_7

    .line 174
    .line 175
    iget v0, p1, Ly5e;->h:I

    .line 176
    .line 177
    if-ge p4, v0, :cond_0

    .line 178
    .line 179
    if-nez p4, :cond_6

    .line 180
    .line 181
    iget-object p4, p1, Ly5e;->e:[Lbvd;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p4, p1, Ly5e;->e:[Lbvd;

    .line 188
    .line 189
    array-length p4, p4

    .line 190
    add-int/lit8 p4, p4, -0x1

    .line 191
    .line 192
    iput p4, p1, Ly5e;->f:I

    .line 193
    .line 194
    const/4 p4, 0x0

    .line 195
    iput p4, p1, Ly5e;->g:I

    .line 196
    .line 197
    iput p4, p1, Ly5e;->h:I

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_6
    sub-int/2addr v0, p4

    .line 202
    invoke-virtual {p1, v0}, Ly5e;->a(I)I

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    const-string p2, "Invalid dynamic table size update "

    .line 208
    .line 209
    iget p1, p1, Ly5e;->d:I

    .line 210
    .line 211
    invoke-static {p1, p2}, Lc6e;->h(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    return-object p1

    .line 216
    :cond_8
    const/16 p4, 0x10

    .line 217
    .line 218
    if-eq v0, p4, :cond_a

    .line 219
    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    const/16 p4, 0xf

    .line 224
    .line 225
    invoke-virtual {p1, v0, p4}, Ly5e;->e(II)I

    .line 226
    .line 227
    .line 228
    move-result p4

    .line 229
    add-int/lit8 p4, p4, -0x1

    .line 230
    .line 231
    invoke-virtual {p1, p4}, Ly5e;->b(I)Lno3;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    invoke-virtual {p1}, Ly5e;->d()Lno3;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lbvd;

    .line 240
    .line 241
    invoke-direct {v1, p4, v0}, Lbvd;-><init>(Lno3;Lno3;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    :goto_1
    invoke-virtual {p1}, Ly5e;->d()Lno3;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    invoke-static {p4}, Lb6e;->a(Lno3;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ly5e;->d()Lno3;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lbvd;

    .line 261
    .line 262
    invoke-direct {v1, p4, v0}, Lbvd;-><init>(Lno3;Lno3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    const-string p1, "index == 0"

    .line 271
    .line 272
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 p1, 0x0

    .line 276
    return-object p1

    .line 277
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    return-object p1
.end method

.method public n(Lgrj;IBI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_c

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x8

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lar4;->b:Ljava/io/Closeable;

    .line 18
    .line 19
    check-cast v4, Lsmn;

    .line 20
    .line 21
    invoke-virtual {v4}, Lsmn;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    int-to-short v4, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v1

    .line 30
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget-object v5, p0, Lar4;->b:Ljava/io/Closeable;

    .line 35
    .line 36
    check-cast v5, Lsmn;

    .line 37
    .line 38
    invoke-virtual {v5}, Lsmn;->readInt()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lsmn;->readByte()B

    .line 42
    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x5

    .line 45
    .line 46
    :cond_2
    invoke-static {v4, p2, p3}, Lo6e;->b(SIB)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p2, v4, p3, p4}, Lar4;->g(ISBI)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p3, p1, Lgrj;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Lr7e;

    .line 57
    .line 58
    invoke-virtual {p3}, Lr7e;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p3, Lr7e;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/logging/Logger;

    .line 67
    .line 68
    iget-object p3, p3, Lr7e;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Ljava/util/logging/Level;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "INBOUND"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, " HEADERS: streamId="

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, " headers="

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v6, " endStream="

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, p3, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p3, p1, Lgrj;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p3, Lhrj;

    .line 116
    .line 117
    iget p3, p3, Lhrj;->K:I

    .line 118
    .line 119
    const v4, 0x7fffffff

    .line 120
    .line 121
    .line 122
    if-eq p3, v4, :cond_6

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    move p3, v1

    .line 127
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge p3, v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lbvd;

    .line 138
    .line 139
    iget-object v7, v6, Lbvd;->a:Lno3;

    .line 140
    .line 141
    invoke-virtual {v7}, Lno3;->d()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    add-int/lit8 v7, v7, 0x20

    .line 146
    .line 147
    iget-object v6, v6, Lbvd;->b:Lno3;

    .line 148
    .line 149
    invoke-virtual {v6}, Lno3;->d()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/2addr v6, v7

    .line 154
    int-to-long v6, v6

    .line 155
    add-long/2addr v4, v6

    .line 156
    add-int/lit8 p3, p3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const-wide/32 v6, 0x7fffffff

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    long-to-int p3, v4

    .line 167
    iget-object v4, p1, Lgrj;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Lhrj;

    .line 170
    .line 171
    iget v4, v4, Lhrj;->K:I

    .line 172
    .line 173
    if-le p3, v4, :cond_6

    .line 174
    .line 175
    sget-object v0, Lljr;->l:Lljr;

    .line 176
    .line 177
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    const-string v5, "trailer"

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const-string v5, "header"

    .line 185
    .line 186
    :goto_3
    const-string v6, "Response "

    .line 187
    .line 188
    const-string v7, " metadata larger than "

    .line 189
    .line 190
    const-string v8, ": "

    .line 191
    .line 192
    invoke-static {v4, v6, v5, v7, v8}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {v0, p3}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_6
    iget-object p3, p1, Lgrj;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p3, Lhrj;

    .line 210
    .line 211
    iget-object p3, p3, Lhrj;->k:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter p3

    .line 214
    :try_start_0
    iget-object v4, p1, Lgrj;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Lhrj;

    .line 217
    .line 218
    iget-object v4, v4, Lhrj;->n:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lio/grpc/okhttp/a;

    .line 229
    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Lhrj;

    .line 235
    .line 236
    invoke-virtual {p2, p4}, Lhrj;->m(I)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_7

    .line 241
    .line 242
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Lhrj;

    .line 245
    .line 246
    iget-object p2, p2, Lhrj;->i:Ldpb;

    .line 247
    .line 248
    sget-object v0, Lfgb;->f:Lfgb;

    .line 249
    .line 250
    invoke-virtual {p2, p4, v0}, Ldpb;->n(ILfgb;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_0
    move-exception p1

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    move v1, v3

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    if-nez v0, :cond_9

    .line 259
    .line 260
    iget-object v0, v4, Lio/grpc/okhttp/a;->l:Lerj;

    .line 261
    .line 262
    iget-object v0, v0, Lerj;->H:Lx5s;

    .line 263
    .line 264
    sget-object v0, Lenk;->a:Lqfe;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v0, v4, Lio/grpc/okhttp/a;->l:Lerj;

    .line 270
    .line 271
    invoke-virtual {v0, p2, v2}, Lerj;->k(Ljava/util/ArrayList;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    if-nez v2, :cond_a

    .line 276
    .line 277
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p2, Lhrj;

    .line 280
    .line 281
    iget-object p2, p2, Lhrj;->i:Ldpb;

    .line 282
    .line 283
    sget-object v2, Lfgb;->i:Lfgb;

    .line 284
    .line 285
    invoke-virtual {p2, p4, v2}, Ldpb;->n(ILfgb;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    iget-object p2, v4, Lio/grpc/okhttp/a;->l:Lerj;

    .line 289
    .line 290
    new-instance v2, Le5i;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v0, v1, v2}, Lerj;->m(Lljr;ZLe5i;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    iget-object p1, p1, Lgrj;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lhrj;

    .line 304
    .line 305
    new-instance p2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string p3, "Received header for unknown stream: "

    .line 308
    .line 309
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {p1, p2}, Lhrj;->e(Lhrj;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    return-void

    .line 323
    :goto_5
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    throw p1

    .line 325
    :cond_c
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 326
    .line 327
    new-array p2, v1, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method

.method public z(Lgrj;IBI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_2

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x8

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lar4;->b:Ljava/io/Closeable;

    .line 9
    .line 10
    check-cast v0, Lsmn;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsmn;->readByte()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    int-to-short v0, v0

    .line 19
    :cond_0
    iget-object v1, p0, Lar4;->b:Ljava/io/Closeable;

    .line 20
    .line 21
    check-cast v1, Lsmn;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsmn;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    and-int/2addr v1, v2

    .line 31
    add-int/lit8 p2, p2, -0x4

    .line 32
    .line 33
    invoke-static {v0, p2, p3}, Lo6e;->b(SIB)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p2, v0, p3, p4}, Lar4;->g(ISBI)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p1, Lgrj;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p3, Lr7e;

    .line 44
    .line 45
    invoke-virtual {p3}, Lr7e;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p3, Lr7e;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/logging/Logger;

    .line 54
    .line 55
    iget-object p3, p3, Lr7e;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Ljava/util/logging/Level;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "INBOUND"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " PUSH_PROMISE: streamId="

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v3, " promisedStreamId="

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " headers="

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v0, p3, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p2, p1, Lgrj;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lhrj;

    .line 103
    .line 104
    iget-object p2, p2, Lhrj;->k:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter p2

    .line 107
    :try_start_0
    iget-object p1, p1, Lgrj;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lhrj;

    .line 110
    .line 111
    iget-object p1, p1, Lhrj;->i:Ldpb;

    .line 112
    .line 113
    sget-object p3, Lfgb;->c:Lfgb;

    .line 114
    .line 115
    invoke-virtual {p1, p4, p3}, Ldpb;->n(ILfgb;)V

    .line 116
    .line 117
    .line 118
    monitor-exit p2

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_2
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 124
    .line 125
    new-array p2, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p1, p2}, Lo6e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    throw p1
.end method
