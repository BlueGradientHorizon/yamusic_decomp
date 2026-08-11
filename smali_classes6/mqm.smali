.class public final Lmqm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljqm;

.field public final b:Landroid/os/Handler;

.field public final c:Lfqm;

.field public final d:Lru/yandex/video/m3/preload_manager/d;

.field public final e:[Lru/yandex/video/m3/preload_manager/l;

.field public f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>(ILjqm;Landroid/os/Handler;Lfqm;Lru/yandex/video/m3/preload_manager/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmqm;->a:Ljqm;

    .line 5
    .line 6
    iput-object p3, p0, Lmqm;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p4, p0, Lmqm;->c:Lfqm;

    .line 9
    .line 10
    iput-object p5, p0, Lmqm;->d:Lru/yandex/video/m3/preload_manager/d;

    .line 11
    .line 12
    new-array p1, p1, [Lru/yandex/video/m3/preload_manager/l;

    .line 13
    .line 14
    iput-object p1, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 15
    .line 16
    new-instance p1, Lgjk;

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    invoke-direct {p1, p2, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p4, Lfqm;->b:Lgjk;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmqm;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    add-int/lit8 v6, v4, 0x1

    .line 25
    .line 26
    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 27
    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v9, "cancelAllRequest(), request = "

    .line 31
    .line 32
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v10, v9

    .line 44
    :goto_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    new-array v10, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v7, v8, v10}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Lru/yandex/video/m3/preload_manager/l;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    aput-object v9, v0, v4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lmqm;->d()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Ldqm;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmqm;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x0

    .line 20
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v5, v4

    .line 32
    :goto_1
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, -0x1

    .line 43
    :goto_2
    if-ltz v3, :cond_3

    .line 44
    .line 45
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v6, "cancelRequest(), request = "

    .line 50
    .line 51
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object p1, v0, v3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lru/yandex/video/m3/preload_manager/l;->a()V

    .line 72
    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    invoke-virtual {p0}, Lmqm;->d()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;)Ldqm;
    .locals 6

    .line 1
    iget-object v0, p0, Lmqm;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    aget-object v4, v0, v2

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v5, v5, Ldqm;->l:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v5, v3

    .line 33
    :goto_1
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v4, v3

    .line 44
    :goto_2
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    return-object v3
.end method

.method public final d()V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lmqm;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lmqm;->g:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 20
    .line 21
    const-string v2, "schedule(), skip due to shutdown"

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lmqm;->f:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 34
    .line 35
    const-string v2, "schedule(), skip due to batch mode"

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lmqm;->c:Lfqm;

    .line 44
    .line 45
    iget-object v2, v0, Lfqm;->a:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lfqm;->d:Ljava/util/PriorityQueue;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Leqm;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v0, Leqm;->b:Ldqm;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_1
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 75
    .line 76
    const-string v2, "schedule(), requests queue is empty"

    .line 77
    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v2, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 85
    .line 86
    array-length v3, v2

    .line 87
    move v4, v1

    .line 88
    :goto_2
    const/4 v5, -0x1

    .line 89
    if-ge v4, v3, :cond_5

    .line 90
    .line 91
    aget-object v6, v2, v4

    .line 92
    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v5

    .line 100
    :goto_3
    if-ltz v4, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lmqm;->c:Lfqm;

    .line 103
    .line 104
    invoke-virtual {v1}, Lfqm;->c()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v4, v0}, Lmqm;->e(ILdqm;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    sget-object v2, Liyb;->n:Lzpm;

    .line 112
    .line 113
    iget-object v3, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 114
    .line 115
    array-length v4, v3

    .line 116
    move v6, v1

    .line 117
    :goto_4
    if-ge v6, v4, :cond_9

    .line 118
    .line 119
    aget-object v7, v3, v6

    .line 120
    .line 121
    if-nez v7, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {v7}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v8, v8, Ldqm;->c:Lzpm;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v8, v8, Lzpm;->a:I

    .line 137
    .line 138
    iget v9, v2, Lzpm;->a:I

    .line 139
    .line 140
    sub-int/2addr v8, v9

    .line 141
    if-gez v8, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v2, v2, Ldqm;->c:Lzpm;

    .line 148
    .line 149
    move v5, v6

    .line 150
    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    if-ltz v5, :cond_a

    .line 154
    .line 155
    iget-object v2, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 156
    .line 157
    aget-object v2, v2, v5

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, Ldqm;->c:Lzpm;

    .line 167
    .line 168
    iget-object v4, v0, Ldqm;->c:Lzpm;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v3, v3, Lzpm;->a:I

    .line 177
    .line 178
    iget v4, v4, Lzpm;->a:I

    .line 179
    .line 180
    sub-int/2addr v3, v4

    .line 181
    if-gez v3, :cond_a

    .line 182
    .line 183
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v6, "schedule(), replace lower priority request = "

    .line 188
    .line 189
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-array v6, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v3, v4, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lmqm;->c:Lfqm;

    .line 209
    .line 210
    invoke-virtual {v3}, Lfqm;->c()V

    .line 211
    .line 212
    .line 213
    iput-boolean v1, v2, Lru/yandex/video/m3/preload_manager/l;->j:Z

    .line 214
    .line 215
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/l;->a()V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lmqm;->c:Lfqm;

    .line 219
    .line 220
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v3, 0x1

    .line 225
    invoke-virtual {v1, v2, v3}, Lfqm;->a(Ldqm;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v5, v0}, Lmqm;->e(ILdqm;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_a
    return-void
.end method

.method public final e(ILdqm;)V
    .locals 12

    .line 1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "scheduleWithIndex(), index = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", request = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 32
    .line 33
    iget-object v1, p0, Lmqm;->a:Ljqm;

    .line 34
    .line 35
    new-instance v2, Llqm;

    .line 36
    .line 37
    invoke-direct {v2, p2, p0}, Llqm;-><init>(Ldqm;Lmqm;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lru/yandex/video/m3/preload_manager/l;

    .line 41
    .line 42
    iget-object v4, v1, Ljqm;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lvlu;

    .line 45
    .line 46
    iget-object v5, v1, Ljqm;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    iget-object v6, v1, Ljqm;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v7, v1, Ljqm;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lru/yandex/video/m3/preload_manager/k;

    .line 57
    .line 58
    iget-wide v8, v1, Ljqm;->a:J

    .line 59
    .line 60
    iget-object v10, v1, Ljqm;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lwkq;

    .line 63
    .line 64
    iget-object v1, v1, Ljqm;->g:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v11, v1

    .line 67
    check-cast v11, Ltq3;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v11}, Lru/yandex/video/m3/preload_manager/l;-><init>(Lvlu;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lru/yandex/video/m3/preload_manager/k;JLwkq;Ltq3;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iput-object p2, v3, Lru/yandex/video/m3/preload_manager/l;->f:Ldqm;

    .line 84
    .line 85
    iput-object v2, v3, Lru/yandex/video/m3/preload_manager/l;->g:Llqm;

    .line 86
    .line 87
    new-instance p2, Lf0h;

    .line 88
    .line 89
    const/16 v1, 0x14

    .line 90
    .line 91
    invoke-direct {p2, v1, v3}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p2, v3, Lru/yandex/video/m3/preload_manager/l;->h:Ljava/util/concurrent/Future;

    .line 102
    .line 103
    aput-object v3, v0, p1

    .line 104
    .line 105
    return-void
.end method

.method public final f(Lzpm;Ldqm;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmqm;->b:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_2

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_1
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v3, -0x1

    .line 45
    :goto_2
    if-ltz v3, :cond_3

    .line 46
    .line 47
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "setPriority(), request = "

    .line 52
    .line 53
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, ", new priority = "

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p2, ", worker index = "

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-array v1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, p2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lmqm;->e:[Lru/yandex/video/m3/preload_manager/l;

    .line 85
    .line 86
    aget-object p2, p2, v3

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p2, Lru/yandex/video/m3/preload_manager/l;->c:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Ldqm;->a(Lzpm;Ldqm;)Ldqm;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p2, Lru/yandex/video/m3/preload_manager/l;->f:Ldqm;

    .line 113
    .line 114
    invoke-virtual {p0}, Lmqm;->d()V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
