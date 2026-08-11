.class public final synthetic Ltt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu7;
.implements Lfks;
.implements Lrct;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhtn;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Ltt7;->a:I

    iput-object p1, p0, Ltt7;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltt7;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltt7;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ltt7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Ltt7;->a:I

    iput-object p1, p0, Ltt7;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltt7;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltt7;->b:Z

    iput-object p4, p0, Ltt7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltt7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2o;

    .line 4
    .line 5
    iget-object v1, p0, Ltt7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldbs;

    .line 8
    .line 9
    iget-object v2, p0, Ltt7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwb2;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean p1, p0, Ltt7;->b:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {p1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v5, Lmyh;

    .line 32
    .line 33
    const/16 v6, 0x13

    .line 34
    .line 35
    invoke-direct {v5, v6, v0, p1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkyt;->a:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const-wide/32 v6, 0x77359400

    .line 52
    .line 53
    .line 54
    add-long/2addr v4, v6

    .line 55
    :goto_0
    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {p1, v6, v7, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    move v3, v0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    sub-long v6, v4, v6

    .line 78
    .line 79
    move v0, v3

    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    :goto_1
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 89
    .line 90
    .line 91
    :cond_1
    throw p1

    .line 92
    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Ldbs;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public b(I)V
    .locals 8

    .line 1
    iget v0, p0, Ltt7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltt7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lhtn;

    .line 10
    .line 11
    iget-object v0, p0, Ltt7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p0, Ltt7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Le3v;

    .line 20
    .line 21
    const/16 v0, 0x32

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-le p1, v0, :cond_0

    .line 25
    .line 26
    iget v0, v5, Lhtn;->a:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, v5, Lhtn;->a:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    if-ge p1, v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, v2, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lfks;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    div-int/2addr p1, v3

    .line 68
    const/16 v3, 0x3e8

    .line 69
    .line 70
    div-int/2addr v3, p1

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "onAnimationFpsMeasured(optimize="

    .line 74
    .line 75
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v6, p0, Ltt7;->b:Z

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, "): fps="

    .line 84
    .line 85
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v7, "WaveScreenBackgroundPresenter"

    .line 96
    .line 97
    invoke-static {v1, v7, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lzkf;

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    invoke-direct/range {v1 .. v7}, Lzkf;-><init>(Ljava/lang/Object;ILjava/util/ArrayList;Lhtn;ZI)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lumd;->a(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void

    .line 110
    :pswitch_0
    iget-object v0, p0, Ltt7;->c:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    check-cast v5, Lhtn;

    .line 114
    .line 115
    iget-object v0, p0, Ltt7;->d:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    check-cast v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v0, p0, Ltt7;->e:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Lclf;

    .line 124
    .line 125
    const/16 v0, 0x32

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    if-le p1, v0, :cond_3

    .line 129
    .line 130
    iget v0, v5, Lhtn;->a:I

    .line 131
    .line 132
    if-ge v0, v1, :cond_3

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    iput v0, v5, Lhtn;->a:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    if-ge p1, v0, :cond_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-object p1, v2, Lclf;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lh8v;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-interface {p1, v0}, Lh8v;->setFpsInfoCallback(Lfks;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    div-int/2addr p1, v3

    .line 174
    const/16 v3, 0x3e8

    .line 175
    .line 176
    div-int/2addr v3, p1

    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v6, "onAnimationFpsMeasured(optimize="

    .line 180
    .line 181
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v6, p0, Ltt7;->b:Z

    .line 185
    .line 186
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v7, "): fps="

    .line 190
    .line 191
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v7, "WaveBackgroundPresenter"

    .line 202
    .line 203
    invoke-static {v1, v7, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lzkf;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-direct/range {v1 .. v7}, Lzkf;-><init>(Ljava/lang/Object;ILjava/util/ArrayList;Lhtn;ZI)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lumd;->a(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(ILtys;[I)Lbvn;
    .locals 11

    .line 1
    iget-object v0, p0, Ltt7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgu7;

    .line 4
    .line 5
    iget-object v1, p0, Ltt7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Landroidx/media3/exoplayer/trackselection/a;

    .line 9
    .line 10
    iget-object v1, p0, Ltt7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v9, Lut7;

    .line 18
    .line 19
    invoke-direct {v9, v0, v6}, Lut7;-><init>(Lgu7;Landroidx/media3/exoplayer/trackselection/a;)V

    .line 20
    .line 21
    .line 22
    aget v10, v1, p1

    .line 23
    .line 24
    invoke-static {}, Lffe;->t()Lafe;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v5, v1

    .line 30
    :goto_0
    iget v1, p2, Ltys;->a:I

    .line 31
    .line 32
    if-ge v5, v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Lvt7;

    .line 35
    .line 36
    aget v7, p3, v5

    .line 37
    .line 38
    iget-boolean v8, p0, Ltt7;->b:Z

    .line 39
    .line 40
    move v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v2 .. v10}, Lvt7;-><init>(ILtys;ILandroidx/media3/exoplayer/trackselection/a;IZLut7;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
