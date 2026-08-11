.class public final Lg6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldaq;
.implements Lrmq;
.implements Lt7p;
.implements Lkzq;
.implements Lus1;
.implements Lgg;


# static fields
.field public static e:Lg6n;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqil;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Loyo;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loyo;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lg6n;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lyy0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v0}, Lnkq;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lg6n;->b:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Lkxg;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v1}, Lkxg;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Lyy0;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lnkq;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lg6n;->d:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p1, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lvdd;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, v2, p0}, Lvdd;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lg6n;->b:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance p1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lg6n;->b:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p1, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p1, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lg6n;->d:Ljava/lang/Object;

    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lzzi;Lf4g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 133
    iput-object p3, p0, Lg6n;->c:Ljava/lang/Object;

    .line 134
    iput-object p4, p0, Lg6n;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg6n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg6n;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg6n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llo5;Landroidx/fragment/app/y;Lj8n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 128
    iput-object p3, p0, Lg6n;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final M(Lg6n;Ljava/util/ArrayList;I)Landroid/os/Message;
    .locals 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/os/Message;

    .line 22
    .line 23
    iget v1, v1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    if-ne v1, p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    :goto_1
    move-object p0, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object p2, p1

    .line 56
    check-cast p2, Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v2, p2

    .line 67
    check-cast v2, Landroid/os/Message;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    cmp-long v4, v0, v2

    .line 74
    .line 75
    if-gez v4, :cond_5

    .line 76
    .line 77
    move-object p1, p2

    .line 78
    move-wide v0, v2

    .line 79
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    check-cast p0, Landroid/os/Message;

    .line 87
    .line 88
    return-object p0
.end method

.method public static R(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static h0()Lg6n;
    .locals 2

    .line 1
    sget-object v0, Lg6n;->e:Lg6n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg6n;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg6n;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lg6n;->e:Lg6n;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lg6n;->e:Lg6n;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public B0(Lvs5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/t;

    .line 4
    .line 5
    invoke-static {v0}, Lvmd;->k(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lh8t;->f:Lh8t;

    .line 16
    .line 17
    invoke-virtual {p1}, Lvs5;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    check-cast v5, Lzzi;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Ldyn;->m(Landroidx/fragment/app/y;Lh8t;Ljava/lang/String;ZLzzi;Lhj;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public C(Lbmm;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lkdr;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lg6n;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lnn6;

    .line 17
    .line 18
    new-instance v1, Lrs;

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move v4, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v2, Lg6n;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public C0(Lzu2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lg6n;->o0(Lzu2;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lg4r;

    .line 13
    .line 14
    iget-boolean v1, p1, Lg4r;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Lg4r;->c:Z

    .line 20
    .line 21
    iget-object v1, p0, Lg6n;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public D0(Luf5;Lits;)Lmos;
    .locals 3

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lv8l;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv8l;

    .line 19
    .line 20
    iget-object v1, p1, Lebn;->a:Lru/yandex/music/common/media/context/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p2, v2}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lv8l;->i(Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lmos;->b:Lmos;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lmos;->c:Lmos;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object p2, p0, Lg6n;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Landroidx/fragment/app/t;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    sget-object v2, Ln1l;->a:Lk1l;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, v2}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lnpm;

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lnpm;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lmos;->a:Lmos;

    .line 66
    .line 67
    return-object p1
.end method

.method public E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc6q;)Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfha;

    .line 4
    .line 5
    iget-object v1, v0, Lfha;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llnr;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "3"

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const p1, 0x7f1306c8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Llnr;->c(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object p2, v3

    .line 43
    :cond_2
    if-nez p2, :cond_3

    .line 44
    .line 45
    new-instance p1, Lfs;

    .line 46
    .line 47
    invoke-direct {p1, v2, v3}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    move-object p1, p2

    .line 52
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_7

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    if-ne p2, p4, :cond_6

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const-string p2, "all"

    .line 71
    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    iget-object p2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lgec;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance p4, Lm67;

    .line 86
    .line 87
    const/16 v0, 0x1a

    .line 88
    .line 89
    invoke-direct {p4, p2, p3, v3, v0}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lxpo;

    .line 93
    .line 94
    invoke-direct {p2, p4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    new-instance p3, Lt21;

    .line 98
    .line 99
    const/16 p4, 0x10

    .line 100
    .line 101
    invoke-direct {p3, p4, p2, p0, p1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p3

    .line 105
    :cond_5
    :goto_1
    iget-object p2, v0, Lfha;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Llnr;

    .line 108
    .line 109
    const p3, 0x7f130743

    .line 110
    .line 111
    .line 112
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p3, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lfs;

    .line 121
    .line 122
    invoke-direct {p2, v2, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_7
    const p2, 0x7f13073f

    .line 131
    .line 132
    .line 133
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p2, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lfs;

    .line 142
    .line 143
    invoke-direct {p2, v2, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p2
.end method

.method public F(Lhg;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6n;->a0(Lhg;)Ldur;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lg6n;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lnkq;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lb1i;

    .line 22
    .line 23
    iget-object v3, p0, Lg6n;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Luzh;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lb1i;-><init>(Landroid/content/Context;Luzh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public F0(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "SessionLifecycleClient"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Queued message "

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ". Queue size "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Failed to enqueue message "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ". Dropping."

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public G(Ljava/lang/Exception;Lvs1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm66;

    .line 4
    .line 5
    iget-object v1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lg6n;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ln7r;

    .line 12
    .line 13
    iget-object v3, p0, Lg6n;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lsr1;

    .line 16
    .line 17
    iget-object v3, v3, Lsr1;->b:Lvr1;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v2, v1, v0, p1, p2}, Ln7r;->l(Ln7r;Ljava/lang/String;Lm66;Ljava/lang/Exception;Lvs1;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Ln7r;->i:Ljava/util/Hashtable;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Llua;->q(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public G0(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj18;

    .line 4
    .line 5
    instance-of v1, v0, Li18;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lkotlin/Pair;

    .line 11
    .line 12
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v1, v0, Lh18;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lfha;

    .line 23
    .line 24
    check-cast v0, Lh18;

    .line 25
    .line 26
    iget-object v0, v0, Lh18;->a:Lr74;

    .line 27
    .line 28
    invoke-interface {v0}, Lt74;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lfha;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Llnr;

    .line 38
    .line 39
    const v2, 0x7f13073c

    .line 40
    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v2, v0}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public H()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    return-object v0
.end method

.method public H0(Lg2t;Lfzk;)Lrkc;
    .locals 3

    .line 1
    instance-of v0, p1, La9v;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    check-cast p1, La9v;

    .line 9
    .line 10
    instance-of v0, p1, Lz8v;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p1, Lz8v;

    .line 15
    .line 16
    iget-object p1, p1, Lz8v;->a:Lm7q;

    .line 17
    .line 18
    instance-of p2, p1, Lh7q;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Lh7q;

    .line 23
    .line 24
    iget-object p2, p1, Lh7q;->c:Lo7v;

    .line 25
    .line 26
    iget-object v0, p2, Lo7v;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lh7q;->a:Lpqu;

    .line 29
    .line 30
    iget-object p1, p1, Lpqu;->a:Lhcp;

    .line 31
    .line 32
    iget-object p2, p2, Lo7v;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1, p2}, Lg6n;->I0(Ljava/lang/String;Lhcp;Ljava/lang/String;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p2, p1, Lf7q;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    check-cast p1, Lf7q;

    .line 44
    .line 45
    iget-object p2, p1, Lf7q;->c:Lo7v;

    .line 46
    .line 47
    iget-object v0, p2, Lo7v;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lf7q;->a:Lpqu;

    .line 50
    .line 51
    iget-object p1, p1, Lpqu;->a:Lhcp;

    .line 52
    .line 53
    iget-object p2, p2, Lo7v;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1, p2}, Lg6n;->I0(Ljava/lang/String;Lhcp;Ljava/lang/String;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of p2, p1, Lj7q;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    check-cast p1, Lj7q;

    .line 65
    .line 66
    iget-object p2, p1, Lj7q;->c:Lo7v;

    .line 67
    .line 68
    iget-object v0, p2, Lo7v;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lj7q;->a:Lqqu;

    .line 71
    .line 72
    iget-object p1, p1, Lqqu;->a:Lhcp;

    .line 73
    .line 74
    iget-object p2, p2, Lo7v;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1, p2}, Lg6n;->I0(Ljava/lang/String;Lhcp;Ljava/lang/String;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    new-instance p2, Lfs;

    .line 81
    .line 82
    invoke-direct {p2, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    instance-of v0, p1, Lx8v;

    .line 91
    .line 92
    if-eqz v0, :cond_f

    .line 93
    .line 94
    check-cast p1, Lx8v;

    .line 95
    .line 96
    iget-object p1, p1, Lx8v;->a:Lf6q;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    instance-of v0, p1, Lx5q;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    check-cast p1, Lx5q;

    .line 109
    .line 110
    iget-object v0, p1, Lx5q;->b:Lb6q;

    .line 111
    .line 112
    iget-object v0, v0, Lb6q;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p1, Lx5q;->c:Lw5q;

    .line 115
    .line 116
    invoke-virtual {p0, v0, p2, p1}, Lg6n;->O(Ljava/lang/String;Lfzk;Lw5q;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lfs;

    .line 121
    .line 122
    invoke-direct {p2, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_4
    instance-of p2, p1, Lz5q;

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    check-cast p1, Lz5q;

    .line 132
    .line 133
    iget-object p2, p1, Lz5q;->b:Lb6q;

    .line 134
    .line 135
    iget-object p2, p2, Lb6q;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p1, Lz5q;->c:Ly5q;

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Lg6n;->Q(Ljava/lang/String;Ly5q;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lfs;

    .line 144
    .line 145
    invoke-direct {p2, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_5
    instance-of p2, p1, Ld6q;

    .line 151
    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    check-cast p1, Ld6q;

    .line 155
    .line 156
    iget-object p2, p1, Ld6q;->a:Lde5;

    .line 157
    .line 158
    invoke-interface {p2}, Lde5;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p1, Ld6q;->c:Lb6q;

    .line 163
    .line 164
    iget-object v1, v1, Lb6q;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p2}, Lf6g;->E(Lfe5;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p1, p1, Ld6q;->b:Lc6q;

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1, p2, p1}, Lg6n;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc6q;)Lrkc;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_6
    instance-of p2, p1, La6q;

    .line 179
    .line 180
    if-eqz p2, :cond_e

    .line 181
    .line 182
    check-cast p1, La6q;

    .line 183
    .line 184
    iget-object p1, p1, La6q;->b:Lq1u;

    .line 185
    .line 186
    iget-object p2, p0, Lg6n;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Lfha;

    .line 189
    .line 190
    iget-object p2, p2, Lfha;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Llnr;

    .line 193
    .line 194
    instance-of v0, p1, Ln1u;

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    check-cast p1, Ln1u;

    .line 199
    .line 200
    iget-object p1, p1, Ln1u;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    const p1, 0x7f13074a

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Llnr;->c(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    const v0, 0x7f130747

    .line 217
    .line 218
    .line 219
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, v0, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    sget-object v0, Lz0u;->a:Lz0u;

    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    sget-object v0, Lp1u;->a:Lp1u;

    .line 237
    .line 238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    sget-object v0, Lo1u;->a:Lo1u;

    .line 246
    .line 247
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    sget-object v0, La1u;->a:La1u;

    .line 255
    .line 256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    sget-object v0, Lb1u;->a:Lb1u;

    .line 263
    .line 264
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_b

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_c
    :goto_1
    const p1, 0x7f130740

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Llnr;->c(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_3

    .line 283
    :cond_d
    :goto_2
    const p1, 0x7f130742

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Llnr;->c(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_3
    new-instance p2, Lfs;

    .line 291
    .line 292
    invoke-direct {p2, v1, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    new-instance p1, Lgfn;

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-direct {p1, p2, p0, v0}, Lgfn;-><init>(Lrkc;Lg6n;I)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 303
    .line 304
    .line 305
    return-object v2

    .line 306
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    :cond_10
    sget-object p2, Lf2t;->a:Lf2t;

    .line 311
    .line 312
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_11

    .line 317
    .line 318
    const/4 p1, 0x7

    .line 319
    const-string p2, "This should not happen. Track source should be always filled in wave queue"

    .line 320
    .line 321
    const-string v0, "PlayerScreen:getQueueInfoUiData"

    .line 322
    .line 323
    invoke-static {p1, v0, p2, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v2}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance p2, Lfs;

    .line 331
    .line 332
    invoke-direct {p2, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object p2

    .line 336
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 337
    .line 338
    .line 339
    return-object v2
.end method

.method public I0(Ljava/lang/String;Lhcp;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfha;

    .line 4
    .line 5
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llnr;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lhcp;->a()Lvbp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lgcp;->a:Lgcp;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lg6n;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lj18;

    .line 28
    .line 29
    instance-of v3, v2, Li18;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object p3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lg6n;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lefl;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p3, Lefl;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Llnr;

    .line 58
    .line 59
    invoke-static {p2, p3}, Lnwg;->C(Ljava/util/List;Llnr;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_1
    :goto_0
    new-instance p2, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_2
    instance-of p2, v2, Lh18;

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-nez p3, :cond_4

    .line 77
    .line 78
    const p2, 0x7f130746

    .line 79
    .line 80
    .line 81
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p2, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object p1, p3

    .line 91
    :goto_1
    check-cast v2, Lh18;

    .line 92
    .line 93
    iget-object p2, v2, Lh18;->a:Lr74;

    .line 94
    .line 95
    invoke-interface {p2}, Lt74;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const p3, 0x7f13073c

    .line 103
    .line 104
    .line 105
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, p3, p2}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p3

    .line 119
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    return-object v4
.end method

.method public J()Lldg;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltod;

    .line 4
    .line 5
    return-object v0
.end method

.method public J0(Lzu2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lg6n;->o0(Lzu2;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lg4r;

    .line 13
    .line 14
    iget-boolean v1, p1, Lg4r;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Lg4r;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lg6n;->K0(Lg4r;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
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

.method public K0(Lg4r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v1, p1, Lg4r;->b:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x5dc

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v1, 0xabe

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public L(Landroid/graphics/Canvas;FFLvq3;IFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p4, Ltke;

    .line 9
    .line 10
    iget v1, p4, Ltke;->n:F

    .line 11
    .line 12
    iget-object v2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p5, p0, Lg6n;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p5, Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v3, p4, Ltke;->l:F

    .line 24
    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v3, v4

    .line 28
    sub-float v5, p2, v3

    .line 29
    .line 30
    iput v5, p5, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget p4, p4, Ltke;->m:F

    .line 33
    .line 34
    div-float/2addr p4, v4

    .line 35
    sub-float v6, p3, p4

    .line 36
    .line 37
    iput v6, p5, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    add-float/2addr v3, p2

    .line 40
    iput v3, p5, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    add-float/2addr p4, p3

    .line 43
    iput p4, p5, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    cmpl-float p3, p6, p2

    .line 47
    .line 48
    if-lez p3, :cond_0

    .line 49
    .line 50
    div-float p3, p6, v4

    .line 51
    .line 52
    add-float/2addr v5, p3

    .line 53
    iput v5, p5, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    add-float/2addr v6, p3

    .line 56
    iput v6, p5, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    sub-float/2addr v3, p3

    .line 59
    iput v3, p5, Landroid/graphics/RectF;->right:F

    .line 60
    .line 61
    sub-float/2addr p4, p3

    .line 62
    iput p4, p5, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1, p5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    if-eqz p7, :cond_2

    .line 68
    .line 69
    cmpg-float p2, p6, p2

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public L0(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p1, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, La5p;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-direct {v1, p0, v0, v2, v3}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {p1, v2, v2, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public M0(Lf8n;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj8n;

    .line 4
    .line 5
    iget-object v1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llo5;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo31;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lo31;-><init>(Llo5;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lg8n;

    .line 18
    .line 19
    invoke-direct {v3, p1, p0, v2}, Lg8n;-><init>(Lf8n;Lg6n;Lo31;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lb6m;

    .line 23
    .line 24
    iget-object v2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Landroidx/fragment/app/y;

    .line 28
    .line 29
    invoke-direct {p1, v1, v4, v0, v3}, Lb6m;-><init>(Landroid/app/Activity;Landroidx/fragment/app/y;Lj8n;Lg8n;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lg6n;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p1, Lb6m;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lc1s;

    .line 37
    .line 38
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lvxo;->i:Lvxo;

    .line 52
    .line 53
    sget-object v0, Lalb;->z1:Lalb;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {v0, v1, v3}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v0, 0x0

    .line 62
    new-array v0, v0, [Lc2n;

    .line 63
    .line 64
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v0, p1, Lb6m;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Lhdi;

    .line 72
    .line 73
    new-instance v0, Lt31;

    .line 74
    .line 75
    const/16 v1, 0x13

    .line 76
    .line 77
    invoke-direct {v0, v1, p1}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lap5;

    .line 81
    .line 82
    const p1, -0x6bf8008d

    .line 83
    .line 84
    .line 85
    invoke-direct {v10, v0, p1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 86
    .line 87
    .line 88
    const/16 v11, 0x14

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v4 .. v11}, Lgsg;->J(Landroidx/fragment/app/y;Lvxo;Lhdi;Ljava/lang/String;Lpu0;Luks;Lap5;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v0, p1, Lb6m;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljp0;

    .line 99
    .line 100
    new-instance v3, Ljfm;

    .line 101
    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    invoke-direct {v3, v4, p1}, Ljfm;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lap5;

    .line 108
    .line 109
    const v4, -0x20fd2f80

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v3, v4, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, p1}, Lb6x;->Y(Landroid/app/Activity;Ljp0;Lap5;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4r;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lg6n;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lg4r;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lzu2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcv2;->x:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v0, v0, Lzu2;->a:Lcv2;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public O(Ljava/lang/String;Lfzk;Lw5q;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfha;

    .line 4
    .line 5
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llnr;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0x7f130735

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-ne p3, v2, :cond_0

    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-interface {p2}, Lfzk;->a()Lits;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    sget-object p3, Le1t;->b:Le1t;

    .line 51
    .line 52
    invoke-static {p3, p2}, Lh1h;->w(Le1t;Lits;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne p2, v2, :cond_2

    .line 57
    .line 58
    const p2, 0x7f130745

    .line 59
    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p2, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, v1, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public O0(Lnfr;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqor;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lg6n;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    iget-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Le0q;

    .line 27
    .line 28
    iget-object p1, p1, Le0q;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/32 v1, 0x5265c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v1

    .line 41
    throw p1
.end method

.method public Q(Ljava/lang/String;Ly5q;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfha;

    .line 4
    .line 5
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llnr;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p2, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne p2, v1, :cond_0

    .line 29
    .line 30
    const p2, 0x7f13073f

    .line 31
    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p2, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_1
    const p2, 0x7f130739

    .line 48
    .line 49
    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p2, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    const p2, 0x7f130737

    .line 60
    .line 61
    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p2, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    const p2, 0x7f130736

    .line 72
    .line 73
    .line 74
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p2, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public U(Lp5o;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcrn;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eq v1, p1, :cond_0

    .line 16
    .line 17
    const-string v1, "Multiple sources for space type "

    .line 18
    .line 19
    const-string v2, ". Will use only one of them. Make sure they are compatible."

    .line 20
    .line 21
    invoke-static {v1, p2, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v2}, Ltimber/log/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public V(Lnfr;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lg6n;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Le0q;

    .line 23
    .line 24
    iget-object v0, v0, Le0q;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1
.end method

.method public X(Lg4r;I)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lg4r;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzu2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcv2;->x:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, v0, Lzu2;->a:Lcv2;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1
.end method

.method public Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfha;

    .line 7
    .line 8
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Llnr;

    .line 11
    .line 12
    const v1, 0x7f130748

    .line 13
    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lt4u;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x7

    .line 38
    invoke-static {v3, v4, v5}, Lt4u;->a(Lt4u;Lneu;I)Lt4u;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    return-void
.end method

.method public a0(Lhg;)Ldur;
    .locals 5

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ldur;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Ldur;->b:Lhg;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ldur;

    .line 29
    .line 30
    iget-object v2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Ldur;-><init>(Landroid/content/Context;Lhg;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {p1, v0}, [Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lg6n;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lqgr;

    .line 60
    .line 61
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lt4u;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, v2, Lt4u;->c:Lfk2;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    instance-of v3, v2, Ldk2;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    check-cast v2, Ldk2;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v2, v1

    .line 87
    :goto_2
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v2, v2, Ldk2;->k:Lc1s;

    .line 90
    .line 91
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lxoh;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v2, v1

    .line 99
    :goto_3
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object p1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    iput-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ltod;

    .line 126
    .line 127
    invoke-virtual {p1}, Ltod;->Q()Lkdg;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    check-cast p1, Lndg;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lndg;->h(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public b0()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public c()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    return-object v0
.end method

.method public d0()Lrnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrnb;

    .line 10
    .line 11
    return-object v0
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lsf5;
    .locals 2

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lru/yandex/music/common/media/context/e;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 19
    .line 20
    new-instance v0, Lru/yandex/music/common/media/context/g;

    .line 21
    .line 22
    sget-object v1, Lru/yandex/music/common/media/context/Page;->SEARCH:Lru/yandex/music/common/media/context/Page;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lru/yandex/music/common/media/context/g;-><init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/g;->h()Lru/yandex/music/common/media/context/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lzzi;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p3, p2}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwke;

    .line 8
    .line 9
    iget-object v1, v1, Lwke;->b:Lyd4;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lvke;

    .line 13
    .line 14
    iget v3, v2, Lvke;->q:F

    .line 15
    .line 16
    iget-object v4, v2, Lvke;->p:Ltke;

    .line 17
    .line 18
    iget-object v5, p0, Lg6n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1}, Lyd4;->A()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Ltke;->n:F

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget v2, v2, Lvke;->r:I

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    cmpg-float v4, v3, v4

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public g0()Ljrr;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljrr;

    .line 10
    .line 11
    return-object v0
.end method

.method public k(Lhg;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6n;->a0(Lhg;)Ldur;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lj0i;

    .line 10
    .line 11
    iget-object v2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lfvr;

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Lj0i;-><init>(Landroid/content/Context;Lfvr;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public l0(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvwm;

    .line 4
    .line 5
    iget-object v0, v0, Lvwm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbo6;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbo6;->a()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge p1, v2, :cond_0

    .line 30
    .line 31
    iget-object p1, v1, Lbo6;->b:Ljava/lang/String;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {v1}, Lbo6;->a()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr p1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "Could not calculate space type for position: "

    .line 41
    .line 42
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public m(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lt4u;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lg6n;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lqgr;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v4, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lt4u;->c:Lfk2;

    .line 37
    .line 38
    instance-of v3, v2, Ldk2;

    .line 39
    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget-boolean v1, v1, Lt4u;->d:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast v2, Ldk2;

    .line 49
    .line 50
    iget-boolean v1, v2, Ldk2;->e:Z

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-boolean v1, v2, Ldk2;->h:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    if-ltz p1, :cond_2

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge p1, v5, :cond_2

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lt4u;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v5, Lneu;->c:Lneu;

    .line 90
    .line 91
    invoke-static {v3, v5, v4}, Lt4u;->a(Lt4u;Lneu;I)Lt4u;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Ljava/util/List;

    .line 111
    .line 112
    if-ltz p1, :cond_4

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ge p1, v5, :cond_4

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lt4u;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lneu;->a:Lneu;

    .line 137
    .line 138
    invoke-static {v3, v5, v4}, Lt4u;->a(Lt4u;Lneu;I)Lt4u;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    instance-of v1, v2, Lck2;

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    sget-object v1, Lek2;->a:Lek2;

    .line 157
    .line 158
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    :goto_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v2, v1

    .line 174
    check-cast v2, Ljava/util/List;

    .line 175
    .line 176
    if-ltz p1, :cond_8

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    check-cast v3, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ge p1, v5, :cond_8

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lt4u;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v5, Lneu;->b:Lneu;

    .line 201
    .line 202
    invoke-static {v3, v5, v4}, Lt4u;->a(Lt4u;Lneu;I)Lt4u;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    :goto_1
    return-void
.end method

.method public m0(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lg6n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqil;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "sqlite3x"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "lib"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public n(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lt4u;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lneu;->b:Lneu;

    .line 37
    .line 38
    const/16 v5, 0xd

    .line 39
    .line 40
    invoke-static {v3, v4, v5}, Lt4u;->a(Lt4u;Lneu;I)Lt4u;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-void
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ll2v;->l:Lh2t;

    .line 5
    .line 6
    iget-object v0, p1, Lh2t;->g:Lg2t;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lg6n;->H0(Lg2t;Lfzk;)Lrkc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public o0(Lzu2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg6n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lg4r;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public p(Lhg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6n;->a0(Lhg;)Ldur;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg6n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const-string v1, "ReLinker"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "re-link"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public q(Lhg;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6n;->a0(Lhg;)Ldur;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lg6n;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lnkq;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lb1i;

    .line 22
    .line 23
    iget-object v3, p0, Lg6n;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Luzh;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lb1i;-><init>(Landroid/content/Context;Luzh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lhdq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lfs;

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p1, Lrcq;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lrcq;

    .line 26
    .line 27
    iget-object p1, p1, Lrcq;->b:Locq;

    .line 28
    .line 29
    iget-object p1, p1, Locq;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lg6n;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lfs;

    .line 40
    .line 41
    const/16 v1, 0xf

    .line 42
    .line 43
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    instance-of v0, p1, Lddq;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lfs;

    .line 56
    .line 57
    const/16 v1, 0xf

    .line 58
    .line 59
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    instance-of v0, p1, Lvdq;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p1, Lvdq;

    .line 68
    .line 69
    invoke-virtual {p1}, Lvdq;->n()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget p1, p1, Lvdq;->l:I

    .line 74
    .line 75
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lzcq;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lfs;

    .line 88
    .line 89
    const/16 v1, 0xf

    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    iget-object v0, p1, Lzcq;->d:Lprw;

    .line 96
    .line 97
    invoke-static {v0}, Ljug;->z(Lprw;)Lg2t;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0, p1}, Lg6n;->H0(Lg2t;Lfzk;)Lrkc;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lz5d;->a:Lm6q;

    .line 5
    .line 6
    iget-object p1, p1, Lm6q;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg6n;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lfs;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public varargs r0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lg6n;->p0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t0(Lpq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/fragment/app/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh4q;->a:Ln6q;

    .line 5
    .line 6
    instance-of v1, v0, Lq3q;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lq3q;

    .line 11
    .line 12
    iget-object v0, v0, Lq3q;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lh4q;->c:La4q;

    .line 15
    .line 16
    sget-object v1, Lw5q;->a:Lw5q;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, v1}, Lg6n;->O(Ljava/lang/String;Lfzk;Lw5q;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lfs;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    instance-of p1, v0, Ls3q;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast v0, Ls3q;

    .line 39
    .line 40
    iget-object p1, v0, Ls3q;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Ly5q;->a:Ly5q;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lg6n;->Q(Ljava/lang/String;Ly5q;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lfs;

    .line 53
    .line 54
    const/16 v1, 0xf

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    instance-of p1, v0, Lf4q;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    check-cast v0, Lf4q;

    .line 66
    .line 67
    iget-object p1, v0, Lf4q;->c:Lg4q;

    .line 68
    .line 69
    iget-object p1, p1, Lg4q;->a:Ldyl;

    .line 70
    .line 71
    iget-object p1, p1, Ldyl;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lf4q;->d:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v2, Lc6q;->b:Lc6q;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, v1, v2}, Lg6n;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc6q;)Lrkc;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lgfn;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, p1, p0, v1}, Lgfn;-><init>(Lrkc;Lg6n;I)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    instance-of p1, v0, Lo4q;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lfs;

    .line 97
    .line 98
    const/16 v1, 0xf

    .line 99
    .line 100
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    instance-of p1, v0, Lv3q;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    check-cast v0, Lv3q;

    .line 109
    .line 110
    iget-object p1, v0, Lv3q;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lg6n;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lfs;

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    instance-of p1, v0, Ly3q;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lfs;

    .line 137
    .line 138
    const/16 v1, 0xf

    .line 139
    .line 140
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_5
    instance-of p1, v0, Li4q;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    check-cast v0, Li4q;

    .line 149
    .line 150
    iget-object p1, v0, Li4q;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, v0, Li4q;->a:Lwir;

    .line 153
    .line 154
    iget-object v0, v0, Lwir;->b:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0, v1}, Lg6n;->I0(Ljava/lang/String;Lhcp;Ljava/lang/String;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Lfs;

    .line 168
    .line 169
    const/16 v1, 0xf

    .line 170
    .line 171
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lg6n;->G0(Ljava/lang/String;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lfs;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public v0(Lu4u;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6n;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/fragment/app/y;

    .line 7
    .line 8
    iget-object v1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/fragment/app/t;

    .line 11
    .line 12
    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lg6n;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lzzi;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2, v3}, Lzse;->Z(Lu4u;Landroidx/fragment/app/y;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public x(Ljava/lang/String;)Lrkc;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbnm;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbnm;->a()Lomm;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lomm;->b()Lonm;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lonm;->b:Lxpo;

    .line 20
    .line 21
    new-instance v2, Lt21;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-direct {v2, v3, v1, v0, p1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public x0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhxm;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1, p2, p0}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lco1;->a:Luln;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lco1;->b:Lco1;

    .line 17
    .line 18
    iget-object v1, p0, Lg6n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/fragment/app/y;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Lc2n;

    .line 24
    .line 25
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1, v0, p2, v1, v2}, Lwqw;->O(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lco1;Landroidx/fragment/app/y;Lpu0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public y0(Ljava/lang/String;Lits;Ljava/lang/String;)Lmos;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/t;

    .line 13
    .line 14
    invoke-static {v0}, Lvmd;->k(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, p3, v0}, Lg6n;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lsf5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p2, p1, Lsf5;->g:Lits;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput p3, p1, Lsf5;->e:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lg6n;->D0(Luf5;Lits;)Lmos;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public z0(Ljava/lang/String;Lits;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg6n;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/t;

    .line 10
    .line 11
    invoke-static {v0}, Lvmd;->k(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwxs;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v2, v0}, Lwxs;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ln1u;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1}, Ln1u;-><init>(Ljava/lang/String;Lm1u;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lue;

    .line 31
    .line 32
    sget-object p1, Lfxo;->c:Lfxo;

    .line 33
    .line 34
    sget-object v0, Lvtt;->c:Lvtt;

    .line 35
    .line 36
    invoke-direct {v4, p1, v0}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lg6n;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Landroidx/fragment/app/t;

    .line 43
    .line 44
    iget-object p1, p0, Lg6n;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Landroidx/fragment/app/y;

    .line 48
    .line 49
    iget-object p1, p0, Lg6n;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Lzzi;

    .line 53
    .line 54
    new-instance v8, Lru/yandex/music/common/media/context/h;

    .line 55
    .line 56
    sget-object p1, Lru/yandex/music/common/media/context/Page;->SEARCH:Lru/yandex/music/common/media/context/Page;

    .line 57
    .line 58
    invoke-direct {v8, p1}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v12, 0x700

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v1, p2

    .line 67
    invoke-static/range {v1 .. v12}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
