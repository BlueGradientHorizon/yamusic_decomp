.class public final Lf7x;
.super Lund;
.source "SourceFile"


# static fields
.field public static final G:Lcug;

.field public static final H:Lpo0;


# instance fields
.field public final A:Lcom/google/android/gms/cast/CastDevice;

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Leqx;

.field public final E:Ljava/util/List;

.field public F:I

.field public final k:Le7x;

.field public l:Lqun;

.field public m:Z

.field public n:Z

.field public o:Ldbs;

.field public p:Ldbs;

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Lkw0;

.field public u:Ljava/lang/String;

.field public v:D

.field public w:Z

.field public x:I

.field public y:I

.field public z:Lf5x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "CastClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf7x;->G:Lcug;

    .line 10
    .line 11
    new-instance v0, Luyw;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Luyw;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpo0;

    .line 19
    .line 20
    const-string v2, "Cast.API_CXLESS"

    .line 21
    .line 22
    sget-object v3, Ll4x;->a:Lgo0;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0, v3}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lf7x;->H:Lpo0;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt64;)V
    .locals 6

    .line 1
    sget-object v5, Ltnd;->c:Ltnd;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, Lf7x;->H:Lpo0;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Le7x;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Le7x;-><init>(Lf7x;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lf7x;->k:Le7x;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lf7x;->r:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lf7x;->s:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lf7x;->E:Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, v4, Lt64;->b:Leqx;

    .line 45
    .line 46
    iput-object p1, v0, Lf7x;->D:Leqx;

    .line 47
    .line 48
    iget-object p1, v4, Lt64;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 49
    .line 50
    iput-object p1, v0, Lf7x;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 51
    .line 52
    new-instance p1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lf7x;->B:Ljava/util/HashMap;

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lf7x;->C:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lf7x;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput p1, v0, Lf7x;->F:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lf7x;->j()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static d(Lf7x;JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf7x;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf7x;->B:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ldbs;

    .line 15
    .line 16
    iget-object p0, p0, Lf7x;->B:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ldbs;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 32
    .line 33
    invoke-direct {p1, p3, p0, p0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lmgp;->A(Lcom/google/android/gms/common/api/Status;)Lqo0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public static e(Lf7x;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf7x;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf7x;->p:Ldbs;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ldbs;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lmgp;->A(Lcom/google/android/gms/common/api/Status;)Lqo0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v2, p0, Lf7x;->p:Ldbs;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public static k(Lf7x;)Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lf7x;->l:Lqun;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqun;

    .line 6
    .line 7
    iget-object v1, p0, Lund;->f:Landroid/os/Looper;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v1, v2}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf7x;->l:Lqun;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lf7x;->l:Lqun;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final f(Lo3x;)Lppx;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lund;->b(Lo3x;)Lfeg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lfeg;->a:Leeg;

    .line 6
    .line 7
    const-string v0, "Key must not be null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lund;->j:Laod;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ldbs;

    .line 18
    .line 19
    invoke-direct {v1}, Ldbs;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x20df

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p0}, Laod;->f(Ldbs;ILund;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lv0x;

    .line 28
    .line 29
    invoke-direct {v2, p1, v1}, Lv0x;-><init>(Leeg;Ldbs;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Laod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v3, Li0x;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v3, v2, p1, p0}, Li0x;-><init>(Lc1x;ILund;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Laod;->n:Lqun;

    .line 44
    .line 45
    const/16 v0, 0xd

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Ldbs;->a:Lppx;

    .line 55
    .line 56
    return-object p1
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lf7x;->G:Lcug;

    .line 2
    .line 3
    const-string v1, "removing all MessageReceivedCallbacks"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf7x;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lf7x;->C:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf7x;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf7x;->o:Ldbs;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lmgp;->A(Lcom/google/android/gms/common/api/Status;)Lqo0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iput-object v2, p0, Lf7x;->o:Ldbs;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqil;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lc8i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v1, 0x20d3

    .line 13
    .line 14
    iput v1, v0, Lc8i;->b:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lc8i;->c()Lm0x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1, v0}, Lund;->c(ILm0x;)Lppx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lf7x;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lf7x;->k:Le7x;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lf7x;->f(Lo3x;)Lppx;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf7x;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->i:Lztg;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->i:Lztg;

    .line 6
    .line 7
    const/16 v3, 0x800

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lztg;->p(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v2, v1}, Lztg;->p(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v2, v1}, Lztg;->p(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, "Chromecast Audio"

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
