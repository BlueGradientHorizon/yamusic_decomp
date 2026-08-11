.class public final Lfl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public final d:Ll3q;

.field public final e:Lky6;

.field public final f:Lc1s;

.field public g:Lyop;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl4;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lhyc;

    .line 7
    .line 8
    sget-object v0, Lr94;->f:Lr94;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lhyc;-><init>(Lr94;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lfl4;->b:Lqgr;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfl4;->c:Lqgr;

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, p1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lfl4;->d:Ll3q;

    .line 34
    .line 35
    new-instance p1, Lky6;

    .line 36
    .line 37
    new-instance v0, Lnn2;

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    invoke-direct {v0, v1, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x11

    .line 45
    .line 46
    invoke-direct {p1, v1, v0}, Lky6;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lfl4;->e:Lky6;

    .line 50
    .line 51
    const-class p1, Lll4;

    .line 52
    .line 53
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lo28;->b:Lo28;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lfl4;->f:Lc1s;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 3

    .line 1
    new-instance v0, Lm44;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lfl4;->b:Lqgr;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lm44;-><init>(Lrkc;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    const-string v0, "ChromeCastCenter"

    .line 2
    .line 3
    iget-object v1, p0, Lfl4;->g:Lyop;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-virtual {v1, v2}, Lyop;->b(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v1

    .line 13
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 14
    .line 15
    const-string v3, "endCurrentSession() thrown an unexpected exception"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v1

    .line 25
    const/4 v2, 0x5

    .line 26
    const-string v3, "endCurrentSession() thrown an exception"

    .line 27
    .line 28
    invoke-static {v2, v0, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public final c()Lll4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfl4;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lll4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lt93;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lfzb;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lfzb;

    .line 26
    .line 27
    const-class v2, Lezn;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lezn;

    .line 34
    .line 35
    invoke-virtual {v1}, Lin7;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lt93;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v1, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lzer;->c:Lzer;

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lt93;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v1, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    sget-object v2, Leer;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Leer;->b()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvnd;->e:Lvnd;

    .line 5
    .line 6
    sget v1, Lwnd;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lwnd;->b(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lfl4;->d()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lvnd;->c(Landroid/app/Activity;)Lppx;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ln;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1
.end method
