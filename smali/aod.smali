.class public final Laod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Laod;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lkbs;

.field public d:Lcac;

.field public final e:Landroid/content/Context;

.field public final f:Lvnd;

.field public final g:Lnbp;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lyyw;

.field public final l:Ldz0;

.field public final m:Ldz0;

.field public final n:Lqun;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laod;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Laod;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laod;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lvnd;->e:Lvnd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Laod;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Laod;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Laod;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Laod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Laod;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Laod;->k:Lyyw;

    .line 40
    .line 41
    new-instance v2, Ldz0;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ldz0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Laod;->l:Ldz0;

    .line 47
    .line 48
    new-instance v2, Ldz0;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Ldz0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Laod;->m:Ldz0;

    .line 54
    .line 55
    iput-boolean v3, p0, Laod;->o:Z

    .line 56
    .line 57
    iput-object p1, p0, Laod;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v2, Lqun;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0}, Lqun;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Laod;->n:Lqun;

    .line 65
    .line 66
    iput-object v0, p0, Laod;->f:Lvnd;

    .line 67
    .line 68
    new-instance p2, Lnbp;

    .line 69
    .line 70
    invoke-direct {p2, v0}, Lnbp;-><init>(Lwnd;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Laod;->g:Lnbp;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lb7w;->p:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    invoke-static {}, Ljig;->L()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    const-string p2, "android.hardware.type.automotive"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v3, v1

    .line 99
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sput-object p1, Lb7w;->p:Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_1
    sget-object p1, Lb7w;->p:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iput-boolean v1, p0, Laod;->o:Z

    .line 114
    .line 115
    :cond_2
    const/4 p1, 0x6

    .line 116
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static d(Lwo0;Lh76;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lwo0;->b:Lpo0;

    .line 4
    .line 5
    iget-object p0, p0, Lpo0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "API: "

    .line 12
    .line 13
    const-string v3, " is not available on this device. Connection failed with: "

    .line 14
    .line 15
    invoke-static {v2, p0, v3, v1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    iget-object v2, p1, Lh76;->c:Landroid/app/PendingIntent;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Laod;
    .locals 5

    .line 1
    sget-object v0, Laod;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Laod;->s:Laod;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lqlx;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lqlx;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lqlx;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lqlx;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Laod;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget v3, Lvnd;->c:I

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Laod;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Laod;->s:Laod;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Laod;->s:Laod;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Lyyw;)V
    .locals 2

    .line 1
    sget-object v0, Laod;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laod;->k:Lyyw;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Laod;->k:Lyyw;

    .line 9
    .line 10
    iget-object v1, p0, Laod;->l:Ldz0;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldz0;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Laod;->l:Ldz0;

    .line 19
    .line 20
    iget-object p1, p1, Lyyw;->f:Ldz0;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ldz0;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Laod;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lyho;->c()Lyho;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lyho;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzho;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lzho;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Laod;->g:Lnbp;

    .line 21
    .line 22
    iget-object v0, v0, Lnbp;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v1, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final c(Lh76;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Laod;->f:Lvnd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laod;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Leqe;->p(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lh76;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v4, p1, Lh76;->b:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lh76;->c:Landroid/app/PendingIntent;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, v1, p1, v4}, Lwnd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/high16 p1, 0xc000000

    .line 36
    .line 37
    invoke-static {v1, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 44
    .line 45
    new-instance v2, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 48
    .line 49
    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "pending_intent"

    .line 53
    .line 54
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string p1, "failing_client_id"

    .line 58
    .line 59
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string p1, "notify_manager"

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    sget p1, Lm1x;->a:I

    .line 69
    .line 70
    const/high16 v5, 0x8000000

    .line 71
    .line 72
    or-int/2addr p1, v5

    .line 73
    invoke-static {v1, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v1, v4, p1}, Lvnd;->h(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 78
    .line 79
    .line 80
    return p2

    .line 81
    :cond_3
    :goto_1
    return v3
.end method

.method public final e(Lund;)Ltzw;
    .locals 3

    .line 1
    iget-object v0, p1, Lund;->e:Lwo0;

    .line 2
    .line 3
    iget-object v1, p0, Laod;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ltzw;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ltzw;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ltzw;-><init>(Laod;Lund;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Ltzw;->h:Lfo0;

    .line 22
    .line 23
    invoke-interface {p1}, Lfo0;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Laod;->m:Ldz0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ldz0;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Ltzw;->k()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final f(Ldbs;ILund;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lund;->e:Lwo0;

    .line 4
    .line 5
    invoke-virtual {p0}, Laod;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lyho;->c()Lyho;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lyho;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lzho;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lzho;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lzho;->c:Z

    .line 28
    .line 29
    iget-object v1, p0, Laod;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ltzw;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Ltzw;->h:Lfo0;

    .line 40
    .line 41
    instance-of v4, v2, Lcom/google/android/gms/common/internal/a;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/common/internal/a;

    .line 46
    .line 47
    iget-object v4, v2, Lcom/google/android/gms/common/internal/a;->A:Lxgx;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lglo;->i(Ltzw;Lcom/google/android/gms/common/internal/a;I)Lq76;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Ltzw;->r:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Ltzw;->r:I

    .line 67
    .line 68
    iget-boolean v0, p3, Lq76;->c:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lglo;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lglo;-><init>(Laod;ILwo0;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p1, p1, Ldbs;->a:Lppx;

    .line 105
    .line 106
    iget-object p3, v1, Laod;->n:Lqun;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lns1;

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-direct {v0, p3, v2}, Lns1;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lppx;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    move-object v1, p0

    .line 122
    :cond_7
    return-void
.end method

.method public final h(Lh76;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Laod;->c(Lh76;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Laod;->n:Lqun;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Laod;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v1, Laod;->m:Ldz0;

    .line 8
    .line 9
    const-string v4, "GoogleApiManager"

    .line 10
    .line 11
    iget-object v5, v1, Laod;->n:Lqun;

    .line 12
    .line 13
    iget-object v6, v1, Laod;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget v7, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/16 v8, 0x16

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const-wide/32 v10, 0x493e0

    .line 21
    .line 22
    .line 23
    const/16 v12, 0x11

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v7, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Unknown message id: "

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return v13

    .line 49
    :pswitch_0
    iput-boolean v13, v1, Laod;->b:Z

    .line 50
    .line 51
    return v15

    .line 52
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lh0x;

    .line 55
    .line 56
    iget-wide v2, v0, Lh0x;->c:J

    .line 57
    .line 58
    iget-object v4, v0, Lh0x;->a:La6i;

    .line 59
    .line 60
    iget v6, v0, Lh0x;->b:I

    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v10

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance v0, Lkbs;

    .line 69
    .line 70
    filled-new-array {v4}, [La6i;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v0, v2, v6}, Lkbs;-><init>(Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Laod;->d:Lcac;

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    iget-object v2, v1, Laod;->e:Landroid/content/Context;

    .line 86
    .line 87
    sget-object v20, Llbs;->a:Llbs;

    .line 88
    .line 89
    new-instance v16, Lcac;

    .line 90
    .line 91
    sget-object v19, Lcac;->l:Lpo0;

    .line 92
    .line 93
    sget-object v21, Ltnd;->c:Ltnd;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move-object/from16 v17, v2

    .line 98
    .line 99
    invoke-direct/range {v16 .. v21}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v16

    .line 103
    .line 104
    iput-object v2, v1, Laod;->d:Lcac;

    .line 105
    .line 106
    :cond_0
    iget-object v2, v1, Laod;->d:Lcac;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lor2;->r:Lo7c;

    .line 116
    .line 117
    filled-new-array {v4}, [Lo7c;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v3, Lc8i;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v13, v3, Lc8i;->a:Z

    .line 124
    .line 125
    new-instance v4, Lp5o;

    .line 126
    .line 127
    invoke-direct {v4, v8, v0}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v3, Lc8i;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v3}, Lc8i;->c()Lm0x;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v9, v0}, Lund;->c(ILm0x;)Lppx;

    .line 137
    .line 138
    .line 139
    return v15

    .line 140
    :cond_1
    iget-object v2, v1, Laod;->c:Lkbs;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    iget-object v3, v2, Lkbs;->b:Ljava/util/List;

    .line 145
    .line 146
    iget v2, v2, Lkbs;->a:I

    .line 147
    .line 148
    if-ne v2, v6, :cond_4

    .line 149
    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget v3, v0, Lh0x;->d:I

    .line 157
    .line 158
    if-lt v2, v3, :cond_2

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v2, v1, Laod;->c:Lkbs;

    .line 162
    .line 163
    iget-object v3, v2, Lkbs;->b:Ljava/util/List;

    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    new-instance v3, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v3, v2, Lkbs;->b:Ljava/util/List;

    .line 173
    .line 174
    :cond_3
    iget-object v2, v2, Lkbs;->b:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    :goto_0
    invoke-virtual {v5, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Laod;->c:Lkbs;

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    iget v3, v2, Lkbs;->a:I

    .line 188
    .line 189
    if-gtz v3, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Laod;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    :cond_5
    iget-object v3, v1, Laod;->d:Lcac;

    .line 198
    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    iget-object v3, v1, Laod;->e:Landroid/content/Context;

    .line 202
    .line 203
    sget-object v20, Llbs;->a:Llbs;

    .line 204
    .line 205
    new-instance v16, Lcac;

    .line 206
    .line 207
    sget-object v19, Lcac;->l:Lpo0;

    .line 208
    .line 209
    sget-object v21, Ltnd;->c:Ltnd;

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    invoke-direct/range {v16 .. v21}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v3, v16

    .line 219
    .line 220
    iput-object v3, v1, Laod;->d:Lcac;

    .line 221
    .line 222
    :cond_6
    iget-object v3, v1, Laod;->d:Lcac;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v10, Lor2;->r:Lo7c;

    .line 232
    .line 233
    filled-new-array {v10}, [Lo7c;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iput-object v10, v7, Lc8i;->d:Ljava/lang/Object;

    .line 238
    .line 239
    iput-boolean v13, v7, Lc8i;->a:Z

    .line 240
    .line 241
    new-instance v10, Lp5o;

    .line 242
    .line 243
    invoke-direct {v10, v8, v2}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object v10, v7, Lc8i;->c:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v7}, Lc8i;->c()Lm0x;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v3, v9, v2}, Lund;->c(ILm0x;)Lppx;

    .line 253
    .line 254
    .line 255
    :cond_7
    iput-object v14, v1, Laod;->c:Lkbs;

    .line 256
    .line 257
    :cond_8
    :goto_1
    iget-object v2, v1, Laod;->c:Lkbs;

    .line 258
    .line 259
    if-nez v2, :cond_21

    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    new-instance v3, Lkbs;

    .line 270
    .line 271
    invoke-direct {v3, v2, v6}, Lkbs;-><init>(Ljava/util/List;I)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v1, Laod;->c:Lkbs;

    .line 275
    .line 276
    invoke-virtual {v5, v12}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-wide v3, v0, Lh0x;->c:J

    .line 281
    .line 282
    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 283
    .line 284
    .line 285
    return v15

    .line 286
    :pswitch_2
    iget-object v0, v1, Laod;->c:Lkbs;

    .line 287
    .line 288
    if-eqz v0, :cond_21

    .line 289
    .line 290
    iget v2, v0, Lkbs;->a:I

    .line 291
    .line 292
    if-gtz v2, :cond_9

    .line 293
    .line 294
    invoke-virtual {v1}, Laod;->b()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    :cond_9
    iget-object v2, v1, Laod;->d:Lcac;

    .line 301
    .line 302
    if-nez v2, :cond_a

    .line 303
    .line 304
    iget-object v2, v1, Laod;->e:Landroid/content/Context;

    .line 305
    .line 306
    sget-object v20, Llbs;->a:Llbs;

    .line 307
    .line 308
    new-instance v16, Lcac;

    .line 309
    .line 310
    sget-object v19, Lcac;->l:Lpo0;

    .line 311
    .line 312
    sget-object v21, Ltnd;->c:Ltnd;

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move-object/from16 v17, v2

    .line 317
    .line 318
    invoke-direct/range {v16 .. v21}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    iput-object v2, v1, Laod;->d:Lcac;

    .line 324
    .line 325
    :cond_a
    iget-object v2, v1, Laod;->d:Lcac;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    sget-object v4, Lor2;->r:Lo7c;

    .line 335
    .line 336
    filled-new-array {v4}, [Lo7c;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v3, Lc8i;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-boolean v13, v3, Lc8i;->a:Z

    .line 343
    .line 344
    new-instance v4, Lp5o;

    .line 345
    .line 346
    invoke-direct {v4, v8, v0}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iput-object v4, v3, Lc8i;->c:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {v3}, Lc8i;->c()Lm0x;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v2, v9, v0}, Lund;->c(ILm0x;)Lppx;

    .line 356
    .line 357
    .line 358
    :cond_b
    iput-object v14, v1, Laod;->c:Lkbs;

    .line 359
    .line 360
    return v15

    .line 361
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Luzw;

    .line 364
    .line 365
    iget-object v2, v0, Luzw;->a:Lwo0;

    .line 366
    .line 367
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_21

    .line 372
    .line 373
    iget-object v2, v0, Luzw;->a:Lwo0;

    .line 374
    .line 375
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ltzw;

    .line 380
    .line 381
    iget-object v3, v2, Ltzw;->p:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget-object v4, v2, Ltzw;->s:Laod;

    .line 384
    .line 385
    iget-object v5, v2, Ltzw;->a:Ljava/util/LinkedList;

    .line 386
    .line 387
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_21

    .line 392
    .line 393
    iget-object v3, v4, Laod;->n:Lqun;

    .line 394
    .line 395
    const/16 v6, 0xf

    .line 396
    .line 397
    invoke-virtual {v3, v6, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v4, Laod;->n:Lqun;

    .line 401
    .line 402
    const/16 v4, 0x10

    .line 403
    .line 404
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Luzw;->b:Lo7c;

    .line 408
    .line 409
    new-instance v3, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_e

    .line 427
    .line 428
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lc1x;

    .line 433
    .line 434
    instance-of v7, v6, La0x;

    .line 435
    .line 436
    if-eqz v7, :cond_c

    .line 437
    .line 438
    move-object v7, v6

    .line 439
    check-cast v7, La0x;

    .line 440
    .line 441
    invoke-virtual {v7, v2}, La0x;->g(Ltzw;)[Lo7c;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-eqz v7, :cond_c

    .line 446
    .line 447
    array-length v8, v7

    .line 448
    move v9, v13

    .line 449
    :goto_3
    if-ge v9, v8, :cond_c

    .line 450
    .line 451
    aget-object v10, v7, v9

    .line 452
    .line 453
    invoke-static {v10, v0}, Lqbg;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-eqz v10, :cond_d

    .line 458
    .line 459
    if-ltz v9, :cond_c

    .line 460
    .line 461
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    :goto_4
    if-ge v13, v2, :cond_21

    .line 473
    .line 474
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lc1x;

    .line 479
    .line 480
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v6, Lipt;

    .line 484
    .line 485
    invoke-direct {v6, v0}, Lipt;-><init>(Lo7c;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v6}, Lc1x;->b(Ljava/lang/Exception;)V

    .line 489
    .line 490
    .line 491
    add-int/lit8 v13, v13, 0x1

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Luzw;

    .line 497
    .line 498
    iget-object v2, v0, Luzw;->a:Lwo0;

    .line 499
    .line 500
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_21

    .line 505
    .line 506
    iget-object v2, v0, Luzw;->a:Lwo0;

    .line 507
    .line 508
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ltzw;

    .line 513
    .line 514
    iget-object v3, v2, Ltzw;->p:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_f

    .line 521
    .line 522
    goto/16 :goto_e

    .line 523
    .line 524
    :cond_f
    iget-boolean v0, v2, Ltzw;->o:Z

    .line 525
    .line 526
    if-nez v0, :cond_21

    .line 527
    .line 528
    iget-object v0, v2, Ltzw;->h:Lfo0;

    .line 529
    .line 530
    invoke-interface {v0}, Lfo0;->isConnected()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_10

    .line 535
    .line 536
    invoke-virtual {v2}, Ltzw;->k()V

    .line 537
    .line 538
    .line 539
    return v15

    .line 540
    :cond_10
    invoke-virtual {v2}, Ltzw;->e()V

    .line 541
    .line 542
    .line 543
    return v15

    .line 544
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v0}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    throw v0

    .line 551
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_21

    .line 558
    .line 559
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ltzw;

    .line 566
    .line 567
    iget-object v2, v0, Ltzw;->s:Laod;

    .line 568
    .line 569
    iget-object v2, v2, Laod;->n:Lqun;

    .line 570
    .line 571
    invoke-static {v2}, Lhxg;->o(Landroid/os/Handler;)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Ltzw;->h:Lfo0;

    .line 575
    .line 576
    invoke-interface {v2}, Lfo0;->isConnected()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_13

    .line 581
    .line 582
    iget-object v3, v0, Ltzw;->l:Ljava/util/HashMap;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_13

    .line 589
    .line 590
    iget-object v3, v0, Ltzw;->j:Ltro;

    .line 591
    .line 592
    iget-object v4, v3, Ltro;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v4, Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_12

    .line 601
    .line 602
    iget-object v3, v3, Ltro;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Ljava/util/Map;

    .line 605
    .line 606
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_11

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_11
    const-string v0, "Timing out service connection."

    .line 614
    .line 615
    invoke-interface {v2, v0}, Lfo0;->b(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return v15

    .line 619
    :cond_12
    :goto_5
    invoke-virtual {v0}, Ltzw;->h()V

    .line 620
    .line 621
    .line 622
    :cond_13
    return v15

    .line 623
    :pswitch_7
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_21

    .line 630
    .line 631
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ltzw;

    .line 638
    .line 639
    iget-object v2, v0, Ltzw;->s:Laod;

    .line 640
    .line 641
    iget-object v3, v2, Laod;->n:Lqun;

    .line 642
    .line 643
    invoke-static {v3}, Lhxg;->o(Landroid/os/Handler;)V

    .line 644
    .line 645
    .line 646
    iget-boolean v3, v0, Ltzw;->o:Z

    .line 647
    .line 648
    if-eqz v3, :cond_21

    .line 649
    .line 650
    iget-object v4, v0, Ltzw;->i:Lwo0;

    .line 651
    .line 652
    iget-object v5, v0, Ltzw;->s:Laod;

    .line 653
    .line 654
    iget-object v5, v5, Laod;->n:Lqun;

    .line 655
    .line 656
    if-eqz v3, :cond_14

    .line 657
    .line 658
    const/16 v3, 0xb

    .line 659
    .line 660
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const/16 v3, 0x9

    .line 664
    .line 665
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iput-boolean v13, v0, Ltzw;->o:Z

    .line 669
    .line 670
    :cond_14
    iget-object v3, v2, Laod;->f:Lvnd;

    .line 671
    .line 672
    iget-object v2, v2, Laod;->e:Landroid/content/Context;

    .line 673
    .line 674
    sget v4, Lwnd;->a:I

    .line 675
    .line 676
    invoke-virtual {v3, v2, v4}, Lwnd;->b(Landroid/content/Context;I)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const/16 v3, 0x12

    .line 681
    .line 682
    if-ne v2, v3, :cond_15

    .line 683
    .line 684
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 685
    .line 686
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 687
    .line 688
    const/16 v4, 0x15

    .line 689
    .line 690
    invoke-direct {v3, v4, v2, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 691
    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_15
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 695
    .line 696
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 697
    .line 698
    invoke-direct {v3, v8, v2, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 699
    .line 700
    .line 701
    :goto_6
    invoke-virtual {v0, v3}, Ltzw;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v0, Ltzw;->h:Lfo0;

    .line 705
    .line 706
    const-string v2, "Timing out connection while resuming."

    .line 707
    .line 708
    invoke-interface {v0, v2}, Lfo0;->b(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    return v15

    .line 712
    :pswitch_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    new-instance v0, Luy0;

    .line 716
    .line 717
    invoke-direct {v0, v3}, Luy0;-><init>(Ldz0;)V

    .line 718
    .line 719
    .line 720
    :cond_16
    :goto_7
    invoke-virtual {v0}, Luy0;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_17

    .line 725
    .line 726
    invoke-virtual {v0}, Luy0;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lwo0;

    .line 731
    .line 732
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Ltzw;

    .line 737
    .line 738
    if-eqz v2, :cond_16

    .line 739
    .line 740
    invoke-virtual {v2}, Ltzw;->o()V

    .line 741
    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_17
    invoke-virtual {v3}, Ldz0;->clear()V

    .line 745
    .line 746
    .line 747
    return v15

    .line 748
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_21

    .line 755
    .line 756
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 757
    .line 758
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ltzw;

    .line 763
    .line 764
    iget-object v2, v0, Ltzw;->s:Laod;

    .line 765
    .line 766
    iget-object v2, v2, Laod;->n:Lqun;

    .line 767
    .line 768
    invoke-static {v2}, Lhxg;->o(Landroid/os/Handler;)V

    .line 769
    .line 770
    .line 771
    iget-boolean v2, v0, Ltzw;->o:Z

    .line 772
    .line 773
    if-eqz v2, :cond_21

    .line 774
    .line 775
    invoke-virtual {v0}, Ltzw;->k()V

    .line 776
    .line 777
    .line 778
    return v15

    .line 779
    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lund;

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Laod;->e(Lund;)Ltzw;

    .line 784
    .line 785
    .line 786
    return v15

    .line 787
    :pswitch_b
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    instance-of v0, v0, Landroid/app/Application;

    .line 792
    .line 793
    if-eqz v0, :cond_21

    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Landroid/app/Application;

    .line 800
    .line 801
    invoke-static {v0}, Lwj2;->a(Landroid/app/Application;)V

    .line 802
    .line 803
    .line 804
    sget-object v2, Lwj2;->e:Lwj2;

    .line 805
    .line 806
    new-instance v0, Lszw;

    .line 807
    .line 808
    invoke-direct {v0, v1}, Lszw;-><init>(Laod;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    monitor-enter v2

    .line 815
    :try_start_0
    iget-object v3, v2, Lwj2;->c:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 821
    iget-object v0, v2, Lwj2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 822
    .line 823
    iget-object v2, v2, Lwj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-nez v3, :cond_19

    .line 830
    .line 831
    invoke-static {}, Ljo0;->P()Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_18

    .line 836
    .line 837
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 838
    .line 839
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-nez v2, :cond_19

    .line 850
    .line 851
    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 852
    .line 853
    const/16 v3, 0x64

    .line 854
    .line 855
    if-le v2, v3, :cond_19

    .line 856
    .line 857
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_8

    .line 861
    :cond_18
    move v0, v15

    .line 862
    goto :goto_9

    .line 863
    :cond_19
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    :goto_9
    if-nez v0, :cond_21

    .line 868
    .line 869
    iput-wide v10, v1, Laod;->a:J

    .line 870
    .line 871
    return v15

    .line 872
    :catchall_0
    move-exception v0

    .line 873
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 874
    throw v0

    .line 875
    :pswitch_c
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 876
    .line 877
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lh76;

    .line 880
    .line 881
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-eqz v5, :cond_1b

    .line 894
    .line 895
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ltzw;

    .line 900
    .line 901
    iget v6, v5, Ltzw;->m:I

    .line 902
    .line 903
    if-ne v6, v2, :cond_1a

    .line 904
    .line 905
    goto :goto_a

    .line 906
    :cond_1b
    move-object v5, v14

    .line 907
    :goto_a
    if-eqz v5, :cond_1d

    .line 908
    .line 909
    iget v2, v0, Lh76;->b:I

    .line 910
    .line 911
    const/16 v3, 0xd

    .line 912
    .line 913
    if-ne v2, v3, :cond_1c

    .line 914
    .line 915
    iget-object v3, v1, Laod;->f:Lvnd;

    .line 916
    .line 917
    new-instance v4, Lcom/google/android/gms/common/api/Status;

    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    sget-object v3, Lxod;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 923
    .line 924
    invoke-static {v2}, Lh76;->f(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    iget-object v0, v0, Lh76;->d:Ljava/lang/String;

    .line 929
    .line 930
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 931
    .line 932
    const-string v6, ": "

    .line 933
    .line 934
    invoke-static {v3, v2, v6, v0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-direct {v4, v12, v0, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5, v4}, Ltzw;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 942
    .line 943
    .line 944
    return v15

    .line 945
    :cond_1c
    iget-object v2, v5, Ltzw;->i:Lwo0;

    .line 946
    .line 947
    invoke-static {v2, v0}, Laod;->d(Lwo0;Lh76;)Lcom/google/android/gms/common/api/Status;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v5, v0}, Ltzw;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 952
    .line 953
    .line 954
    return v15

    .line 955
    :cond_1d
    const-string v0, "Could not find API instance "

    .line 956
    .line 957
    const-string v3, " while trying to fail enqueued calls."

    .line 958
    .line 959
    invoke-static {v2, v0, v3}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    new-instance v2, Ljava/lang/Exception;

    .line 964
    .line 965
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-static {v4, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 969
    .line 970
    .line 971
    return v15

    .line 972
    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Li0x;

    .line 975
    .line 976
    iget-object v2, v0, Li0x;->c:Lund;

    .line 977
    .line 978
    iget-object v3, v0, Li0x;->a:Lc1x;

    .line 979
    .line 980
    iget-object v2, v2, Lund;->e:Lwo0;

    .line 981
    .line 982
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Ltzw;

    .line 987
    .line 988
    if-nez v2, :cond_1e

    .line 989
    .line 990
    iget-object v2, v0, Li0x;->c:Lund;

    .line 991
    .line 992
    invoke-virtual {v1, v2}, Laod;->e(Lund;)Ltzw;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    :cond_1e
    iget-object v4, v2, Ltzw;->h:Lfo0;

    .line 997
    .line 998
    invoke-interface {v4}, Lfo0;->e()Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_1f

    .line 1003
    .line 1004
    iget-object v4, v1, Laod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    iget v0, v0, Li0x;->b:I

    .line 1011
    .line 1012
    if-eq v4, v0, :cond_1f

    .line 1013
    .line 1014
    sget-object v0, Laod;->p:Lcom/google/android/gms/common/api/Status;

    .line 1015
    .line 1016
    invoke-virtual {v3, v0}, Lc1x;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Ltzw;->o()V

    .line 1020
    .line 1021
    .line 1022
    return v15

    .line 1023
    :cond_1f
    invoke-virtual {v2, v3}, Ltzw;->l(Lc1x;)V

    .line 1024
    .line 1025
    .line 1026
    return v15

    .line 1027
    :pswitch_e
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_21

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Ltzw;

    .line 1046
    .line 1047
    iget-object v3, v2, Ltzw;->s:Laod;

    .line 1048
    .line 1049
    iget-object v3, v3, Laod;->n:Lqun;

    .line 1050
    .line 1051
    invoke-static {v3}, Lhxg;->o(Landroid/os/Handler;)V

    .line 1052
    .line 1053
    .line 1054
    iput-object v14, v2, Ltzw;->q:Lh76;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ltzw;->k()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1061
    .line 1062
    invoke-static {v0}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    throw v0

    .line 1067
    :pswitch_10
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eq v15, v0, :cond_20

    .line 1076
    .line 1077
    goto :goto_c

    .line 1078
    :cond_20
    const-wide/16 v10, 0x2710

    .line 1079
    .line 1080
    :goto_c
    iput-wide v10, v1, Laod;->a:J

    .line 1081
    .line 1082
    const/16 v0, 0xc

    .line 1083
    .line 1084
    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-eqz v3, :cond_21

    .line 1100
    .line 1101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    check-cast v3, Lwo0;

    .line 1106
    .line 1107
    invoke-virtual {v5, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    iget-wide v6, v1, Laod;->a:J

    .line 1112
    .line 1113
    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1114
    .line 1115
    .line 1116
    goto :goto_d

    .line 1117
    :cond_21
    :goto_e
    return v15

    .line 1118
    nop

    .line 1119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
