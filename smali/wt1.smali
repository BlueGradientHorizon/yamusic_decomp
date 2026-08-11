.class public final Lwt1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 20
    iput p1, p0, Lwt1;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lwt1;->a:I

    iput-object p2, p0, Lwt1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lg16;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lwt1;->a:I

    .line 23
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    iput-object p2, p0, Lwt1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 19
    iput p3, p0, Lwt1;->a:I

    iput-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Lwt1;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lvrh;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lwt1;->a:I

    .line 21
    iput-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_7

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lum7;

    .line 24
    .line 25
    iget-object v6, p1, Lum7;->x:Lqrb;

    .line 26
    .line 27
    if-ne v1, v6, :cond_b

    .line 28
    .line 29
    invoke-virtual {p1}, Lum7;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iput-object v3, p1, Lum7;->x:Lqrb;

    .line 38
    .line 39
    instance-of v1, v0, Ljava/lang/Exception;

    .line 40
    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    :try_start_0
    check-cast v0, [B

    .line 50
    .line 51
    iget v1, p1, Lum7;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    iget-object v2, p1, Lum7;->b:Ltrb;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    if-ne v1, v3, :cond_3

    .line 57
    .line 58
    :try_start_1
    iget-object v1, p1, Lum7;->w:[B

    .line 59
    .line 60
    sget v3, Lzxt;->a:I

    .line 61
    .line 62
    invoke-interface {v2, v1, v0}, Ltrb;->l([B[B)[B

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lum7;->i:Ldm6;

    .line 66
    .line 67
    iget-object v1, v0, Ldm6;->a:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    :try_start_2
    iget-object v0, v0, Ldm6;->c:Ljava/util/Set;

    .line 71
    .line 72
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljsa;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljsa;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    :try_start_5
    throw v0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v1, p1, Lum7;->v:[B

    .line 101
    .line 102
    invoke-interface {v2, v1, v0}, Ltrb;->l([B[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v1, p1, Lum7;->e:I

    .line 107
    .line 108
    if-eq v1, v4, :cond_4

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object v1, p1, Lum7;->w:[B

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    :cond_4
    if-eqz v0, :cond_5

    .line 117
    .line 118
    array-length v1, v0

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iput-object v0, p1, Lum7;->w:[B

    .line 122
    .line 123
    :cond_5
    const/4 v0, 0x4

    .line 124
    iput v0, p1, Lum7;->p:I

    .line 125
    .line 126
    iget-object v0, p1, Lum7;->i:Ldm6;

    .line 127
    .line 128
    iget-object v1, v0, Ldm6;->a:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_0

    .line 131
    :try_start_6
    iget-object v0, v0, Ldm6;->c:Ljava/util/Set;

    .line 132
    .line 133
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 134
    :try_start_7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljsa;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljsa;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 156
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_9 .. :try_end_9} :catch_0

    .line 157
    :goto_2
    invoke-virtual {p1, v0, v5}, Lum7;->d(Ljava/lang/Throwable;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2}, Lum7;->d(Ljava/lang/Throwable;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lum7;

    .line 170
    .line 171
    iget-object v6, p1, Lum7;->c:Lpt0;

    .line 172
    .line 173
    iget-object v7, p1, Lum7;->y:Lsrb;

    .line 174
    .line 175
    if-ne v1, v7, :cond_b

    .line 176
    .line 177
    iget v1, p1, Lum7;->p:I

    .line 178
    .line 179
    if-eq v1, v4, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1}, Lum7;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    iput-object v3, p1, Lum7;->y:Lsrb;

    .line 189
    .line 190
    instance-of v1, v0, Ljava/lang/Exception;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Exception;

    .line 195
    .line 196
    invoke-virtual {v6, v2, v0}, Lpt0;->D(ZLjava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    :try_start_a
    iget-object p1, p1, Lum7;->b:Ltrb;

    .line 201
    .line 202
    check-cast v0, [B

    .line 203
    .line 204
    invoke-interface {p1, v0}, Ltrb;->g([B)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 205
    .line 206
    .line 207
    iput-object v3, v6, Lpt0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p1, v6, Lpt0;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-static {p1}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lffe;->w(I)Lbfe;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lbfe;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {p1}, Lbfe;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lum7;

    .line 235
    .line 236
    invoke-virtual {v0}, Lum7;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Lum7;->a(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_2
    move-exception p1

    .line 247
    invoke-virtual {v6, v5, p1}, Lpt0;->D(ZLjava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    :goto_5
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcjg;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p1, Lcjg;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p1, Lcjg;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_2

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    new-array v2, v1, [Lqxe;

    .line 30
    .line 31
    iget-object v3, p1, Lcjg;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lcjg;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/4 v0, 0x0

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v1, :cond_1

    .line 45
    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    iget-object v5, v4, Lqxe;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    move v6, v0

    .line 57
    :goto_1
    if-ge v6, v5, :cond_4

    .line 58
    .line 59
    iget-object v7, v4, Lqxe;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lbjg;

    .line 68
    .line 69
    iget-boolean v8, v7, Lbjg;->d:Z

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    iget-object v7, v7, Lbjg;->b:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    iget-object v8, p1, Lcjg;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v9, v4, Lqxe;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method private final c(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwt1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpuh;

    .line 9
    .line 10
    iget-object v0, v0, Lpuh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpuh;

    .line 16
    .line 17
    iget-object v1, v1, Lpuh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lsuh;

    .line 26
    .line 27
    iget-object v2, p0, Lwt1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lpuh;

    .line 30
    .line 31
    iget-object v3, v2, Lpuh;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lwt1;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lsuh;->d:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget-object v4, v1, Lsuh;->h:Lpuh;

    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lmwh;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lsuh;->d(Lmwh;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lpuh;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3}, Lpuh;->n(Lsuh;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v1, p1}, Lsuh;->d(Lmwh;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private final d(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwt1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpuh;

    .line 9
    .line 10
    iget-object v0, v0, Lpuh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpuh;

    .line 16
    .line 17
    iget-object v1, v1, Lpuh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lruh;

    .line 26
    .line 27
    iget-object v2, p0, Lwt1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lpuh;

    .line 30
    .line 31
    iget-object v3, v2, Lpuh;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lwt1;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lruh;->d:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget-object v4, v1, Lruh;->l:Lpuh;

    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Llwh;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lruh;->d(Llwh;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lwt1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lpuh;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3}, Lpuh;->m(Lruh;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v1, p1}, Lruh;->d(Llwh;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget v0, p0, Lwt1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lwt1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "ID_COMMAND"

    .line 20
    .line 21
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v4, v3, Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Landroid/os/Bundle;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v8

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v8

    .line 39
    :goto_1
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "Get message from UserMenuActivity: "

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    invoke-static {v3, v8, v4, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 69
    .line 70
    iget-object v3, v1, Lwt1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;

    .line 73
    .line 74
    invoke-virtual {v3}, Ld0g;->getLifecycle()Lnzf;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Lcom/yandex/passport/internal/report/we;

    .line 83
    .line 84
    const/16 v5, 0xc

    .line 85
    .line 86
    invoke-direct {v4, v2, v0, v8, v5}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v8, v8, v4, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 97
    .line 98
    iget-object v3, v1, Lwt1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lcom/yandex/passport/internal/provider/communication/HostCommunicationService;

    .line 101
    .line 102
    invoke-virtual {v3}, Ld0g;->getLifecycle()Lnzf;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 111
    .line 112
    invoke-direct {v4, v0, v2, v8, v6}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v8, v8, v4, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    const-string v2, "SessionLifecycleClient"

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v3, v0, Landroid/os/Message;->what:I

    .line 125
    .line 126
    if-ne v3, v6, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const-string v3, "SessionUpdateExtra"

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    :cond_3
    const-string v0, ""

    .line 143
    .line 144
    :cond_4
    const-string v3, "Session update received."

    .line 145
    .line 146
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 152
    .line 153
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Llck;

    .line 158
    .line 159
    invoke-direct {v3, v0, v8, v5}, Llck;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v8, v8, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v4, "Received unexpected event from the SessionLifecycleService: "

    .line 169
    .line 170
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void

    .line 187
    :pswitch_2
    sget-object v2, Lbq6;->a:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lddd;

    .line 202
    .line 203
    iget v3, v0, Landroid/os/Message;->what:I

    .line 204
    .line 205
    iget v4, v2, Lddd;->g:I

    .line 206
    .line 207
    if-ne v3, v4, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v3, "com.facebook.platform.status.ERROR_TYPE"

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2, v8}, Lddd;->a(Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-virtual {v2, v0}, Lddd;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    :goto_3
    :try_start_1
    iget-object v0, v2, Lddd;->a:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :catch_0
    :cond_8
    :goto_4
    return-void

    .line 239
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lkuh;

    .line 242
    .line 243
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lg16;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lg16;->I(Lkuh;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    :try_start_2
    iget-object v3, v0, Lkuh;->d:Ljuh;

    .line 254
    .line 255
    invoke-static {v3}, Lyq1;->F(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Ljuh;->e()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 259
    .line 260
    .line 261
    :catch_1
    invoke-virtual {v2, v0}, Lg16;->U(Lkuh;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    return-void

    .line 265
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lwt1;->c(Landroid/os/Message;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lwt1;->d(Landroid/os/Message;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_6
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lpth;

    .line 276
    .line 277
    iget v0, v0, Landroid/os/Message;->what:I

    .line 278
    .line 279
    if-eq v0, v7, :cond_b

    .line 280
    .line 281
    if-eq v0, v5, :cond_a

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    iput-boolean v4, v2, Lpth;->f:Z

    .line 285
    .line 286
    iget-object v0, v2, Lpth;->e:Lush;

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Lpth;->f(Lush;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    iput-boolean v4, v2, Lpth;->h:Z

    .line 293
    .line 294
    iget-object v0, v2, Lpth;->d:Lw4a;

    .line 295
    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    iget-object v3, v2, Lpth;->g:Lzz2;

    .line 299
    .line 300
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ldnd;

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ldnd;->d(Lpth;)Lvth;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    invoke-virtual {v0, v2, v3}, Ldnd;->m(Lvth;Lzz2;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    :goto_5
    return-void

    .line 314
    :pswitch_7
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Llth;

    .line 317
    .line 318
    iget v0, v0, Landroid/os/Message;->what:I

    .line 319
    .line 320
    if-eq v0, v7, :cond_e

    .line 321
    .line 322
    if-eq v0, v5, :cond_d

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    iget-object v0, v2, Llth;->w:Lwth;

    .line 326
    .line 327
    if-eqz v0, :cond_f

    .line 328
    .line 329
    iput-object v8, v2, Llth;->w:Lwth;

    .line 330
    .line 331
    invoke-virtual {v2}, Llth;->m()V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    invoke-virtual {v2}, Llth;->l()V

    .line 336
    .line 337
    .line 338
    :cond_f
    :goto_6
    return-void

    .line 339
    :pswitch_8
    iget v2, v0, Landroid/os/Message;->what:I

    .line 340
    .line 341
    if-eq v2, v7, :cond_10

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_10
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lath;

    .line 347
    .line 348
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/util/List;

    .line 351
    .line 352
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    iput-wide v3, v2, Lath;->p:J

    .line 357
    .line 358
    iget-object v3, v2, Lath;->j:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 361
    .line 362
    .line 363
    iget-object v3, v2, Lath;->j:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    iget-object v0, v2, Lath;->k:Lzsh;

    .line 369
    .line 370
    invoke-virtual {v0}, Lzsh;->u()V

    .line 371
    .line 372
    .line 373
    :goto_7
    return-void

    .line 374
    :pswitch_9
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Ldsh;

    .line 377
    .line 378
    iget-object v3, v2, Ldsh;->w:Lwt1;

    .line 379
    .line 380
    iget v4, v0, Landroid/os/Message;->what:I

    .line 381
    .line 382
    if-eq v4, v7, :cond_13

    .line 383
    .line 384
    if-eq v4, v5, :cond_12

    .line 385
    .line 386
    if-eq v4, v6, :cond_11

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_11
    iget-object v0, v2, Ldsh;->i:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ldsh;->h(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v2, Ldsh;->f:Lyth;

    .line 410
    .line 411
    iget-object v2, v2, Ldsh;->g:Lil4;

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Lyth;->i(Lsth;)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_12
    iget-object v0, v2, Ldsh;->i:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_14

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Ldsh;->h(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-wide/16 v4, 0x3a98

    .line 439
    .line 440
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Ljava/util/List;

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Ldsh;->e(Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    :cond_14
    :goto_8
    return-void

    .line 452
    :pswitch_a
    iget v2, v0, Landroid/os/Message;->what:I

    .line 453
    .line 454
    iget v4, v0, Landroid/os/Message;->arg1:I

    .line 455
    .line 456
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v7, v1, Lwt1;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v7, Lvrh;

    .line 465
    .line 466
    iget-object v7, v7, Lvrh;->j:Landroid/util/SparseArray;

    .line 467
    .line 468
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lrun;

    .line 473
    .line 474
    if-nez v9, :cond_15

    .line 475
    .line 476
    const-string v0, "MR2Provider"

    .line 477
    .line 478
    const-string v2, "Pending callback not found for control request."

    .line 479
    .line 480
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_15
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 485
    .line 486
    .line 487
    if-eq v2, v6, :cond_18

    .line 488
    .line 489
    if-eq v2, v3, :cond_16

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_16
    if-nez v0, :cond_17

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_17
    const-string v2, "error"

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    :goto_9
    check-cast v5, Landroid/os/Bundle;

    .line 502
    .line 503
    invoke-static {v5, v8}, Lrun;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_18
    check-cast v5, Landroid/os/Bundle;

    .line 508
    .line 509
    invoke-virtual {v9, v5}, Lrun;->b(Landroid/os/Bundle;)V

    .line 510
    .line 511
    .line 512
    :goto_a
    return-void

    .line 513
    :pswitch_b
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lpkh;

    .line 516
    .line 517
    if-eqz v2, :cond_1e

    .line 518
    .line 519
    const-string v3, "data_callback_token"

    .line 520
    .line 521
    const-string v5, "data_calling_uid"

    .line 522
    .line 523
    const-string v6, "data_calling_pid"

    .line 524
    .line 525
    const-string v8, "data_package_name"

    .line 526
    .line 527
    const-string v9, "data_root_hints"

    .line 528
    .line 529
    const-string v10, "data_media_item_id"

    .line 530
    .line 531
    const-string v11, "data_result_receiver"

    .line 532
    .line 533
    iget-object v13, v2, Lpkh;->b:Lr9b;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget v12, v0, Landroid/os/Message;->what:I

    .line 540
    .line 541
    packed-switch v12, :pswitch_data_1

    .line 542
    .line 543
    .line 544
    const-string v2, "MBServiceCompat"

    .line 545
    .line 546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v4, "Unhandled message: "

    .line 549
    .line 550
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v4, "\n  Service version: 2\n  Client version: "

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 562
    .line 563
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    goto/16 :goto_c

    .line 574
    .line 575
    :pswitch_c
    const-string v3, "data_custom_action_extras"

    .line 576
    .line 577
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    invoke-static/range {v16 .. v16}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 582
    .line 583
    .line 584
    const-string v3, "data_custom_action"

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    move-object/from16 v17, v2

    .line 595
    .line 596
    check-cast v17, Ldbo;

    .line 597
    .line 598
    new-instance v14, Lzgd;

    .line 599
    .line 600
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 601
    .line 602
    invoke-direct {v14, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_1f

    .line 613
    .line 614
    if-nez v17, :cond_19

    .line 615
    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :cond_19
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lpkh;

    .line 621
    .line 622
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 623
    .line 624
    new-instance v12, Lor1;

    .line 625
    .line 626
    const/16 v18, 0x5

    .line 627
    .line 628
    invoke-direct/range {v12 .. v18}, Lor1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_c

    .line 635
    .line 636
    :pswitch_d
    const-string v3, "data_search_extras"

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 639
    .line 640
    .line 641
    move-result-object v16

    .line 642
    invoke-static/range {v16 .. v16}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 643
    .line 644
    .line 645
    const-string v3, "data_search_query"

    .line 646
    .line 647
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object/from16 v17, v2

    .line 656
    .line 657
    check-cast v17, Ldbo;

    .line 658
    .line 659
    new-instance v14, Lzgd;

    .line 660
    .line 661
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 662
    .line 663
    invoke-direct {v14, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_1f

    .line 674
    .line 675
    if-nez v17, :cond_1a

    .line 676
    .line 677
    goto/16 :goto_c

    .line 678
    .line 679
    :cond_1a
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lpkh;

    .line 682
    .line 683
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 684
    .line 685
    new-instance v12, Lokh;

    .line 686
    .line 687
    invoke-direct/range {v12 .. v17}, Lokh;-><init>(Lr9b;Lzgd;Ljava/lang/String;Landroid/os/Bundle;Ldbo;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :pswitch_e
    new-instance v2, Lzgd;

    .line 696
    .line 697
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 698
    .line 699
    invoke-direct {v2, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lpkh;

    .line 705
    .line 706
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 707
    .line 708
    new-instance v3, Lmkh;

    .line 709
    .line 710
    invoke-direct {v3, v13, v2, v7}, Lmkh;-><init>(Lr9b;Lzgd;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v3}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_c

    .line 717
    .line 718
    :pswitch_f
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 719
    .line 720
    .line 721
    move-result-object v18

    .line 722
    invoke-static/range {v18 .. v18}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 723
    .line 724
    .line 725
    new-instance v14, Lzgd;

    .line 726
    .line 727
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 728
    .line 729
    invoke-direct {v14, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v16

    .line 736
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 737
    .line 738
    .line 739
    move-result v17

    .line 740
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lpkh;

    .line 747
    .line 748
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 749
    .line 750
    new-instance v12, Lkkh;

    .line 751
    .line 752
    const/16 v19, 0x1

    .line 753
    .line 754
    invoke-direct/range {v12 .. v19}, Lkkh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILandroid/os/Bundle;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_c

    .line 761
    .line 762
    :pswitch_10
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Ldbo;

    .line 771
    .line 772
    new-instance v4, Lzgd;

    .line 773
    .line 774
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 775
    .line 776
    invoke-direct {v4, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_1f

    .line 787
    .line 788
    if-nez v2, :cond_1b

    .line 789
    .line 790
    goto/16 :goto_c

    .line 791
    .line 792
    :cond_1b
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lpkh;

    .line 795
    .line 796
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 797
    .line 798
    new-instance v5, Lokh;

    .line 799
    .line 800
    invoke-direct {v5, v13, v4, v3, v2}, Lokh;-><init>(Lr9b;Lzgd;Ljava/lang/String;Ldbo;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v5}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_c

    .line 807
    .line 808
    :pswitch_11
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 813
    .line 814
    .line 815
    move-result-object v16

    .line 816
    new-instance v14, Lzgd;

    .line 817
    .line 818
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 819
    .line 820
    invoke-direct {v14, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lpkh;

    .line 826
    .line 827
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 828
    .line 829
    new-instance v12, Lu5;

    .line 830
    .line 831
    const/16 v17, 0x6

    .line 832
    .line 833
    invoke-direct/range {v12 .. v17}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_c

    .line 840
    .line 841
    :pswitch_12
    const-string v4, "data_options"

    .line 842
    .line 843
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 844
    .line 845
    .line 846
    move-result-object v17

    .line 847
    invoke-static/range {v17 .. v17}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 855
    .line 856
    .line 857
    move-result-object v16

    .line 858
    new-instance v14, Lzgd;

    .line 859
    .line 860
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 861
    .line 862
    invoke-direct {v14, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lpkh;

    .line 868
    .line 869
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 870
    .line 871
    new-instance v12, Lor1;

    .line 872
    .line 873
    const/16 v18, 0x3

    .line 874
    .line 875
    invoke-direct/range {v12 .. v18}, Lor1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 879
    .line 880
    .line 881
    goto :goto_c

    .line 882
    :pswitch_13
    new-instance v2, Lzgd;

    .line 883
    .line 884
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 885
    .line 886
    invoke-direct {v2, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lpkh;

    .line 892
    .line 893
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 894
    .line 895
    new-instance v3, Lmkh;

    .line 896
    .line 897
    invoke-direct {v3, v13, v2, v4}, Lmkh;-><init>(Lr9b;Lzgd;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v3}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 901
    .line 902
    .line 903
    goto :goto_c

    .line 904
    :pswitch_14
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 905
    .line 906
    .line 907
    move-result-object v18

    .line 908
    invoke-static/range {v18 .. v18}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v16

    .line 919
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    new-instance v14, Lzgd;

    .line 924
    .line 925
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 926
    .line 927
    invoke-direct {v14, v0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    iget-object v0, v13, Lr9b;->a:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lpkh;

    .line 933
    .line 934
    if-eqz v15, :cond_1d

    .line 935
    .line 936
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    array-length v5, v3

    .line 945
    :goto_b
    if-ge v4, v5, :cond_1d

    .line 946
    .line 947
    aget-object v6, v3, v4

    .line 948
    .line 949
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-eqz v6, :cond_1c

    .line 954
    .line 955
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 956
    .line 957
    new-instance v12, Lkkh;

    .line 958
    .line 959
    move/from16 v17, v2

    .line 960
    .line 961
    invoke-direct/range {v12 .. v18}, Lkkh;-><init>(Lr9b;Lzgd;Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 965
    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_1d
    const-string v0, "Package/uid mismatch: uid="

    .line 972
    .line 973
    const-string v3, " package="

    .line 974
    .line 975
    invoke-static {v0, v2, v3, v15}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    goto :goto_c

    .line 983
    :cond_1e
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_1f
    :goto_c
    return-void

    .line 987
    :pswitch_15
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Lbxh;

    .line 990
    .line 991
    if-eqz v2, :cond_25

    .line 992
    .line 993
    const-string v3, "data_callback_token"

    .line 994
    .line 995
    const-string v5, "data_calling_uid"

    .line 996
    .line 997
    const-string v6, "data_calling_pid"

    .line 998
    .line 999
    const-string v8, "data_package_name"

    .line 1000
    .line 1001
    const-string v9, "data_root_hints"

    .line 1002
    .line 1003
    const-string v10, "data_media_item_id"

    .line 1004
    .line 1005
    const-string v11, "data_result_receiver"

    .line 1006
    .line 1007
    iget-object v13, v2, Lbxh;->b:Lw4a;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iget v12, v0, Landroid/os/Message;->what:I

    .line 1014
    .line 1015
    packed-switch v12, :pswitch_data_2

    .line 1016
    .line 1017
    .line 1018
    const-string v2, "MBServiceCompat"

    .line 1019
    .line 1020
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    const-string v4, "Unhandled message: "

    .line 1023
    .line 1024
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v4, "\n  Service version: 2\n  Client version: "

    .line 1031
    .line 1032
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 1036
    .line 1037
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_e

    .line 1048
    .line 1049
    :pswitch_16
    const-string v3, "data_custom_action_extras"

    .line 1050
    .line 1051
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v16

    .line 1055
    invoke-static/range {v16 .. v16}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 1056
    .line 1057
    .line 1058
    const-string v3, "data_custom_action"

    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v15

    .line 1064
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    move-object/from16 v17, v2

    .line 1069
    .line 1070
    check-cast v17, Ldbo;

    .line 1071
    .line 1072
    new-instance v14, Ltla;

    .line 1073
    .line 1074
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1075
    .line 1076
    invoke-direct {v14, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_26

    .line 1087
    .line 1088
    if-nez v17, :cond_20

    .line 1089
    .line 1090
    goto/16 :goto_e

    .line 1091
    .line 1092
    :cond_20
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lbxh;

    .line 1095
    .line 1096
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1097
    .line 1098
    new-instance v12, Lor1;

    .line 1099
    .line 1100
    const/16 v18, 0x4

    .line 1101
    .line 1102
    invoke-direct/range {v12 .. v18}, Lor1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_e

    .line 1109
    .line 1110
    :pswitch_17
    const-string v3, "data_search_extras"

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v16

    .line 1116
    invoke-static/range {v16 .. v16}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 1117
    .line 1118
    .line 1119
    const-string v3, "data_search_query"

    .line 1120
    .line 1121
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v15

    .line 1125
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    move-object/from16 v17, v2

    .line 1130
    .line 1131
    check-cast v17, Ldbo;

    .line 1132
    .line 1133
    new-instance v14, Ltla;

    .line 1134
    .line 1135
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1136
    .line 1137
    invoke-direct {v14, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_26

    .line 1148
    .line 1149
    if-nez v17, :cond_21

    .line 1150
    .line 1151
    goto/16 :goto_e

    .line 1152
    .line 1153
    :cond_21
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lbxh;

    .line 1156
    .line 1157
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1158
    .line 1159
    new-instance v12, Lnkh;

    .line 1160
    .line 1161
    invoke-direct/range {v12 .. v17}, Lnkh;-><init>(Lw4a;Ltla;Ljava/lang/String;Landroid/os/Bundle;Ldbo;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_e

    .line 1168
    .line 1169
    :pswitch_18
    new-instance v2, Ltla;

    .line 1170
    .line 1171
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1172
    .line 1173
    invoke-direct {v2, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lbxh;

    .line 1179
    .line 1180
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1181
    .line 1182
    new-instance v3, Llkh;

    .line 1183
    .line 1184
    invoke-direct {v3, v13, v2, v7}, Llkh;-><init>(Lw4a;Ltla;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v3}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_e

    .line 1191
    .line 1192
    :pswitch_19
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v18

    .line 1196
    invoke-static/range {v18 .. v18}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v14, Ltla;

    .line 1200
    .line 1201
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1202
    .line 1203
    invoke-direct {v14, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v16

    .line 1210
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v17

    .line 1214
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v15

    .line 1218
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lbxh;

    .line 1221
    .line 1222
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1223
    .line 1224
    new-instance v12, Lkkh;

    .line 1225
    .line 1226
    const/16 v19, 0x2

    .line 1227
    .line 1228
    invoke-direct/range {v12 .. v19}, Lkkh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;ILandroid/os/Bundle;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_e

    .line 1235
    .line 1236
    :pswitch_1a
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    check-cast v2, Ldbo;

    .line 1245
    .line 1246
    new-instance v4, Ltla;

    .line 1247
    .line 1248
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1249
    .line 1250
    invoke-direct {v4, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-nez v0, :cond_26

    .line 1261
    .line 1262
    if-nez v2, :cond_22

    .line 1263
    .line 1264
    goto/16 :goto_e

    .line 1265
    .line 1266
    :cond_22
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lbxh;

    .line 1269
    .line 1270
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1271
    .line 1272
    new-instance v5, Lnkh;

    .line 1273
    .line 1274
    invoke-direct {v5, v13, v4, v3, v2}, Lnkh;-><init>(Lw4a;Ltla;Ljava/lang/String;Ldbo;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v5}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_e

    .line 1281
    .line 1282
    :pswitch_1b
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v15

    .line 1286
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v16

    .line 1290
    new-instance v14, Ltla;

    .line 1291
    .line 1292
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1293
    .line 1294
    invoke-direct {v14, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lbxh;

    .line 1300
    .line 1301
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1302
    .line 1303
    new-instance v12, Lu5;

    .line 1304
    .line 1305
    const/16 v17, 0x5

    .line 1306
    .line 1307
    invoke-direct/range {v12 .. v17}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_e

    .line 1314
    .line 1315
    :pswitch_1c
    const-string v4, "data_options"

    .line 1316
    .line 1317
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v17

    .line 1321
    invoke-static/range {v17 .. v17}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v15

    .line 1328
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v16

    .line 1332
    new-instance v14, Ltla;

    .line 1333
    .line 1334
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1335
    .line 1336
    invoke-direct {v14, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lbxh;

    .line 1342
    .line 1343
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1344
    .line 1345
    new-instance v12, Lor1;

    .line 1346
    .line 1347
    const/16 v18, 0x2

    .line 1348
    .line 1349
    invoke-direct/range {v12 .. v18}, Lor1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_e

    .line 1356
    :pswitch_1d
    new-instance v2, Ltla;

    .line 1357
    .line 1358
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1359
    .line 1360
    invoke-direct {v2, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lbxh;

    .line 1366
    .line 1367
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1368
    .line 1369
    new-instance v3, Llkh;

    .line 1370
    .line 1371
    invoke-direct {v3, v13, v2, v4}, Llkh;-><init>(Lw4a;Ltla;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v3}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_e

    .line 1378
    :pswitch_1e
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v18

    .line 1382
    invoke-static/range {v18 .. v18}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v16

    .line 1393
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    new-instance v14, Ltla;

    .line 1398
    .line 1399
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1400
    .line 1401
    invoke-direct {v14, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v0, v13, Lw4a;->a:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Lbxh;

    .line 1407
    .line 1408
    if-eqz v15, :cond_24

    .line 1409
    .line 1410
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    if-eqz v3, :cond_24

    .line 1419
    .line 1420
    array-length v5, v3

    .line 1421
    :goto_d
    if-ge v4, v5, :cond_24

    .line 1422
    .line 1423
    aget-object v6, v3, v4

    .line 1424
    .line 1425
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    if-eqz v6, :cond_23

    .line 1430
    .line 1431
    iget-object v0, v0, Lbxh;->g:Lwt1;

    .line 1432
    .line 1433
    new-instance v12, Ljkh;

    .line 1434
    .line 1435
    move/from16 v17, v2

    .line 1436
    .line 1437
    invoke-direct/range {v12 .. v18}, Ljkh;-><init>(Lw4a;Ltla;Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0, v12}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_e

    .line 1444
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 1445
    .line 1446
    goto :goto_d

    .line 1447
    :cond_24
    const-string v0, "Package/uid mismatch: uid="

    .line 1448
    .line 1449
    const-string v3, " package="

    .line 1450
    .line 1451
    invoke-static {v0, v2, v3, v15}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_e

    .line 1459
    :cond_25
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_26
    :goto_e
    return-void

    .line 1463
    :pswitch_1f
    invoke-direct/range {p0 .. p1}, Lwt1;->b(Landroid/os/Message;)V

    .line 1464
    .line 1465
    .line 1466
    return-void

    .line 1467
    :pswitch_20
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, [B

    .line 1470
    .line 1471
    if-nez v2, :cond_27

    .line 1472
    .line 1473
    goto :goto_f

    .line 1474
    :cond_27
    iget-object v6, v1, Lwt1;->b:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v6, Lxm7;

    .line 1477
    .line 1478
    iget-object v6, v6, Lxm7;->m:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v7

    .line 1488
    if-eqz v7, :cond_2a

    .line 1489
    .line 1490
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    check-cast v7, Lum7;

    .line 1495
    .line 1496
    invoke-virtual {v7}, Lum7;->h()V

    .line 1497
    .line 1498
    .line 1499
    iget-object v8, v7, Lum7;->v:[B

    .line 1500
    .line 1501
    invoke-static {v8, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v8

    .line 1505
    if-eqz v8, :cond_28

    .line 1506
    .line 1507
    iget v0, v0, Landroid/os/Message;->what:I

    .line 1508
    .line 1509
    if-eq v0, v5, :cond_29

    .line 1510
    .line 1511
    goto :goto_f

    .line 1512
    :cond_29
    iget v0, v7, Lum7;->e:I

    .line 1513
    .line 1514
    if-nez v0, :cond_2a

    .line 1515
    .line 1516
    iget v0, v7, Lum7;->p:I

    .line 1517
    .line 1518
    if-ne v0, v3, :cond_2a

    .line 1519
    .line 1520
    sget v0, Lzxt;->a:I

    .line 1521
    .line 1522
    invoke-virtual {v7, v4}, Lum7;->a(Z)V

    .line 1523
    .line 1524
    .line 1525
    :cond_2a
    :goto_f
    return-void

    .line 1526
    :pswitch_21
    invoke-direct/range {p0 .. p1}, Lwt1;->a(Landroid/os/Message;)V

    .line 1527
    .line 1528
    .line 1529
    return-void

    .line 1530
    :pswitch_22
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v2, Luq2;

    .line 1533
    .line 1534
    iget v4, v0, Landroid/os/Message;->what:I

    .line 1535
    .line 1536
    if-eq v4, v7, :cond_34

    .line 1537
    .line 1538
    if-eq v4, v5, :cond_31

    .line 1539
    .line 1540
    if-eq v4, v6, :cond_30

    .line 1541
    .line 1542
    if-eq v4, v3, :cond_2d

    .line 1543
    .line 1544
    iget-object v3, v2, Luq2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1545
    .line 1546
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1547
    .line 1548
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_2b
    invoke-virtual {v3, v8, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_2c

    .line 1560
    .line 1561
    goto/16 :goto_12

    .line 1562
    .line 1563
    :cond_2c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    if-eqz v0, :cond_2b

    .line 1568
    .line 1569
    goto/16 :goto_12

    .line 1570
    .line 1571
    :cond_2d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Landroid/os/Bundle;

    .line 1574
    .line 1575
    :try_start_3
    iget-object v3, v2, Luq2;->a:Lsmh;

    .line 1576
    .line 1577
    invoke-interface {v3, v0}, Lsmh;->b(Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_12

    .line 1581
    .line 1582
    :catch_2
    move-exception v0

    .line 1583
    iget-object v3, v2, Luq2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1584
    .line 1585
    :cond_2e
    invoke-virtual {v3, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-eqz v2, :cond_2f

    .line 1590
    .line 1591
    goto :goto_12

    .line 1592
    :cond_2f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-eqz v2, :cond_2e

    .line 1597
    .line 1598
    goto :goto_12

    .line 1599
    :cond_30
    iget-object v0, v2, Luq2;->e:Ln20;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ln20;->i()Z

    .line 1602
    .line 1603
    .line 1604
    goto :goto_12

    .line 1605
    :cond_31
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1606
    .line 1607
    move-object v3, v0

    .line 1608
    check-cast v3, Ltq2;

    .line 1609
    .line 1610
    iget v10, v3, Ltq2;->a:I

    .line 1611
    .line 1612
    iget-object v11, v3, Ltq2;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 1613
    .line 1614
    iget-wide v12, v3, Ltq2;->d:J

    .line 1615
    .line 1616
    iget v14, v3, Ltq2;->e:I

    .line 1617
    .line 1618
    :try_start_4
    sget-object v4, Luq2;->h:Ljava/lang/Object;

    .line 1619
    .line 1620
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1621
    :try_start_5
    iget-object v9, v2, Luq2;->a:Lsmh;

    .line 1622
    .line 1623
    invoke-interface/range {v9 .. v14}, Lsmh;->p(ILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 1624
    .line 1625
    .line 1626
    monitor-exit v4

    .line 1627
    goto :goto_10

    .line 1628
    :catchall_1
    move-exception v0

    .line 1629
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1630
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1631
    :catch_3
    move-exception v0

    .line 1632
    move-object v4, v0

    .line 1633
    iget-object v5, v2, Luq2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1634
    .line 1635
    :cond_32
    invoke-virtual {v5, v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_33

    .line 1640
    .line 1641
    goto :goto_10

    .line 1642
    :cond_33
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    if-eqz v0, :cond_32

    .line 1647
    .line 1648
    :goto_10
    move-object v8, v3

    .line 1649
    goto :goto_12

    .line 1650
    :cond_34
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1651
    .line 1652
    move-object v4, v0

    .line 1653
    check-cast v4, Ltq2;

    .line 1654
    .line 1655
    iget v10, v4, Ltq2;->a:I

    .line 1656
    .line 1657
    iget v11, v4, Ltq2;->b:I

    .line 1658
    .line 1659
    iget-wide v12, v4, Ltq2;->d:J

    .line 1660
    .line 1661
    iget v14, v4, Ltq2;->e:I

    .line 1662
    .line 1663
    :try_start_7
    iget-object v9, v2, Luq2;->a:Lsmh;

    .line 1664
    .line 1665
    invoke-interface/range {v9 .. v14}, Lsmh;->c(IIJI)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1666
    .line 1667
    .line 1668
    goto :goto_11

    .line 1669
    :catch_4
    move-exception v0

    .line 1670
    move-object v9, v0

    .line 1671
    iget-object v2, v2, Luq2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1672
    .line 1673
    :cond_35
    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-eqz v0, :cond_36

    .line 1678
    .line 1679
    goto :goto_11

    .line 1680
    :cond_36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    if-eqz v0, :cond_35

    .line 1685
    .line 1686
    :goto_11
    move-object v8, v4

    .line 1687
    :goto_12
    if-eqz v8, :cond_37

    .line 1688
    .line 1689
    sget-object v2, Luq2;->g:Ljava/util/ArrayDeque;

    .line 1690
    .line 1691
    monitor-enter v2

    .line 1692
    :try_start_8
    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    monitor-exit v2

    .line 1696
    goto :goto_13

    .line 1697
    :catchall_2
    move-exception v0

    .line 1698
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1699
    throw v0

    .line 1700
    :cond_37
    :goto_13
    return-void

    .line 1701
    :pswitch_23
    iget-object v2, v1, Lwt1;->b:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v2, Lyt1;

    .line 1704
    .line 1705
    iget v4, v0, Landroid/os/Message;->what:I

    .line 1706
    .line 1707
    if-eq v4, v7, :cond_41

    .line 1708
    .line 1709
    if-eq v4, v5, :cond_3e

    .line 1710
    .line 1711
    if-eq v4, v6, :cond_3d

    .line 1712
    .line 1713
    if-eq v4, v3, :cond_3a

    .line 1714
    .line 1715
    iget-object v3, v2, Lyt1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1716
    .line 1717
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1718
    .line 1719
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    :cond_38
    invoke-virtual {v3, v8, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-eqz v0, :cond_39

    .line 1731
    .line 1732
    goto/16 :goto_16

    .line 1733
    .line 1734
    :cond_39
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    if-eqz v0, :cond_38

    .line 1739
    .line 1740
    goto/16 :goto_16

    .line 1741
    .line 1742
    :cond_3a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Landroid/os/Bundle;

    .line 1745
    .line 1746
    :try_start_9
    iget-object v3, v2, Lyt1;->a:Landroid/media/MediaCodec;

    .line 1747
    .line 1748
    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1749
    .line 1750
    .line 1751
    goto/16 :goto_16

    .line 1752
    .line 1753
    :catch_5
    move-exception v0

    .line 1754
    iget-object v3, v2, Lyt1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1755
    .line 1756
    :cond_3b
    invoke-virtual {v3, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    if-eqz v2, :cond_3c

    .line 1761
    .line 1762
    goto :goto_16

    .line 1763
    :cond_3c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    if-eqz v2, :cond_3b

    .line 1768
    .line 1769
    goto :goto_16

    .line 1770
    :cond_3d
    iget-object v0, v2, Lyt1;->e:Ln20;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ln20;->i()Z

    .line 1773
    .line 1774
    .line 1775
    goto :goto_16

    .line 1776
    :cond_3e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1777
    .line 1778
    move-object v3, v0

    .line 1779
    check-cast v3, Lxt1;

    .line 1780
    .line 1781
    iget v10, v3, Lxt1;->a:I

    .line 1782
    .line 1783
    iget-object v12, v3, Lxt1;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 1784
    .line 1785
    iget-wide v13, v3, Lxt1;->d:J

    .line 1786
    .line 1787
    iget v15, v3, Lxt1;->e:I

    .line 1788
    .line 1789
    :try_start_a
    sget-object v4, Lyt1;->h:Ljava/lang/Object;

    .line 1790
    .line 1791
    monitor-enter v4
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 1792
    :try_start_b
    iget-object v9, v2, Lyt1;->a:Landroid/media/MediaCodec;

    .line 1793
    .line 1794
    const/4 v11, 0x0

    .line 1795
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 1796
    .line 1797
    .line 1798
    monitor-exit v4

    .line 1799
    goto :goto_14

    .line 1800
    :catchall_3
    move-exception v0

    .line 1801
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1802
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    .line 1803
    :catch_6
    move-exception v0

    .line 1804
    move-object v4, v0

    .line 1805
    iget-object v5, v2, Lyt1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1806
    .line 1807
    :cond_3f
    invoke-virtual {v5, v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    if-eqz v0, :cond_40

    .line 1812
    .line 1813
    goto :goto_14

    .line 1814
    :cond_40
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    if-eqz v0, :cond_3f

    .line 1819
    .line 1820
    :goto_14
    move-object v8, v3

    .line 1821
    goto :goto_16

    .line 1822
    :cond_41
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1823
    .line 1824
    move-object v3, v0

    .line 1825
    check-cast v3, Lxt1;

    .line 1826
    .line 1827
    iget v10, v3, Lxt1;->a:I

    .line 1828
    .line 1829
    iget v12, v3, Lxt1;->b:I

    .line 1830
    .line 1831
    iget-wide v13, v3, Lxt1;->d:J

    .line 1832
    .line 1833
    iget v15, v3, Lxt1;->e:I

    .line 1834
    .line 1835
    :try_start_d
    iget-object v9, v2, Lyt1;->a:Landroid/media/MediaCodec;

    .line 1836
    .line 1837
    const/4 v11, 0x0

    .line 1838
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 1839
    .line 1840
    .line 1841
    goto :goto_15

    .line 1842
    :catch_7
    move-exception v0

    .line 1843
    iget-object v2, v2, Lyt1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1844
    .line 1845
    :cond_42
    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v4

    .line 1849
    if-eqz v4, :cond_43

    .line 1850
    .line 1851
    goto :goto_15

    .line 1852
    :cond_43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    if-eqz v4, :cond_42

    .line 1857
    .line 1858
    :goto_15
    goto :goto_14

    .line 1859
    :goto_16
    if-eqz v8, :cond_44

    .line 1860
    .line 1861
    sget-object v2, Lyt1;->g:Ljava/util/ArrayDeque;

    .line 1862
    .line 1863
    monitor-enter v2

    .line 1864
    :try_start_e
    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    monitor-exit v2

    .line 1868
    goto :goto_17

    .line 1869
    :catchall_4
    move-exception v0

    .line 1870
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1871
    throw v0

    .line 1872
    :cond_44
    :goto_17
    return-void

    .line 1873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    iget v0, p0, Lwt1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lujh;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "data_calling_uid"

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "data_calling_pid"

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Ltjh;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "data_calling_uid"

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const-string v2, "data_calling_pid"

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
