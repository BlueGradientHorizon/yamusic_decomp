.class public final Lwox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxve;
.implements Llqh;
.implements Ldum;
.implements Lkke;
.implements Lmtj;


# static fields
.field public static e:Lwox;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 129
    iput-object p2, p0, Lwox;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwox;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwox;->d:Ljava/lang/Object;

    iput p1, p0, Lwox;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p2, p0, Lwox;->b:Ljava/lang/Object;

    .line 132
    iput p3, p0, Lwox;->a:I

    if-nez p4, :cond_0

    .line 133
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 134
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lwox;->c:Ljava/lang/Object;

    .line 135
    iput-object p5, p0, Lwox;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkvr;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lwox;->b:Ljava/lang/Object;

    .line 138
    iput-object p2, p0, Lwox;->c:Ljava/lang/Object;

    .line 139
    iput-object p3, p0, Lwox;->d:Ljava/lang/Object;

    .line 140
    iput p4, p0, Lwox;->a:I

    return-void
.end method

.method public constructor <init>(Lbaq;Loih;Lfqh;Lcbq;Ls5i;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    invoke-static {p1}, Lf6g;->F(Lbaq;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 126
    new-instance v1, Luj;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Luj;-><init>(Lbaq;Loih;Lfqh;Lcbq;Ls5i;)V

    iput-object v1, p0, Lwox;->c:Ljava/lang/Object;

    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Lcqh;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    const/4 p4, 0x0

    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lwox;->d:Ljava/lang/Object;

    .line 128
    iget-object p1, p0, Lwox;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lwox;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lwox;->b:Ljava/lang/Object;

    iput p2, p0, Lwox;->a:I

    iput-object p3, p0, Lwox;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwox;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leum;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Leum;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lwox;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lwox;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    array-length p2, p2

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-lt p2, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v2, -0x1

    .line 30
    sparse-switch p2, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    :goto_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :sswitch_0
    const-string p2, "HMACSHA512"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x3

    .line 45
    goto :goto_1

    .line 46
    :sswitch_1
    const-string p2, "HMACSHA384"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x2

    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    const-string p2, "HMACSHA256"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v1, 0x1

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string p2, "HMACSHA1"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    .line 81
    .line 82
    const-string v0, "unknown Hmac algorithm: "

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :pswitch_0
    const/16 p1, 0x40

    .line 93
    .line 94
    iput p1, p0, Lwox;->a:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const/16 p1, 0x30

    .line 98
    .line 99
    iput p1, p0, Lwox;->a:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const/16 p1, 0x20

    .line 103
    .line 104
    iput p1, p0, Lwox;->a:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    const/16 p1, 0x14

    .line 108
    .line 109
    iput p1, p0, Lwox;->a:I

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 116
    .line 117
    const-string p2, "key size too small, need at least 16 bytes"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized J(Landroid/content/Context;)Lwox;
    .locals 4

    .line 1
    const-class v0, Lwox;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwox;->e:Lwox;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwox;

    .line 9
    .line 10
    new-instance v2, Lhzi;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lhzi;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ltkx;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ltkx;-><init>(Lwox;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, Lwox;->d:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput v3, v1, Lwox;->a:I

    .line 38
    .line 39
    iput-object v2, v1, Lwox;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Lwox;->b:Ljava/lang/Object;

    .line 46
    .line 47
    sput-object v1, Lwox;->e:Lwox;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    sget-object p0, Lwox;->e:Lwox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public static final r(Lwox;Lu6q;Lu6q;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lgj3;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lwox;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ldti;

    .line 8
    .line 9
    iget-object v3, v0, Lwox;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Le4l;

    .line 12
    .line 13
    iget-object v4, v3, Le4l;->b:Ls6l;

    .line 14
    .line 15
    instance-of v5, v1, Lc4l;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lc4l;

    .line 21
    .line 22
    iget v6, v5, Lc4l;->t:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Lc4l;->t:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lc4l;

    .line 35
    .line 36
    invoke-direct {v5, v0, v1}, Lc4l;-><init>(Lwox;Ldh6;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v5, Lc4l;->r:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, Lon6;->a:Lon6;

    .line 42
    .line 43
    iget v6, v5, Lc4l;->t:I

    .line 44
    .line 45
    const-string v7, "Current queue hasn\'t changed"

    .line 46
    .line 47
    const-string v8, "successfulQueueLaunch="

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    const/4 v10, 0x4

    .line 51
    const/4 v11, 0x2

    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v14, 0x3

    .line 54
    const/4 v15, 0x0

    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    if-eq v6, v12, :cond_5

    .line 58
    .line 59
    if-eq v6, v11, :cond_4

    .line 60
    .line 61
    if-eq v6, v14, :cond_3

    .line 62
    .line 63
    if-eq v6, v10, :cond_2

    .line 64
    .line 65
    if-eq v6, v9, :cond_1

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_1
    iget-object v1, v5, Lc4l;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lbti;

    .line 77
    .line 78
    iget-object v2, v5, Lc4l;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Throwable;

    .line 81
    .line 82
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object v14, v15

    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object v14, v15

    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :cond_2
    iget v13, v5, Lc4l;->q:I

    .line 93
    .line 94
    iget-object v3, v5, Lc4l;->p:Le4l;

    .line 95
    .line 96
    iget-object v2, v5, Lc4l;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lbti;

    .line 99
    .line 100
    iget-object v4, v5, Lc4l;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/Throwable;

    .line 103
    .line 104
    iget-object v6, v5, Lc4l;->m:Lftn;

    .line 105
    .line 106
    iget-object v7, v5, Lc4l;->l:Lgj3;

    .line 107
    .line 108
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v3

    .line 112
    move-object v14, v15

    .line 113
    move-object v3, v2

    .line 114
    move-object v2, v4

    .line 115
    goto/16 :goto_13

    .line 116
    .line 117
    :cond_3
    iget-object v1, v5, Lc4l;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lbti;

    .line 120
    .line 121
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    move-object v14, v15

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v14, v15

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_4
    iget v13, v5, Lc4l;->q:I

    .line 132
    .line 133
    iget-object v2, v5, Lc4l;->o:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v3, v2

    .line 136
    check-cast v3, Le4l;

    .line 137
    .line 138
    iget-object v2, v5, Lc4l;->n:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lbti;

    .line 141
    .line 142
    iget-object v4, v5, Lc4l;->m:Lftn;

    .line 143
    .line 144
    iget-object v6, v5, Lc4l;->l:Lgj3;

    .line 145
    .line 146
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_5
    iget-object v6, v5, Lc4l;->n:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Lftn;

    .line 154
    .line 155
    iget-object v12, v5, Lc4l;->m:Lftn;

    .line 156
    .line 157
    iget-object v9, v5, Lc4l;->l:Lgj3;

    .line 158
    .line 159
    iget-object v10, v5, Lc4l;->k:Lu6q;

    .line 160
    .line 161
    iget-object v11, v5, Lc4l;->j:Lu6q;

    .line 162
    .line 163
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object v6, v11

    .line 169
    move-object v11, v9

    .line 170
    move-object v9, v6

    .line 171
    move-object v6, v12

    .line 172
    :goto_1
    move-object v14, v15

    .line 173
    goto/16 :goto_11

    .line 174
    .line 175
    :catch_0
    move-exception v0

    .line 176
    move-object v14, v11

    .line 177
    move-object v11, v9

    .line 178
    move-object v9, v14

    .line 179
    move-object v14, v15

    .line 180
    goto/16 :goto_10

    .line 181
    .line 182
    :cond_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lftn;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    :try_start_3
    iget-object v0, v3, Le4l;->a:Lmun;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 191
    .line 192
    move-object/from16 v9, p1

    .line 193
    .line 194
    :try_start_4
    iput-object v9, v5, Lc4l;->j:Lu6q;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 195
    .line 196
    move-object/from16 v10, p2

    .line 197
    .line 198
    :try_start_5
    iput-object v10, v5, Lc4l;->k:Lu6q;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 199
    .line 200
    move-object/from16 v11, p4

    .line 201
    .line 202
    :try_start_6
    iput-object v11, v5, Lc4l;->l:Lgj3;

    .line 203
    .line 204
    iput-object v6, v5, Lc4l;->m:Lftn;

    .line 205
    .line 206
    iput-object v6, v5, Lc4l;->n:Ljava/lang/Object;

    .line 207
    .line 208
    iput v12, v5, Lc4l;->t:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 209
    .line 210
    :try_start_7
    new-instance v12, Lahg;

    .line 211
    .line 212
    const/16 v13, 0x19

    .line 213
    .line 214
    move-object/from16 v14, p3

    .line 215
    .line 216
    invoke-direct {v12, v14, v0, v15, v13}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v5}, Lkug;->G(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 223
    if-ne v0, v1, :cond_7

    .line 224
    .line 225
    goto/16 :goto_14

    .line 226
    .line 227
    :cond_7
    move-object v12, v11

    .line 228
    move-object v11, v9

    .line 229
    move-object v9, v12

    .line 230
    move-object v12, v6

    .line 231
    :goto_2
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput-boolean v0, v6, Lftn;->a:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 238
    .line 239
    sget-object v0, Le4l;->i:Ljava/lang/String;

    .line 240
    .line 241
    iget-boolean v6, v12, Lftn;->a:Z

    .line 242
    .line 243
    const/4 v13, 0x3

    .line 244
    invoke-static {v8, v6, v13, v0, v15}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v4, Ls6l;->b:Lqgr;

    .line 248
    .line 249
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-ne v11, v6, :cond_9

    .line 254
    .line 255
    iget-object v4, v4, Ls6l;->d:Lqgr;

    .line 256
    .line 257
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eq v10, v4, :cond_8

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-static {v13, v0, v7, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    :goto_3
    iput-object v15, v5, Lc4l;->j:Lu6q;

    .line 269
    .line 270
    iput-object v15, v5, Lc4l;->k:Lu6q;

    .line 271
    .line 272
    iput-object v9, v5, Lc4l;->l:Lgj3;

    .line 273
    .line 274
    iput-object v12, v5, Lc4l;->m:Lftn;

    .line 275
    .line 276
    iput-object v2, v5, Lc4l;->n:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v3, v5, Lc4l;->o:Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    iput v4, v5, Lc4l;->q:I

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    iput v0, v5, Lc4l;->t:I

    .line 285
    .line 286
    invoke-virtual {v2, v5}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v1, :cond_a

    .line 291
    .line 292
    goto/16 :goto_14

    .line 293
    .line 294
    :cond_a
    move-object v6, v9

    .line 295
    move-object v4, v12

    .line 296
    const/4 v13, 0x0

    .line 297
    :goto_4
    :try_start_9
    sget-object v0, Lcbj;->c:Lcbj;

    .line 298
    .line 299
    new-instance v7, Lahg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 300
    .line 301
    const/16 v8, 0x12

    .line 302
    .line 303
    move-object/from16 p3, v3

    .line 304
    .line 305
    move-object/from16 p1, v4

    .line 306
    .line 307
    move-object/from16 p2, v6

    .line 308
    .line 309
    move-object/from16 p0, v7

    .line 310
    .line 311
    move/from16 p5, v8

    .line 312
    .line 313
    move-object/from16 p4, v15

    .line 314
    .line 315
    :try_start_a
    invoke-direct/range {p0 .. p5}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, p0

    .line 319
    .line 320
    move-object/from16 v14, p4

    .line 321
    .line 322
    :try_start_b
    iput-object v14, v5, Lc4l;->j:Lu6q;

    .line 323
    .line 324
    iput-object v14, v5, Lc4l;->k:Lu6q;

    .line 325
    .line 326
    iput-object v14, v5, Lc4l;->l:Lgj3;

    .line 327
    .line 328
    iput-object v14, v5, Lc4l;->m:Lftn;

    .line 329
    .line 330
    iput-object v2, v5, Lc4l;->n:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v14, v5, Lc4l;->o:Ljava/lang/Object;

    .line 333
    .line 334
    iput v13, v5, Lc4l;->q:I

    .line 335
    .line 336
    const/4 v13, 0x3

    .line 337
    iput v13, v5, Lc4l;->t:I

    .line 338
    .line 339
    invoke-static {v0, v3, v5}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 343
    if-ne v0, v1, :cond_b

    .line 344
    .line 345
    goto/16 :goto_14

    .line 346
    .line 347
    :cond_b
    move-object v1, v2

    .line 348
    :goto_5
    invoke-interface {v1, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    :goto_7
    move-object v1, v2

    .line 356
    goto :goto_8

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    move-object/from16 v14, p4

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catchall_5
    move-exception v0

    .line 362
    move-object v14, v15

    .line 363
    goto :goto_7

    .line 364
    :goto_8
    invoke-interface {v1, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :catchall_6
    move-exception v0

    .line 369
    move-object v14, v15

    .line 370
    move-object v6, v11

    .line 371
    move-object v11, v9

    .line 372
    move-object v9, v6

    .line 373
    :goto_9
    move-object v6, v12

    .line 374
    goto :goto_11

    .line 375
    :catch_1
    move-exception v0

    .line 376
    move-object v14, v15

    .line 377
    move-object/from16 v16, v11

    .line 378
    .line 379
    move-object v11, v9

    .line 380
    move-object/from16 v9, v16

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :catch_2
    move-exception v0

    .line 384
    goto :goto_b

    .line 385
    :goto_a
    move-object v12, v6

    .line 386
    goto :goto_10

    .line 387
    :catchall_7
    move-exception v0

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :catch_3
    move-exception v0

    .line 391
    :goto_b
    move-object v14, v15

    .line 392
    goto :goto_a

    .line 393
    :catchall_8
    move-exception v0

    .line 394
    :goto_c
    move-object/from16 v11, p4

    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :catch_4
    move-exception v0

    .line 399
    :goto_d
    move-object/from16 v11, p4

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :catchall_9
    move-exception v0

    .line 403
    :goto_e
    move-object/from16 v10, p2

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :catch_5
    move-exception v0

    .line 407
    :goto_f
    move-object/from16 v10, p2

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :catchall_a
    move-exception v0

    .line 411
    move-object/from16 v9, p1

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :catch_6
    move-exception v0

    .line 415
    move-object/from16 v9, p1

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :goto_10
    :try_start_c
    sget-object v6, Le4l;->i:Ljava/lang/String;

    .line 419
    .line 420
    const-string v13, "Queue launch was cancelled"

    .line 421
    .line 422
    const/4 v15, 0x3

    .line 423
    invoke-static {v15, v6, v13, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 427
    :catchall_b
    move-exception v0

    .line 428
    goto :goto_9

    .line 429
    :goto_11
    sget-object v12, Le4l;->i:Ljava/lang/String;

    .line 430
    .line 431
    iget-boolean v13, v6, Lftn;->a:Z

    .line 432
    .line 433
    const/4 v15, 0x3

    .line 434
    invoke-static {v8, v13, v15, v12, v14}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    iget-object v8, v4, Ls6l;->b:Lqgr;

    .line 438
    .line 439
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-ne v9, v8, :cond_d

    .line 444
    .line 445
    iget-object v4, v4, Ls6l;->d:Lqgr;

    .line 446
    .line 447
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eq v10, v4, :cond_c

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_c
    invoke-static {v15, v12, v7, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    goto :goto_16

    .line 458
    :cond_d
    :goto_12
    iput-object v14, v5, Lc4l;->j:Lu6q;

    .line 459
    .line 460
    iput-object v14, v5, Lc4l;->k:Lu6q;

    .line 461
    .line 462
    iput-object v11, v5, Lc4l;->l:Lgj3;

    .line 463
    .line 464
    iput-object v6, v5, Lc4l;->m:Lftn;

    .line 465
    .line 466
    iput-object v0, v5, Lc4l;->n:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v2, v5, Lc4l;->o:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v3, v5, Lc4l;->p:Le4l;

    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    iput v4, v5, Lc4l;->q:I

    .line 474
    .line 475
    const/4 v7, 0x4

    .line 476
    iput v7, v5, Lc4l;->t:I

    .line 477
    .line 478
    invoke-virtual {v2, v5}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-ne v7, v1, :cond_e

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_e
    move-object v7, v2

    .line 486
    move-object v2, v0

    .line 487
    move-object v0, v3

    .line 488
    move-object v3, v7

    .line 489
    move v13, v4

    .line 490
    move-object v7, v11

    .line 491
    :goto_13
    :try_start_d
    sget-object v4, Lcbj;->c:Lcbj;

    .line 492
    .line 493
    new-instance v8, Lahg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 494
    .line 495
    const/16 v9, 0x12

    .line 496
    .line 497
    move-object/from16 p3, v0

    .line 498
    .line 499
    move-object/from16 p1, v6

    .line 500
    .line 501
    move-object/from16 p2, v7

    .line 502
    .line 503
    move-object/from16 p0, v8

    .line 504
    .line 505
    move/from16 p5, v9

    .line 506
    .line 507
    move-object/from16 p4, v14

    .line 508
    .line 509
    :try_start_e
    invoke-direct/range {p0 .. p5}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, p0

    .line 513
    .line 514
    :try_start_f
    iput-object v14, v5, Lc4l;->j:Lu6q;

    .line 515
    .line 516
    iput-object v14, v5, Lc4l;->k:Lu6q;

    .line 517
    .line 518
    iput-object v14, v5, Lc4l;->l:Lgj3;

    .line 519
    .line 520
    iput-object v14, v5, Lc4l;->m:Lftn;

    .line 521
    .line 522
    iput-object v2, v5, Lc4l;->n:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v3, v5, Lc4l;->o:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v14, v5, Lc4l;->p:Le4l;

    .line 527
    .line 528
    iput v13, v5, Lc4l;->q:I

    .line 529
    .line 530
    const/4 v6, 0x5

    .line 531
    iput v6, v5, Lc4l;->t:I

    .line 532
    .line 533
    invoke-static {v4, v0, v5}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 537
    if-ne v0, v1, :cond_f

    .line 538
    .line 539
    :goto_14
    return-object v1

    .line 540
    :cond_f
    move-object v1, v3

    .line 541
    :goto_15
    invoke-interface {v1, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move-object v0, v2

    .line 545
    :goto_16
    throw v0

    .line 546
    :catchall_c
    move-exception v0

    .line 547
    :goto_17
    move-object v1, v3

    .line 548
    goto :goto_18

    .line 549
    :catchall_d
    move-exception v0

    .line 550
    move-object/from16 v14, p4

    .line 551
    .line 552
    goto :goto_17

    .line 553
    :goto_18
    invoke-interface {v1, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    throw v0
.end method


# virtual methods
.method public A(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public B(Lkvr;)Lnvr;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwox;

    .line 5
    .line 6
    iget-object v1, p0, Lwox;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lwox;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget v3, p0, Lwox;->a:I

    .line 15
    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, v2, v4}, Lwox;-><init>(Landroid/content/Context;Lkvr;Ljava/util/ArrayList;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxbr;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lxbr;->a(Lwox;)Lnvr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lwox;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lwox;->a:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lwox;->a:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lwox;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lwox;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lwox;->c:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method

.method public D(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ld4l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld4l;

    .line 7
    .line 8
    iget v1, v0, Ld4l;->p:I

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
    iput v1, v0, Ld4l;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld4l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld4l;-><init>(Lwox;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld4l;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld4l;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Ld4l;->j:Lbti;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget v3, v0, Ld4l;->m:I

    .line 62
    .line 63
    iget v2, v0, Ld4l;->l:I

    .line 64
    .line 65
    iget-object v4, v0, Ld4l;->k:Le4l;

    .line 66
    .line 67
    iget-object v5, v0, Ld4l;->j:Lbti;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    move-object v0, v5

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    iget v2, v0, Ld4l;->l:I

    .line 78
    .line 79
    iget-object v5, v0, Ld4l;->k:Le4l;

    .line 80
    .line 81
    iget-object v8, v0, Ld4l;->j:Lbti;

    .line 82
    .line 83
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Le4l;->i:Ljava/lang/String;

    .line 92
    .line 93
    const-string v2, "reset()"

    .line 94
    .line 95
    invoke-static {v6, p1, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lwox;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ldti;

    .line 101
    .line 102
    iget-object v2, p0, Lwox;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Le4l;

    .line 105
    .line 106
    iput-object p1, v0, Ld4l;->j:Lbti;

    .line 107
    .line 108
    iput-object v2, v0, Ld4l;->k:Le4l;

    .line 109
    .line 110
    iput v3, v0, Ld4l;->l:I

    .line 111
    .line 112
    iput v5, v0, Ld4l;->p:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v1, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move-object v5, v2

    .line 122
    move v2, v3

    .line 123
    :goto_1
    :try_start_2
    iget-object v8, p0, Lwox;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Lkdr;

    .line 126
    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    iput-object p1, v0, Ld4l;->j:Lbti;

    .line 130
    .line 131
    iput-object v5, v0, Ld4l;->k:Le4l;

    .line 132
    .line 133
    iput v2, v0, Ld4l;->l:I

    .line 134
    .line 135
    iput v3, v0, Ld4l;->m:I

    .line 136
    .line 137
    iput v4, v0, Ld4l;->p:I

    .line 138
    .line 139
    invoke-static {v8, v0}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-ne v4, v1, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move-object v4, v5

    .line 147
    move-object v5, p1

    .line 148
    :goto_2
    move-object p1, v5

    .line 149
    move-object v5, v4

    .line 150
    goto :goto_3

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    move-object v9, v0

    .line 153
    move-object v0, p1

    .line 154
    move-object p1, v9

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    :goto_3
    iget-object v4, v5, Le4l;->f:Lr7e;

    .line 157
    .line 158
    iget-object v8, v4, Lr7e;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Ljava/util/concurrent/locks/ReentrantLock;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    .line 164
    .line 165
    :try_start_3
    iget-object v4, v4, Lr7e;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lay0;

    .line 168
    .line 169
    invoke-virtual {v4}, Lay0;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 170
    .line 171
    .line 172
    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 173
    .line 174
    .line 175
    iget-object v4, v5, Le4l;->g:Lcr;

    .line 176
    .line 177
    iget-object v5, v5, Le4l;->d:Lug6;

    .line 178
    .line 179
    iput-object p1, v0, Ld4l;->j:Lbti;

    .line 180
    .line 181
    iput-object v7, v0, Ld4l;->k:Le4l;

    .line 182
    .line 183
    iput v2, v0, Ld4l;->l:I

    .line 184
    .line 185
    iput v3, v0, Ld4l;->m:I

    .line 186
    .line 187
    iput v6, v0, Ld4l;->p:I

    .line 188
    .line 189
    invoke-virtual {v4, v5, v0}, Lcr;->f0(Lnn6;Ldh6;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    if-ne v0, v1, :cond_8

    .line 194
    .line 195
    :goto_4
    return-object v1

    .line 196
    :cond_8
    move-object v0, p1

    .line 197
    :goto_5
    invoke-interface {v0, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :catchall_3
    move-exception v0

    .line 204
    :try_start_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    :goto_6
    invoke-interface {v0, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public E(IF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    iget-object v1, p0, Lwox;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/util/SparseArray;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public F(Lk0k;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lwox;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lk0k;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lk0k;->a(I)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwox;->G()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lk0k;->a(I)I

    .line 15
    .line 16
    .line 17
    new-instance p2, Lztg;

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    invoke-direct {p2, v0}, Lztg;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Lk0k;->c:I

    .line 25
    .line 26
    iget-object v1, p1, Lk0k;->g:Lwox;

    .line 27
    .line 28
    iget-object v1, v1, Lwox;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lk0k;

    .line 31
    .line 32
    iget v1, v1, Lk0k;->c:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0, p2}, Lk0k;->c(ILztg;)V

    .line 39
    .line 40
    .line 41
    iget p1, p2, Lztg;->b:I

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    :try_start_0
    iget-object p1, p0, Lwox;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ldpb;

    .line 48
    .line 49
    invoke-virtual {p1}, Ldpb;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public G()V
    .locals 13

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhrj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhrj;->j()[Lk0k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lwox;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lk0k;

    .line 19
    .line 20
    iget v2, v2, Lk0k;->c:I

    .line 21
    .line 22
    array-length v3, v1

    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    if-lez v3, :cond_3

    .line 25
    .line 26
    if-lez v2, :cond_3

    .line 27
    .line 28
    int-to-float v5, v2

    .line 29
    int-to-float v6, v3

    .line 30
    div-float/2addr v5, v6

    .line 31
    float-to-double v5, v5

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    double-to-int v5, v5

    .line 37
    move v6, v4

    .line 38
    move v7, v6

    .line 39
    :goto_1
    if-ge v7, v3, :cond_2

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    aget-object v8, v1, v7

    .line 44
    .line 45
    iget v9, v8, Lk0k;->c:I

    .line 46
    .line 47
    iget-object v10, v8, Lk0k;->a:Lfj3;

    .line 48
    .line 49
    iget-wide v11, v10, Lfj3;->b:J

    .line 50
    .line 51
    long-to-int v11, v11

    .line 52
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v11, v8, Lk0k;->d:I

    .line 61
    .line 62
    sub-int/2addr v9, v11

    .line 63
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-lez v9, :cond_0

    .line 72
    .line 73
    iget v11, v8, Lk0k;->d:I

    .line 74
    .line 75
    add-int/2addr v11, v9

    .line 76
    iput v11, v8, Lk0k;->d:I

    .line 77
    .line 78
    sub-int/2addr v2, v9

    .line 79
    :cond_0
    iget v9, v8, Lk0k;->c:I

    .line 80
    .line 81
    iget-wide v10, v10, Lfj3;->b:J

    .line 82
    .line 83
    long-to-int v10, v10

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget v10, v8, Lk0k;->d:I

    .line 93
    .line 94
    sub-int/2addr v9, v10

    .line 95
    if-lez v9, :cond_1

    .line 96
    .line 97
    add-int/lit8 v9, v6, 0x1

    .line 98
    .line 99
    aput-object v8, v1, v6

    .line 100
    .line 101
    move v6, v9

    .line 102
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v3, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v1, Lztg;

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lztg;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lhrj;->j()[Lk0k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    array-length v2, v0

    .line 119
    move v3, v4

    .line 120
    :goto_2
    if-ge v3, v2, :cond_4

    .line 121
    .line 122
    aget-object v5, v0, v3

    .line 123
    .line 124
    iget v6, v5, Lk0k;->d:I

    .line 125
    .line 126
    invoke-virtual {v5, v6, v1}, Lk0k;->c(ILztg;)V

    .line 127
    .line 128
    .line 129
    iput v4, v5, Lk0k;->d:I

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget v0, v1, Lztg;->b:I

    .line 135
    .line 136
    if-lez v0, :cond_5

    .line 137
    .line 138
    :try_start_0
    iget-object v0, p0, Lwox;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ldpb;

    .line 141
    .line 142
    invoke-virtual {v0}, Ldpb;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    move-exception v0

    .line 147
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public H([CI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwox;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-ltz p2, :cond_e

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-gt p2, v1, :cond_d

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    if-ge v2, p2, :cond_c

    .line 13
    .line 14
    aget-char v3, p1, v2

    .line 15
    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    array-length v6, v0

    .line 22
    iget v7, p0, Lwox;->a:I

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    if-ge v6, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lwox;->x()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v5, p0, Lwox;->a:I

    .line 31
    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    iput v6, p0, Lwox;->a:I

    .line 35
    .line 36
    int-to-byte v3, v3

    .line 37
    aput-byte v3, v0, v5

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    sub-int/2addr v3, v6

    .line 43
    add-int/2addr v3, v2

    .line 44
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_1
    if-ge v2, v3, :cond_0

    .line 49
    .line 50
    aget-char v5, p1, v2

    .line 51
    .line 52
    if-ge v5, v4, :cond_0

    .line 53
    .line 54
    iget v6, p0, Lwox;->a:I

    .line 55
    .line 56
    add-int/lit8 v7, v6, 0x1

    .line 57
    .line 58
    iput v7, p0, Lwox;->a:I

    .line 59
    .line 60
    int-to-byte v5, v5

    .line 61
    aput-byte v5, v0, v6

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v6, 0x800

    .line 67
    .line 68
    if-ge v3, v6, :cond_4

    .line 69
    .line 70
    array-length v5, v0

    .line 71
    iget v6, p0, Lwox;->a:I

    .line 72
    .line 73
    sub-int/2addr v5, v6

    .line 74
    const/4 v6, 0x2

    .line 75
    if-ge v5, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lwox;->x()V

    .line 78
    .line 79
    .line 80
    :cond_3
    shr-int/lit8 v5, v3, 0x6

    .line 81
    .line 82
    or-int/lit16 v5, v5, 0xc0

    .line 83
    .line 84
    iget v7, p0, Lwox;->a:I

    .line 85
    .line 86
    add-int/lit8 v8, v7, 0x1

    .line 87
    .line 88
    iput v8, p0, Lwox;->a:I

    .line 89
    .line 90
    int-to-byte v5, v5

    .line 91
    aput-byte v5, v0, v7

    .line 92
    .line 93
    and-int/lit8 v3, v3, 0x3f

    .line 94
    .line 95
    or-int/2addr v3, v4

    .line 96
    add-int/2addr v7, v6

    .line 97
    iput v7, p0, Lwox;->a:I

    .line 98
    .line 99
    int-to-byte v3, v3

    .line 100
    aput-byte v3, v0, v8

    .line 101
    .line 102
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const v6, 0xd800

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x3f

    .line 109
    .line 110
    if-lt v3, v6, :cond_a

    .line 111
    .line 112
    const v6, 0xdfff

    .line 113
    .line 114
    .line 115
    if-le v3, v6, :cond_5

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    add-int/lit8 v6, v2, 0x1

    .line 120
    .line 121
    if-ge v6, p2, :cond_6

    .line 122
    .line 123
    aget-char v8, p1, v6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v8, v1

    .line 127
    :goto_3
    const v9, 0xdbff

    .line 128
    .line 129
    .line 130
    if-gt v3, v9, :cond_8

    .line 131
    .line 132
    const v9, 0xdc00

    .line 133
    .line 134
    .line 135
    if-gt v9, v8, :cond_8

    .line 136
    .line 137
    const v9, 0xe000

    .line 138
    .line 139
    .line 140
    if-ge v8, v9, :cond_8

    .line 141
    .line 142
    and-int/lit16 v3, v3, 0x3ff

    .line 143
    .line 144
    shl-int/lit8 v3, v3, 0xa

    .line 145
    .line 146
    and-int/lit16 v5, v8, 0x3ff

    .line 147
    .line 148
    or-int/2addr v3, v5

    .line 149
    const/high16 v5, 0x10000

    .line 150
    .line 151
    add-int/2addr v3, v5

    .line 152
    array-length v5, v0

    .line 153
    iget v6, p0, Lwox;->a:I

    .line 154
    .line 155
    sub-int/2addr v5, v6

    .line 156
    const/4 v6, 0x4

    .line 157
    if-ge v5, v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0}, Lwox;->x()V

    .line 160
    .line 161
    .line 162
    :cond_7
    shr-int/lit8 v5, v3, 0x12

    .line 163
    .line 164
    or-int/lit16 v5, v5, 0xf0

    .line 165
    .line 166
    iget v8, p0, Lwox;->a:I

    .line 167
    .line 168
    add-int/lit8 v9, v8, 0x1

    .line 169
    .line 170
    iput v9, p0, Lwox;->a:I

    .line 171
    .line 172
    int-to-byte v5, v5

    .line 173
    aput-byte v5, v0, v8

    .line 174
    .line 175
    shr-int/lit8 v5, v3, 0xc

    .line 176
    .line 177
    and-int/2addr v5, v7

    .line 178
    or-int/2addr v5, v4

    .line 179
    add-int/lit8 v10, v8, 0x2

    .line 180
    .line 181
    iput v10, p0, Lwox;->a:I

    .line 182
    .line 183
    int-to-byte v5, v5

    .line 184
    aput-byte v5, v0, v9

    .line 185
    .line 186
    shr-int/lit8 v5, v3, 0x6

    .line 187
    .line 188
    and-int/2addr v5, v7

    .line 189
    or-int/2addr v5, v4

    .line 190
    add-int/lit8 v9, v8, 0x3

    .line 191
    .line 192
    iput v9, p0, Lwox;->a:I

    .line 193
    .line 194
    int-to-byte v5, v5

    .line 195
    aput-byte v5, v0, v10

    .line 196
    .line 197
    and-int/2addr v3, v7

    .line 198
    or-int/2addr v3, v4

    .line 199
    add-int/2addr v8, v6

    .line 200
    iput v8, p0, Lwox;->a:I

    .line 201
    .line 202
    int-to-byte v3, v3

    .line 203
    aput-byte v3, v0, v9

    .line 204
    .line 205
    add-int/lit8 v2, v2, 0x2

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    array-length v2, v0

    .line 210
    iget v3, p0, Lwox;->a:I

    .line 211
    .line 212
    sub-int/2addr v2, v3

    .line 213
    if-ge v2, v5, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0}, Lwox;->x()V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget v2, p0, Lwox;->a:I

    .line 219
    .line 220
    add-int/lit8 v3, v2, 0x1

    .line 221
    .line 222
    iput v3, p0, Lwox;->a:I

    .line 223
    .line 224
    int-to-byte v3, v7

    .line 225
    aput-byte v3, v0, v2

    .line 226
    .line 227
    move v2, v6

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_a
    :goto_4
    array-length v5, v0

    .line 231
    iget v6, p0, Lwox;->a:I

    .line 232
    .line 233
    sub-int/2addr v5, v6

    .line 234
    const/4 v6, 0x3

    .line 235
    if-ge v5, v6, :cond_b

    .line 236
    .line 237
    invoke-virtual {p0}, Lwox;->x()V

    .line 238
    .line 239
    .line 240
    :cond_b
    shr-int/lit8 v5, v3, 0xc

    .line 241
    .line 242
    or-int/lit16 v5, v5, 0xe0

    .line 243
    .line 244
    iget v8, p0, Lwox;->a:I

    .line 245
    .line 246
    add-int/lit8 v9, v8, 0x1

    .line 247
    .line 248
    iput v9, p0, Lwox;->a:I

    .line 249
    .line 250
    int-to-byte v5, v5

    .line 251
    aput-byte v5, v0, v8

    .line 252
    .line 253
    shr-int/lit8 v5, v3, 0x6

    .line 254
    .line 255
    and-int/2addr v5, v7

    .line 256
    or-int/2addr v5, v4

    .line 257
    add-int/lit8 v7, v8, 0x2

    .line 258
    .line 259
    iput v7, p0, Lwox;->a:I

    .line 260
    .line 261
    int-to-byte v5, v5

    .line 262
    aput-byte v5, v0, v9

    .line 263
    .line 264
    and-int/lit8 v3, v3, 0x3f

    .line 265
    .line 266
    or-int/2addr v3, v4

    .line 267
    add-int/2addr v8, v6

    .line 268
    iput v8, p0, Lwox;->a:I

    .line 269
    .line 270
    int-to-byte v3, v3

    .line 271
    aput-byte v3, v0, v7

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_c
    return-void

    .line 276
    :cond_d
    const-string v0, "count > string.length: "

    .line 277
    .line 278
    const-string v1, " > "

    .line 279
    .line 280
    invoke-static {p2, v0, v1}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    array-length p1, p1

    .line 285
    invoke-static {p1, p2}, Lxq0;->l(ILjava/lang/StringBuilder;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_e
    const-string p1, "count < 0"

    .line 290
    .line 291
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public I(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v1, p0, Lwox;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz9x;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const-string v3, "BillingClientTesting"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    sget-object v4, Ltax;->s:Ls03;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v4}, Lz9x;->N(IILs03;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 21
    .line 22
    invoke-static {v3, v0, p1}, La8x;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x5f

    .line 27
    .line 28
    sget-object v4, Ltax;->s:Ls03;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v4}, Lz9x;->N(IILs03;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 34
    .line 35
    invoke-static {v3, v0, p1}, La8x;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lwox;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public declared-synchronized K(Ljmx;)Lppx;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljmx;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltkx;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ltkx;->d(Ljmx;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ltkx;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ltkx;-><init>(Lwox;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ltkx;->d(Ljmx;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p1, Ljmx;->b:Ldbs;

    .line 50
    .line 51
    iget-object p1, p1, Ldbs;->a:Lppx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lwox;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(I)Lvq3;
    .locals 8

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwke;

    .line 4
    .line 5
    iget-object v1, v0, Lwke;->c:Lyd4;

    .line 6
    .line 7
    iget-object v0, v0, Lwke;->b:Lyd4;

    .line 8
    .line 9
    instance-of v2, v0, Luke;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Luke;

    .line 14
    .line 15
    new-instance v2, Lske;

    .line 16
    .line 17
    iget-object v1, v1, Luke;->p:Lske;

    .line 18
    .line 19
    iget v1, v1, Lske;->l:F

    .line 20
    .line 21
    check-cast v0, Luke;

    .line 22
    .line 23
    iget-object v0, v0, Luke;->p:Lske;

    .line 24
    .line 25
    iget v0, v0, Lske;->l:F

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lwox;->A(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v0, v1, p1, v1}, Luv4;->e(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v2, p1}, Lske;-><init>(F)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    instance-of v2, v0, Lvke;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v1, Lvke;

    .line 44
    .line 45
    iget v2, v1, Lvke;->q:F

    .line 46
    .line 47
    iget-object v1, v1, Lvke;->p:Ltke;

    .line 48
    .line 49
    new-instance v3, Ltke;

    .line 50
    .line 51
    iget v4, v1, Ltke;->l:F

    .line 52
    .line 53
    add-float/2addr v4, v2

    .line 54
    check-cast v0, Lvke;

    .line 55
    .line 56
    iget v5, v0, Lvke;->q:F

    .line 57
    .line 58
    iget-object v0, v0, Lvke;->p:Ltke;

    .line 59
    .line 60
    iget v6, v0, Ltke;->l:F

    .line 61
    .line 62
    add-float/2addr v6, v5

    .line 63
    invoke-virtual {p0, p1}, Lwox;->A(I)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v6, v4, v7, v4}, Luv4;->e(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v6, v1, Ltke;->m:F

    .line 72
    .line 73
    add-float/2addr v6, v2

    .line 74
    iget v2, v0, Ltke;->m:F

    .line 75
    .line 76
    add-float/2addr v2, v5

    .line 77
    invoke-virtual {p0, p1}, Lwox;->A(I)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v2, v6, v5, v6}, Luv4;->e(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v1, v1, Ltke;->n:F

    .line 86
    .line 87
    iget v0, v0, Ltke;->n:F

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lwox;->A(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {v0, v1, p1, v1}, Luv4;->e(FFFF)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {v3, v4, v2, p1}, Ltke;-><init>(FFF)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    return-object p1
.end method

.method public d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwke;

    .line 4
    .line 5
    iget-object v1, v0, Lwke;->b:Lyd4;

    .line 6
    .line 7
    instance-of v2, v1, Lvke;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lwke;->c:Lyd4;

    .line 12
    .line 13
    check-cast v0, Lvke;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lwox;->A(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, v0, Lvke;->r:I

    .line 20
    .line 21
    check-cast v1, Lvke;

    .line 22
    .line 23
    iget v1, v1, Lvke;->r:I

    .line 24
    .line 25
    iget-object v2, p0, Lwox;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/animation/ArgbEvaluator;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public e(IF)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-virtual {p0, p1, v0}, Lwox;->E(IF)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lwox;->a:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    add-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, p1, p2}, Lwox;->E(IF)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-le v0, v2, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Lwox;->E(IF)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public f(C)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwox;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    if-ge p1, v2, :cond_1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    iget v3, p0, Lwox;->a:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwox;->x()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lwox;->a:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lwox;->a:I

    .line 24
    .line 25
    int-to-byte p1, p1

    .line 26
    aput-byte p1, v0, v1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/16 v3, 0x800

    .line 30
    .line 31
    const/16 v4, 0x3f

    .line 32
    .line 33
    if-ge p1, v3, :cond_3

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    iget v3, p0, Lwox;->a:I

    .line 37
    .line 38
    sub-int/2addr v1, v3

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ge v1, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lwox;->x()V

    .line 43
    .line 44
    .line 45
    :cond_2
    shr-int/lit8 v1, p1, 0x6

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0xc0

    .line 48
    .line 49
    iget v5, p0, Lwox;->a:I

    .line 50
    .line 51
    add-int/lit8 v6, v5, 0x1

    .line 52
    .line 53
    iput v6, p0, Lwox;->a:I

    .line 54
    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v5

    .line 57
    .line 58
    and-int/2addr p1, v4

    .line 59
    or-int/2addr p1, v2

    .line 60
    add-int/2addr v5, v3

    .line 61
    iput v5, p0, Lwox;->a:I

    .line 62
    .line 63
    int-to-byte p1, p1

    .line 64
    aput-byte p1, v0, v6

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const v3, 0xd800

    .line 68
    .line 69
    .line 70
    if-gt v3, p1, :cond_5

    .line 71
    .line 72
    const v3, 0xe000

    .line 73
    .line 74
    .line 75
    if-ge p1, v3, :cond_5

    .line 76
    .line 77
    array-length p1, v0

    .line 78
    iget v2, p0, Lwox;->a:I

    .line 79
    .line 80
    sub-int/2addr p1, v2

    .line 81
    if-ge p1, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lwox;->x()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget p1, p0, Lwox;->a:I

    .line 87
    .line 88
    add-int/lit8 v1, p1, 0x1

    .line 89
    .line 90
    iput v1, p0, Lwox;->a:I

    .line 91
    .line 92
    int-to-byte v1, v4

    .line 93
    aput-byte v1, v0, p1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    const/high16 v1, 0x10000

    .line 97
    .line 98
    if-ge p1, v1, :cond_7

    .line 99
    .line 100
    array-length v1, v0

    .line 101
    iget v3, p0, Lwox;->a:I

    .line 102
    .line 103
    sub-int/2addr v1, v3

    .line 104
    const/4 v3, 0x3

    .line 105
    if-ge v1, v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lwox;->x()V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget v1, p0, Lwox;->a:I

    .line 111
    .line 112
    add-int/lit8 v5, v1, 0x1

    .line 113
    .line 114
    iput v5, p0, Lwox;->a:I

    .line 115
    .line 116
    const/16 v6, 0xe0

    .line 117
    .line 118
    int-to-byte v6, v6

    .line 119
    aput-byte v6, v0, v1

    .line 120
    .line 121
    shr-int/lit8 v6, p1, 0x6

    .line 122
    .line 123
    and-int/2addr v6, v4

    .line 124
    or-int/2addr v6, v2

    .line 125
    add-int/lit8 v7, v1, 0x2

    .line 126
    .line 127
    iput v7, p0, Lwox;->a:I

    .line 128
    .line 129
    int-to-byte v6, v6

    .line 130
    aput-byte v6, v0, v5

    .line 131
    .line 132
    and-int/2addr p1, v4

    .line 133
    or-int/2addr p1, v2

    .line 134
    add-int/2addr v1, v3

    .line 135
    iput v1, p0, Lwox;->a:I

    .line 136
    .line 137
    int-to-byte p1, p1

    .line 138
    aput-byte p1, v0, v7

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    const v1, 0x10ffff

    .line 142
    .line 143
    .line 144
    if-gt p1, v1, :cond_9

    .line 145
    .line 146
    array-length v1, v0

    .line 147
    iget v3, p0, Lwox;->a:I

    .line 148
    .line 149
    sub-int/2addr v1, v3

    .line 150
    const/4 v3, 0x4

    .line 151
    if-ge v1, v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0}, Lwox;->x()V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget v1, p0, Lwox;->a:I

    .line 157
    .line 158
    add-int/lit8 v5, v1, 0x1

    .line 159
    .line 160
    iput v5, p0, Lwox;->a:I

    .line 161
    .line 162
    const/16 v6, 0xf0

    .line 163
    .line 164
    int-to-byte v6, v6

    .line 165
    aput-byte v6, v0, v1

    .line 166
    .line 167
    add-int/lit8 v6, v1, 0x2

    .line 168
    .line 169
    iput v6, p0, Lwox;->a:I

    .line 170
    .line 171
    int-to-byte v7, v2

    .line 172
    aput-byte v7, v0, v5

    .line 173
    .line 174
    shr-int/lit8 v5, p1, 0x6

    .line 175
    .line 176
    and-int/2addr v5, v4

    .line 177
    or-int/2addr v5, v2

    .line 178
    add-int/lit8 v7, v1, 0x3

    .line 179
    .line 180
    iput v7, p0, Lwox;->a:I

    .line 181
    .line 182
    int-to-byte v5, v5

    .line 183
    aput-byte v5, v0, v6

    .line 184
    .line 185
    and-int/2addr p1, v4

    .line 186
    or-int/2addr p1, v2

    .line 187
    add-int/2addr v1, v3

    .line 188
    iput v1, p0, Lwox;->a:I

    .line 189
    .line 190
    int-to-byte p1, p1

    .line 191
    aput-byte p1, v0, v7

    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    new-instance v0, Ll6f;

    .line 195
    .line 196
    const-string v1, "Unexpected code point: "

    .line 197
    .line 198
    invoke-static {p1, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwox;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public i(FFFZ)Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public k(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lwox;->A(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwke;

    .line 8
    .line 9
    iget-object v1, v0, Lwke;->c:Lyd4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyd4;->A()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, v0, Lwke;->b:Lyd4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyd4;->A()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lwox;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/animation/ArgbEvaluator;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public l(I[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leum;

    .line 4
    .line 5
    iget v1, p0, Lwox;->a:I

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljavax/crypto/Mac;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljavax/crypto/Mac;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 34
    .line 35
    const-string p2, "tag size too big"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    add-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v0}, Lwox;->w(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [C

    .line 17
    .line 18
    const/16 v3, 0x22

    .line 19
    .line 20
    aput-char v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {p1, v2, v4, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v6, v4, 0x1

    .line 31
    .line 32
    move v7, v5

    .line 33
    :goto_0
    if-ge v7, v6, :cond_5

    .line 34
    .line 35
    aget-char v8, v0, v7

    .line 36
    .line 37
    sget-object v9, Linr;->b:[B

    .line 38
    .line 39
    array-length v10, v9

    .line 40
    if-ge v8, v10, :cond_4

    .line 41
    .line 42
    aget-byte v8, v9, v8

    .line 43
    .line 44
    if-eqz v8, :cond_4

    .line 45
    .line 46
    add-int/lit8 v0, v7, -0x1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    if-ge v0, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v7, v1}, Lwox;->w(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sget-object v8, Linr;->b:[B

    .line 62
    .line 63
    array-length v9, v8

    .line 64
    if-ge v6, v9, :cond_2

    .line 65
    .line 66
    aget-byte v8, v8, v6

    .line 67
    .line 68
    if-nez v8, :cond_0

    .line 69
    .line 70
    iget-object v8, p0, Lwox;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, [C

    .line 73
    .line 74
    add-int/lit8 v9, v7, 0x1

    .line 75
    .line 76
    int-to-char v6, v6

    .line 77
    aput-char v6, v8, v7

    .line 78
    .line 79
    :goto_2
    move v7, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_0
    if-ne v8, v5, :cond_1

    .line 82
    .line 83
    sget-object v8, Linr;->a:[Ljava/lang/String;

    .line 84
    .line 85
    aget-object v6, v8, v6

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {p0, v7, v8}, Lwox;->w(II)V

    .line 95
    .line 96
    .line 97
    iget-object v8, p0, Lwox;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, [C

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v6, v2, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/2addr v6, v7

    .line 113
    move v7, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    iget-object v6, p0, Lwox;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, [C

    .line 118
    .line 119
    const/16 v9, 0x5c

    .line 120
    .line 121
    aput-char v9, v6, v7

    .line 122
    .line 123
    add-int/lit8 v9, v7, 0x1

    .line 124
    .line 125
    int-to-char v8, v8

    .line 126
    aput-char v8, v6, v9

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x2

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    iget-object v8, p0, Lwox;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, [C

    .line 134
    .line 135
    add-int/lit8 v9, v7, 0x1

    .line 136
    .line 137
    int-to-char v6, v6

    .line 138
    aput-char v6, v8, v7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {p0, v7, v5}, Lwox;->w(II)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lwox;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, [C

    .line 150
    .line 151
    add-int/lit8 v0, v7, 0x1

    .line 152
    .line 153
    aput-char v3, p1, v7

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lwox;->H([CI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lwox;->x()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    aput-char v3, v0, v6

    .line 167
    .line 168
    add-int/2addr v4, v1

    .line 169
    invoke-virtual {p0, v0, v4}, Lwox;->H([CI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lwox;->x()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public n(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwke;

    .line 4
    .line 5
    iget-object v1, v0, Lwke;->b:Lyd4;

    .line 6
    .line 7
    instance-of v2, v1, Lvke;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lwke;->c:Lyd4;

    .line 12
    .line 13
    check-cast v0, Lvke;

    .line 14
    .line 15
    iget v0, v0, Lvke;->q:F

    .line 16
    .line 17
    check-cast v1, Lvke;

    .line 18
    .line 19
    iget v1, v1, Lvke;->q:F

    .line 20
    .line 21
    sub-float/2addr v1, v0

    .line 22
    invoke-virtual {p0, p1}, Lwox;->A(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-float/2addr p1, v1

    .line 27
    add-float/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lgj3;Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lwox;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Le4l;

    .line 6
    .line 7
    iget-object v3, v2, Le4l;->b:Ls6l;

    .line 8
    .line 9
    instance-of v4, v0, Lz3l;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lz3l;

    .line 15
    .line 16
    iget v5, v4, Lz3l;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lz3l;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lz3l;

    .line 29
    .line 30
    invoke-direct {v4, p0, v0}, Lz3l;-><init>(Lwox;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lz3l;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lz3l;->o:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v10, :cond_1

    .line 43
    .line 44
    iget-object v5, v4, Lz3l;->l:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v6, v4, Lz3l;->k:Lgj3;

    .line 47
    .line 48
    iget-object v4, v4, Lz3l;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    .line 49
    .line 50
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkdr;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iput-object v6, v4, Lz3l;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    .line 72
    .line 73
    move-object/from16 v7, p2

    .line 74
    .line 75
    iput-object v7, v4, Lz3l;->k:Lgj3;

    .line 76
    .line 77
    move-object/from16 v8, p3

    .line 78
    .line 79
    iput-object v8, v4, Lz3l;->l:Ljava/lang/Integer;

    .line 80
    .line 81
    iput v10, v4, Lz3l;->o:I

    .line 82
    .line 83
    invoke-static {v0, v4}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v5, :cond_3

    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_3
    move-object v4, v6

    .line 91
    move-object v6, v7

    .line 92
    move-object v5, v8

    .line 93
    :goto_1
    move-object v7, v5

    .line 94
    move-object v5, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object/from16 v7, p2

    .line 97
    .line 98
    move-object/from16 v8, p3

    .line 99
    .line 100
    move-object v4, v6

    .line 101
    move-object v5, v7

    .line 102
    move-object v7, v8

    .line 103
    :goto_2
    iget-object v0, v3, Ls6l;->b:Lqgr;

    .line 104
    .line 105
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lu6q;

    .line 110
    .line 111
    iget-object v3, v3, Ls6l;->d:Lqgr;

    .line 112
    .line 113
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lu6q;

    .line 118
    .line 119
    iget-object v11, v2, Le4l;->d:Lug6;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    sget-object v13, Lqn6;->d:Lqn6;

    .line 125
    .line 126
    move-object v6, v5

    .line 127
    move-object v5, v4

    .line 128
    move-object v4, v3

    .line 129
    move-object v3, v0

    .line 130
    new-instance v0, Ld9b;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x7

    .line 134
    move-object v1, v2

    .line 135
    move-object v2, p0

    .line 136
    invoke-direct/range {v0 .. v9}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v12, v13, v0, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v6, v5

    .line 145
    move-object v5, v4

    .line 146
    move-object v4, v3

    .line 147
    move-object v3, v0

    .line 148
    new-instance v0, Lolg;

    .line 149
    .line 150
    move-object v2, v3

    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v6

    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v7, 0xb

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    invoke-direct/range {v0 .. v7}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-static {v11, v12, v12, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_3
    iput-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lhex;

    .line 5
    .line 6
    iget-object v0, p0, Lwox;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Lwox;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Lwox;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    check-cast v5, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p1, v3, Lhex;->a:Lyop;

    .line 22
    .line 23
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v3, Lhex;->b:La7x;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const-string v8, "Must be called from the main thread."

    .line 30
    .line 31
    const-string v9, "register callback = %s"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    move v0, v4

    .line 39
    :cond_0
    iget-object v1, v3, Lhex;->c:Lq3x;

    .line 40
    .line 41
    new-instance v10, Lndo;

    .line 42
    .line 43
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, v10, Lndo;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, v10, Lndo;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v6, v10, Lndo;->c:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Loyn;

    .line 53
    .line 54
    const/16 v11, 0x19

    .line 55
    .line 56
    invoke-direct {v1, v11, v10}, Loyn;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v10, Lndo;->e:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lbrn;

    .line 62
    .line 63
    invoke-direct {v1, v11, v10}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lyop;->a(Lgpp;)V

    .line 67
    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    new-instance v1, Lqhx;

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    invoke-direct {v1, v11, v10}, Lqhx;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v10, La7x;->i:Lcug;

    .line 78
    .line 79
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v10, v9, v11}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lhxg;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v10, v7, La7x;->b:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 v1, 0x1

    .line 95
    if-eq v0, v1, :cond_2

    .line 96
    .line 97
    if-ne v0, v4, :cond_3

    .line 98
    .line 99
    :cond_2
    iget-object v4, v3, Lhex;->c:Lq3x;

    .line 100
    .line 101
    new-instance v1, Lgix;

    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, Lgix;-><init>(Landroid/content/SharedPreferences;Lhex;Lq3x;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lbrn;

    .line 107
    .line 108
    const/16 v2, 0x18

    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lyop;->a(Lgpp;)V

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    new-instance p1, Lqhx;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p1, v0, v1}, Lqhx;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, La7x;->i:Lcug;

    .line 125
    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v9, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lhxg;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v7, La7x;->b:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public p(I)Lcqh;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwox;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [Lcqh;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ltz v1, :cond_9

    .line 11
    .line 12
    iget-object v4, v0, Lwox;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ljava/util/List;

    .line 15
    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v1, v4, :cond_9

    .line 23
    .line 24
    aget-object v4, v2, v1

    .line 25
    .line 26
    if-nez v4, :cond_8

    .line 27
    .line 28
    iget-object v4, v0, Lwox;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Luj;

    .line 31
    .line 32
    iget-object v5, v4, Luj;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lfzk;

    .line 41
    .line 42
    iget v6, v4, Luj;->a:I

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-ne v1, v6, :cond_0

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x0

    .line 50
    :goto_0
    iget-object v8, v4, Luj;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Lkuc;

    .line 53
    .line 54
    invoke-static {v5, v8}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lcij;

    .line 59
    .line 60
    iget-object v9, v8, Lcij;->e:Lcp6;

    .line 61
    .line 62
    iget-object v9, v9, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 63
    .line 64
    invoke-static {}, Lztv;->b()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v9, v10}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iget-object v10, v4, Luj;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, Lfqh;

    .line 84
    .line 85
    iget-object v10, v10, Lfqh;->a:Lvqh;

    .line 86
    .line 87
    if-nez v10, :cond_2

    .line 88
    .line 89
    sget-object v10, Lvqh;->K:Lvqh;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v10, Lvqh;->K:Lvqh;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    iget-object v11, v4, Luj;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Lfha;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v8}, Lfha;->f(Lfzk;Lcij;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget-object v11, v11, Lfha;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v11, Loih;

    .line 116
    .line 117
    iget-object v13, v11, Loih;->b:La2g;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_5

    .line 127
    .line 128
    if-eq v13, v7, :cond_4

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    if-ne v13, v7, :cond_3

    .line 132
    .line 133
    const-string v3, "disliked"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_4
    const-string v3, "neutral"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const-string v3, "liked"

    .line 144
    .line 145
    :goto_2
    const-string v7, "com.yandex.music.media.metadata.like_state"

    .line 146
    .line 147
    invoke-virtual {v12, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v3, v11, Loih;->c:Z

    .line 151
    .line 152
    const-string v7, "com.yandex.music.media.metadata.like_support"

    .line 153
    .line 154
    invoke-virtual {v12, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    iget-boolean v3, v11, Loih;->d:Z

    .line 158
    .line 159
    const-string v7, "com.yandex.music.media.metadata.dislike_support"

    .line 160
    .line 161
    invoke-virtual {v12, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v8}, Lfha;->f(Lfzk;Lcij;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    :goto_3
    invoke-virtual {v10}, Lvqh;->a()Lsqh;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v7, v8, Lcij;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v7, v3, Lsqh;->e:Ljava/lang/CharSequence;

    .line 179
    .line 180
    iput-object v7, v3, Lsqh;->a:Ljava/lang/CharSequence;

    .line 181
    .line 182
    iget-object v7, v8, Lcij;->b:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v7, v3, Lsqh;->f:Ljava/lang/CharSequence;

    .line 185
    .line 186
    iget-object v7, v8, Lcij;->d:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v7, v3, Lsqh;->b:Ljava/lang/CharSequence;

    .line 189
    .line 190
    iget-object v8, v8, Lcij;->c:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v8, v3, Lsqh;->c:Ljava/lang/CharSequence;

    .line 193
    .line 194
    iput-object v7, v3, Lsqh;->d:Ljava/lang/CharSequence;

    .line 195
    .line 196
    iput-object v9, v3, Lsqh;->m:Landroid/net/Uri;

    .line 197
    .line 198
    if-eqz v6, :cond_7

    .line 199
    .line 200
    iget-object v4, v4, Luj;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Loih;

    .line 203
    .line 204
    iget-object v4, v4, Loih;->a:Lcyd;

    .line 205
    .line 206
    iput-object v4, v3, Lsqh;->i:Lrkn;

    .line 207
    .line 208
    :cond_7
    iput-object v12, v3, Lsqh;->H:Landroid/os/Bundle;

    .line 209
    .line 210
    new-instance v4, Lvqh;

    .line 211
    .line 212
    invoke-direct {v4, v3}, Lvqh;-><init>(Lsqh;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Llph;

    .line 216
    .line 217
    invoke-direct {v3}, Llph;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lffe;->b:Lbfe;

    .line 221
    .line 222
    sget-object v6, Lbvn;->e:Lbvn;

    .line 223
    .line 224
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 225
    .line 226
    new-instance v6, Lrph;

    .line 227
    .line 228
    invoke-direct {v6}, Lrph;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v19, Lxph;->d:Lxph;

    .line 232
    .line 233
    invoke-interface {v5}, Lfzk;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v13, Lcqh;

    .line 241
    .line 242
    new-instance v15, Loph;

    .line 243
    .line 244
    invoke-direct {v15, v3}, Lmph;-><init>(Llph;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Ltph;

    .line 248
    .line 249
    invoke-direct {v3, v6}, Ltph;-><init>(Lrph;)V

    .line 250
    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v3

    .line 255
    .line 256
    move-object/from16 v18, v4

    .line 257
    .line 258
    invoke-direct/range {v13 .. v19}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 259
    .line 260
    .line 261
    aput-object v13, v2, v1

    .line 262
    .line 263
    return-object v13

    .line 264
    :cond_8
    return-object v4

    .line 265
    :cond_9
    return-object v3
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lwox;->w(II)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lwox;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [C

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lwox;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, [C

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lwox;->H([CI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public s(Lij3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le4l;

    .line 4
    .line 5
    iget-object v1, v0, Le4l;->f:Lr7e;

    .line 6
    .line 7
    iget-object v2, v1, Lr7e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lay0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lr7e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget v4, v2, Lay0;->c:I

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lay0;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    sget-object p1, Le4l;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v1, Lr7e;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object v1, v1, Lr7e;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lay0;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Le4l;->g:Lcr;

    .line 62
    .line 63
    iget-object v2, v0, Lcr;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Le4f;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Lp4f;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    :goto_1
    iget-object v4, v0, Lcr;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Le4f;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Lp4f;->isCancelled()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v4, v3

    .line 96
    :goto_2
    iget-object v5, v0, Lcr;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Le4f;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5}, Lp4f;->X()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v5, v3

    .line 112
    :goto_3
    iget-object v6, v0, Lcr;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lpi;

    .line 115
    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    iget-object v3, v6, Lnd4;->d:Lxj3;

    .line 119
    .line 120
    invoke-virtual {v3}, Lxj3;->B()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_4
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ll3q;

    .line 131
    .line 132
    invoke-virtual {v0}, Lo9;->i()Lprr;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v7, "actorJob: \nisActive="

    .line 139
    .line 140
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, ", isCancelled="

    .line 147
    .line 148
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, ", isCompleted="

    .line 155
    .line 156
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, "; actor: \nisClosedForSend="

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, "; batchExecutionResults: \nsubscriptionCount="

    .line 171
    .line 172
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v3, "Commands Buffer overflow\nbuffer="

    .line 185
    .line 186
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, "\nactorState="

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_5
    return-void

    .line 214
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 215
    .line 216
    .line 217
    throw p1
.end method

.method public t(ZLk0k;Lfj3;Z)V
    .locals 6

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lk0k;->c:I

    .line 7
    .line 8
    iget-object v1, p2, Lk0k;->g:Lwox;

    .line 9
    .line 10
    iget-object v1, v1, Lwox;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk0k;

    .line 13
    .line 14
    iget v1, v1, Lk0k;->c:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p2, Lk0k;->a:Lfj3;

    .line 21
    .line 22
    iget-wide v2, v1, Lfj3;->b:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    iget-wide v4, p3, Lfj3;->b:J

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    if-lt v0, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v4, p3, p1}, Lk0k;->b(ILfj3;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, v0, p3, v3}, Lk0k;->b(ILfj3;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-wide v2, p3, Lfj3;->b:J

    .line 53
    .line 54
    long-to-int v0, v2

    .line 55
    int-to-long v2, v0

    .line 56
    invoke-virtual {v1, p3, v2, v3}, Lfj3;->t0(Lfj3;J)V

    .line 57
    .line 58
    .line 59
    iget-boolean p3, p2, Lk0k;->f:Z

    .line 60
    .line 61
    or-int/2addr p1, p3

    .line 62
    iput-boolean p1, p2, Lk0k;->f:Z

    .line 63
    .line 64
    :goto_1
    if-eqz p4, :cond_3

    .line 65
    .line 66
    :try_start_0
    iget-object p1, p0, Lwox;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ldpb;

    .line 69
    .line 70
    invoke-virtual {p1}, Ldpb;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public u(Lw0l;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, La4l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La4l;

    .line 7
    .line 8
    iget v1, v0, La4l;->p:I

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
    iput v1, v0, La4l;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La4l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La4l;-><init>(Lwox;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La4l;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, La4l;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, La4l;->l:Le4l;

    .line 41
    .line 42
    iget-object v0, v0, La4l;->k:Lbti;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v0, La4l;->m:I

    .line 60
    .line 61
    iget-object v2, v0, La4l;->l:Le4l;

    .line 62
    .line 63
    iget-object v5, v0, La4l;->k:Lbti;

    .line 64
    .line 65
    iget-object v6, v0, La4l;->j:Lw0l;

    .line 66
    .line 67
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p2, v6

    .line 71
    move v6, p1

    .line 72
    move-object p1, p2

    .line 73
    move-object p2, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lwox;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Ldti;

    .line 81
    .line 82
    iget-object v2, p0, Lwox;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Le4l;

    .line 85
    .line 86
    iput-object p1, v0, La4l;->j:Lw0l;

    .line 87
    .line 88
    iput-object p2, v0, La4l;->k:Lbti;

    .line 89
    .line 90
    iput-object v2, v0, La4l;->l:Le4l;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    iput v6, v0, La4l;->m:I

    .line 94
    .line 95
    iput v5, v0, La4l;->p:I

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-ne v5, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    :try_start_1
    instance-of v5, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    new-instance v0, Lhj3;

    .line 109
    .line 110
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lhj3;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lwox;->s(Lij3;)V

    .line 116
    .line 117
    .line 118
    move-object v0, p2

    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    move-object v0, p2

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    instance-of v5, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    .line 124
    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    .line 128
    .line 129
    iput-object v3, v0, La4l;->j:Lw0l;

    .line 130
    .line 131
    iput-object p2, v0, La4l;->k:Lbti;

    .line 132
    .line 133
    iput-object v2, v0, La4l;->l:Le4l;

    .line 134
    .line 135
    iput v6, v0, La4l;->m:I

    .line 136
    .line 137
    iput v4, v0, La4l;->p:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v3, v3, v0}, Lwox;->o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lgj3;Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :cond_6
    move-object v0, p2

    .line 147
    move-object p1, v2

    .line 148
    :goto_3
    move-object v2, p1

    .line 149
    :goto_4
    :try_start_2
    iget-object p1, v2, Le4l;->g:Lcr;

    .line 150
    .line 151
    iget-object p1, p1, Lcr;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lpi;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-interface {p1, p2}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    invoke-interface {v0, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    :try_start_3
    new-instance p1, Loaj;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    :goto_5
    invoke-interface {v0, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public v(Lz0l;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lb4l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb4l;

    .line 7
    .line 8
    iget v1, v0, Lb4l;->p:I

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
    iput v1, v0, Lb4l;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb4l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb4l;-><init>(Lwox;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb4l;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lb4l;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    if-ne v2, p1, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lb4l;->l:Le4l;

    .line 44
    .line 45
    iget-object v0, v0, Lb4l;->k:Lbti;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p2}, Lwox;->s(Lij3;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Le4l;->g:Lcr;

    .line 55
    .line 56
    iget-object p1, p1, Lcr;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lpi;

    .line 59
    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object p1, v0, Lb4l;->l:Le4l;

    .line 80
    .line 81
    check-cast p1, Lgj3;

    .line 82
    .line 83
    iget-object v0, v0, Lb4l;->k:Lbti;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    iget p1, v0, Lb4l;->m:I

    .line 91
    .line 92
    iget-object v2, v0, Lb4l;->l:Le4l;

    .line 93
    .line 94
    iget-object v6, v0, Lb4l;->k:Lbti;

    .line 95
    .line 96
    iget-object v7, v0, Lb4l;->j:Lz0l;

    .line 97
    .line 98
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object p2, v6

    .line 102
    move v6, p1

    .line 103
    move-object p1, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lwox;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Ldti;

    .line 111
    .line 112
    iget-object v2, p0, Lwox;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Le4l;

    .line 115
    .line 116
    iput-object p1, v0, Lb4l;->j:Lz0l;

    .line 117
    .line 118
    iput-object p2, v0, Lb4l;->k:Lbti;

    .line 119
    .line 120
    iput-object v2, v0, Lb4l;->l:Le4l;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    iput v6, v0, Lb4l;->m:I

    .line 124
    .line 125
    iput v4, v0, Lb4l;->p:I

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v1, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_1
    :try_start_2
    iget v7, p0, Lwox;->a:I

    .line 135
    .line 136
    add-int/2addr v7, v4

    .line 137
    iput v7, p0, Lwox;->a:I

    .line 138
    .line 139
    instance-of v4, p1, Lx0l;

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    check-cast p1, Lx0l;

    .line 144
    .line 145
    iget-object p1, p1, Lx0l;->a:Ljava/util/List;

    .line 146
    .line 147
    new-instance v0, Lgj3;

    .line 148
    .line 149
    invoke-direct {v0, p1, v7}, Lgj3;-><init>(Ljava/util/List;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lwox;->s(Lij3;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v2, Le4l;->g:Lcr;

    .line 156
    .line 157
    iget-object p1, p1, Lcr;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lpi;

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object v0, p2

    .line 169
    goto :goto_4

    .line 170
    :goto_2
    move-object v0, p2

    .line 171
    goto :goto_5

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    instance-of v2, p1, Ly0l;

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    move-object v2, p1

    .line 179
    check-cast v2, Ly0l;

    .line 180
    .line 181
    iget-object v2, v2, Ly0l;->b:Ljava/util/List;

    .line 182
    .line 183
    new-instance v4, Lgj3;

    .line 184
    .line 185
    invoke-direct {v4, v2, v7}, Lgj3;-><init>(Ljava/util/List;I)V

    .line 186
    .line 187
    .line 188
    check-cast p1, Ly0l;

    .line 189
    .line 190
    iget-object p1, p1, Ly0l;->a:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    .line 191
    .line 192
    iput-object v5, v0, Lb4l;->j:Lz0l;

    .line 193
    .line 194
    iput-object p2, v0, Lb4l;->k:Lbti;

    .line 195
    .line 196
    iput-object v5, v0, Lb4l;->l:Le4l;

    .line 197
    .line 198
    iput v6, v0, Lb4l;->m:I

    .line 199
    .line 200
    iput v3, v0, Lb4l;->p:I

    .line 201
    .line 202
    invoke-virtual {p0, p1, v4, v5, v0}, Lwox;->o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lgj3;Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    if-ne p1, v1, :cond_6

    .line 207
    .line 208
    :goto_3
    return-object v1

    .line 209
    :cond_8
    :goto_4
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_9
    :try_start_4
    new-instance p1, Loaj;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method

.method public w(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lwox;->d:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lwox;->q(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v1, p0, Lwox;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget v2, p0, Lwox;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lwox;->a:I

    .line 16
    .line 17
    return-void
.end method

.method public y(Lt08;Landroid/net/Uri;I)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lwox;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lwox;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lwox;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p0, Lwox;->a:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v4, ":"

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    const-string v0, "MD5"

    .line 30
    .line 31
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p3}, Lulo;->h(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p1, Lt08;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v5, p1, Lt08;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v5, Ltlo;->g:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lzxt;->k0([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lzxt;->k0([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {p3}, Lzxt;->k0([B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_0

    .line 152
    .line 153
    const-string p3, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\""

    .line 154
    .line 155
    iget-object p1, p1, Lt08;->a:Ljava/lang/String;

    .line 156
    .line 157
    filled-new-array {p1, v2, v3, p2, v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 162
    .line 163
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    const-string p3, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\", opaque=\"%s\""

    .line 172
    .line 173
    iget-object v1, p1, Lt08;->a:Ljava/lang/String;

    .line 174
    .line 175
    move-object v4, p2

    .line 176
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 181
    .line 182
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    return-object p1

    .line 187
    :goto_0
    new-instance p2, Lnak;

    .line 188
    .line 189
    invoke-direct {p2, v9, p1, v7, v8}, Lnak;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 190
    .line 191
    .line 192
    throw p2

    .line 193
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance p2, Lnak;

    .line 199
    .line 200
    invoke-direct {p2, v9, p1, v7, v8}, Lnak;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 201
    .line 202
    .line 203
    throw p2

    .line 204
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object p3, p1, Lt08;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lt08;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object p2, Ltlo;->g:Ljava/nio/charset/Charset;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget p2, Lzxt;->a:I

    .line 237
    .line 238
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 239
    .line 240
    const-string p2, "Basic "

    .line 241
    .line 242
    invoke-static {p2, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1
.end method

.method public z()I
    .locals 2

    .line 1
    iget v0, p0, Lwox;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v0, 0x200

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/16 v0, 0x800

    .line 15
    .line 16
    return v0
.end method
