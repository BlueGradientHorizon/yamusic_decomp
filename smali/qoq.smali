.class public Lqoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkh;
.implements Ll0d;


# static fields
.field public static volatile e:Lqoq;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqoq;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqoq;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lqoq;->d:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 67
    iput p1, p0, Lqoq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lqoq;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 76
    new-instance v0, Lre5;

    invoke-direct {v0, p1}, Lre5;-><init>(Landroid/content/Context;)V

    .line 77
    new-instance p1, Lv86;

    invoke-direct {p1, v0}, Lv86;-><init>(Ljava/lang/Object;)V

    .line 78
    new-instance v0, Lpoq;

    invoke-direct {v0, p0}, Lpoq;-><init>(Lqoq;)V

    .line 79
    new-instance v1, Lp3j;

    invoke-direct {v1, p1, v0}, Lp3j;-><init>(Lv86;Lpoq;)V

    .line 80
    iput-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lqoq;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 58
    new-array p1, p1, [I

    iput-object p1, p0, Lqoq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/i;Lkuh;ZLyal;)V
    .locals 0

    const/4 p4, 0x6

    iput p4, p0, Lqoq;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqoq;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lqoq;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqoq;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqoq;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljt6;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqoq;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p2, p0, Lqoq;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 63
    iput-boolean p3, p0, Lqoq;->b:Z

    return-void
.end method

.method public constructor <init>(Lkxg;Lgrd;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqoq;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lqoq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn6;ZLkotlin/jvm/functions/Function2;Liom;)V
    .locals 6

    const/4 v0, 0x7

    iput v0, p0, Lqoq;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-boolean p2, p0, Lqoq;->b:Z

    .line 83
    sget-object p2, Lmj3;->a:Lmj3;

    const/4 v0, 0x4

    const/4 v1, -0x2

    invoke-static {v1, v0, p2}, Lkmd;->i(IILmj3;)Lxj3;

    move-result-object p2

    iput-object p2, p0, Lqoq;->c:Ljava/lang/Object;

    .line 84
    new-instance v0, Lahg;

    const/16 v5, 0xf

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p1, v4, v4, v0, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    move-result-object p1

    iput-object p1, v3, Lqoq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsmh;Ly1h;Z)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lqoq;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lqoq;->d:Ljava/lang/Object;

    .line 71
    sget v0, Lzxt;->a:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 72
    invoke-interface {p1}, Lsmh;->q()Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly1h;->a(Landroid/media/MediaCodec;)V

    .line 73
    :cond_0
    iput-boolean p3, p0, Lqoq;->b:Z

    return-void
.end method

.method public static y(Landroid/content/Context;)Lqoq;
    .locals 2

    .line 1
    sget-object v0, Lqoq;->e:Lqoq;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lqoq;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lqoq;->e:Lqoq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqoq;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lqoq;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lqoq;->e:Lqoq;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lqoq;->e:Lqoq;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqoq;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lqoq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbj2;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-boolean v3, p0, Lqoq;->b:Z

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v3, p0, Lqoq;->b:Z

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x21

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->requestFocus(I)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/nio/channels/spi/AbstractSelector;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    :try_start_0
    iget-boolean v0, p0, Lqoq;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lqoq;->b:Z

    .line 30
    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :goto_0
    const/16 v2, 0x64

    .line 35
    .line 36
    if-ge v1, v2, :cond_3

    .line 37
    .line 38
    :try_start_1
    iget-object v2, p0, Lqoq;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/concurrent/Semaphore;

    .line 41
    .line 42
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v4, 0xa

    .line 45
    .line 46
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_2
    iput-boolean v0, p0, Lqoq;->b:Z

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    throw v0

    .line 60
    :catchall_2
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    :cond_2
    :try_start_3
    iget-object v2, p0, Lqoq;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/nio/channels/spi/AbstractSelector;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    monitor-enter p0

    .line 73
    :try_start_4
    iput-boolean v0, p0, Lqoq;->b:Z

    .line 74
    .line 75
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    throw v1

    .line 77
    :catchall_3
    move-exception v0

    .line 78
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 79
    throw v0

    .line 80
    :cond_3
    monitor-enter p0

    .line 81
    :try_start_6
    iput-boolean v0, p0, Lqoq;->b:Z

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    :goto_2
    return-void

    .line 85
    :catchall_4
    move-exception v0

    .line 86
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 87
    throw v0

    .line 88
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 89
    throw v0
.end method

.method public C(Lolx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqoq;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lqoq;->d:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v1, p0, Lqoq;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public D(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqoq;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lqoq;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lqoq;->b:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    iget-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lolx;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lqoq;->b:Z

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-interface {v0, p1}, Lolx;->a(Lcom/google/android/gms/tasks/Task;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw p1
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly1h;

    .line 4
    .line 5
    iget-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsmh;

    .line 8
    .line 9
    iget-boolean v2, p0, Lqoq;->b:Z

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    :try_start_0
    sget v3, Lzxt;->a:I

    .line 16
    .line 17
    const/16 v4, 0x1e

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x21

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lsmh;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    if-lt v3, v2, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Lsmh;->q()Landroid/media/MediaCodec;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ly1h;->c(Landroid/media/MediaCodec;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v1}, Lsmh;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    sget v4, Lzxt;->a:I

    .line 47
    .line 48
    if-lt v4, v2, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Lsmh;->q()Landroid/media/MediaCodec;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ly1h;->c(Landroid/media/MediaCodec;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v1}, Lsmh;->a()V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_3
    invoke-interface {v1}, Lsmh;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(IIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsmh;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lsmh;->c(IIJI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->d()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILpw6;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsmh;

    .line 5
    .line 6
    iget-object v3, p2, Lpw6;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    move v6, p5

    .line 11
    invoke-interface/range {v1 .. v6}, Lsmh;->p(ILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h()Landroid/os/PersistableBundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->h()Landroid/os/PersistableBundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->i(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->j(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lsmh;->l(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->m(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(Lrmh;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    new-instance v1, Ltt1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ltt1;-><init>(Lwkh;Lrmh;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Lsmh;->s(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/i;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    const-string v2, "MediaSessionImpl"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 12
    .line 13
    invoke-static {v2, v1, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 39
    .line 40
    invoke-static {p1}, Lzxt;->P(Ldbl;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lqoq;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkuh;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroidx/media3/session/i;->r(Lkuh;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lluh;

    .line 2
    .line 3
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkuh;

    .line 10
    .line 11
    iget-boolean v2, p0, Lqoq;->b:Z

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 14
    .line 15
    invoke-static {v3, p1}, Lizh;->f(Ldbl;Lluh;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 19
    .line 20
    invoke-static {p1}, Lzxt;->P(Ldbl;)Z

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/media3/session/i;->r(Lkuh;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0}, Lsmh;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public t(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsmh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsmh;->o(Landroid/media/MediaCodec$BufferInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lqoq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "{numRequests="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", isPaused="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lqoq;->b:Z

    .line 45
    .line 46
    const-string v2, "}"

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhxj;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgrd;

    .line 4
    .line 5
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lfim;

    .line 26
    .line 27
    iget-wide v5, v5, Lfim;->a:J

    .line 28
    .line 29
    invoke-static {v5, v6, p1, p2}, Lwfg;->F(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_1
    check-cast v4, Lfim;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-boolean p1, v4, Lfim;->h:Z

    .line 45
    .line 46
    return p1

    .line 47
    :cond_2
    return v2
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxj3;

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lxj3;->o(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkdr;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public w(Lz2o;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lqoq;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Lz2o;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return v0
.end method

.method public x(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lqoq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v1}, Lxyg;->s(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    aget v2, v0, v2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aget v0, v0, v3

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-float/2addr v3, v4

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-float/2addr v4, v5

    .line 45
    sub-float/2addr v3, v2

    .line 46
    sub-float/2addr v4, v0

    .line 47
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :try_start_0
    invoke-virtual {p1, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public z()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqoq;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lqoq;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lqoq;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lp3j;

    .line 19
    .line 20
    iget-object v1, v0, Lp3j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lv86;

    .line 23
    .line 24
    invoke-virtual {v1}, Lv86;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_0
    iput-boolean v2, v0, Lp3j;->b:Z

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Lv86;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 48
    .line 49
    iget-object v0, v0, Lp3j;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lxd0;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const/4 v1, 0x5

    .line 60
    const-string v2, "ConnectivityMonitor"

    .line 61
    .line 62
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v1, "Failed to register callback"

    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iput-boolean v3, p0, Lqoq;->b:Z

    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method
