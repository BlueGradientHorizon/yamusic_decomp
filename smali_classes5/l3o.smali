.class public final Ll3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbh;
.implements Ldaq;
.implements Ll0d;
.implements Lrmd;
.implements Lxmq;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 108
    const/4 v0, 0x4

    iput v0, p0, Ll3o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lac7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll3o;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 114
    new-instance p1, Lxop;

    const/16 v0, 0x14

    .line 115
    invoke-direct {p1, v0}, Lxop;-><init>(I)V

    .line 116
    iput-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lowe;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ll3o;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 123
    iput-boolean p3, p0, Ll3o;->b:Z

    .line 124
    instance-of p2, p2, Lmwe;

    if-eqz p2, :cond_0

    .line 125
    new-instance p2, Lw0g;

    const p3, 0x7f030019

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lzjn;->a:Lyjn;

    invoke-static {p1, p3}, Lyz0;->O([Ljava/lang/Object;Lyjn;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lw0g;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 126
    :goto_0
    iput-object p2, p0, Ll3o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lb7w;)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Ll3o;->a:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll3o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgwh;Lkuh;Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ll3o;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll3o;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ll3o;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ll3o;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 105
    iput p4, p0, Ll3o;->a:I

    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll3o;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ll3o;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk1v;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ll3o;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ll3o;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p2, p0, Ll3o;->c:Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwch;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll3o;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object p1, Lj6b;->a:Lj6b;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const-class p1, Ll3o;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lvtg;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lzic;->a:Lrcw;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lrcw;->d:Li6b;

    .line 36
    .line 37
    invoke-static {}, Lu85;->b()Lt9g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lbjc;

    .line 42
    .line 43
    const-string v3, "flex"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lbjc;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v2, Lxz0;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v3, p1}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lbdn;

    .line 58
    .line 59
    const/16 v3, 0x19

    .line 60
    .line 61
    invoke-direct {p1, v3}, Lbdn;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lqdc;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v2, v4, p1}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lpdc;

    .line 71
    .line 72
    invoke-direct {p1, v3}, Lpdc;-><init>(Lqdc;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1}, Lpdc;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Lpdc;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lbjc;

    .line 86
    .line 87
    iget-object v2, v2, Lbjc;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Lbjc;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lbjc;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Lwxe;Lsxe;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ll3o;->a:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Ll3o;->b:Z

    .line 129
    iput-object p2, p0, Ll3o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxmq;Ll4a;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ll3o;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Ll3o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lbaq;)Lw0g;
    .locals 3

    .line 1
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p0, Ll3o;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lueg;->M(Lits;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f13101e

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lueg;->M(Lits;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    const p1, 0x7f131028

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lueg;->J(Lits;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    const p1, 0x7f130349

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-nez v0, :cond_3

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lueg;->J(Lits;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    const p1, 0x7f13034c

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const p1, 0x7f13132d

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const p1, 0x7f131340

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Ll3o;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/content/res/Resources;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lw0g;

    .line 89
    .line 90
    invoke-direct {v0, p1, v1}, Lw0g;-><init>(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public b(Lqb8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll3o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll4a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ll4a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lxmq;->b(Lqb8;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    invoke-static {v1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Ll3o;->b:Z

    .line 22
    .line 23
    invoke-interface {p1}, Lqb8;->a()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ly5b;->a:Ly5b;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lxmq;->b(Lqb8;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lxmq;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c()Lbvh;
    .locals 3

    .line 1
    new-instance v0, Lbvh;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lbvh;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lg56;

    .line 11
    .line 12
    iput-object v1, v0, Lbvh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/Set;

    .line 17
    .line 18
    iput-object v1, v0, Lbvh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v1, p0, Ll3o;->b:Z

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lbvh;->d:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public d(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll3o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ll3o;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public e(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll3o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwxe;

    .line 4
    .line 5
    iget-object v1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsxe;

    .line 8
    .line 9
    iget-object v2, v0, Lwxe;->j:Lvr6;

    .line 10
    .line 11
    new-instance v3, Lak3;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v3, v0, v1, p1, v4}, Lak3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Lljr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll3o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwxe;

    .line 4
    .line 5
    iget-object v1, v0, Lwxe;->i:Lyd4;

    .line 6
    .line 7
    iget-object v2, p0, Ll3o;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsxe;

    .line 10
    .line 11
    invoke-virtual {v2}, Lstc;->a()Lzve;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1}, Lwxe;->i(Lljr;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "{0} SHUTDOWN with {1}"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v2}, Lyd4;->G(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Ll3o;->b:Z

    .line 31
    .line 32
    iget-object v0, v0, Lwxe;->j:Lvr6;

    .line 33
    .line 34
    new-instance v1, Lsw7;

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-direct {v1, v2, p0, p1}, Lsw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll3o;->b:Z

    .line 2
    .line 3
    const-string v1, "transportShutdown() must be called before transportTerminated()."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll3o;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwxe;

    .line 11
    .line 12
    iget-object v1, v0, Lwxe;->i:Lyd4;

    .line 13
    .line 14
    iget-object v2, p0, Ll3o;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lsxe;

    .line 17
    .line 18
    invoke-virtual {v2}, Lstc;->a()Lzve;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x2

    .line 27
    const-string v5, "{0} Terminated"

    .line 28
    .line 29
    invoke-virtual {v1, v4, v5, v3}, Lyd4;->G(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lwxe;->g:Ltue;

    .line 33
    .line 34
    iget-object v1, v1, Ltue;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {v1, v2}, Ltue;->b(Ljava/util/AbstractMap;Lwve;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lwxe;->j:Lvr6;

    .line 40
    .line 41
    new-instance v3, Lak3;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v3, v0, v2, v5, v4}, Lak3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Luxe;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, p0, v2}, Luxe;-><init>(Ll3o;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll3o;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Glide registry"

    .line 6
    .line 7
    invoke-static {v0}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ll3o;->b:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/bumptech/glide/a;

    .line 21
    .line 22
    iget-object v2, p0, Ll3o;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lzhg;->B(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Lyun;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iput-boolean v0, p0, Ll3o;->b:Z

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iput-boolean v0, p0, Ll3o;->b:Z

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_0
    const-string v0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    .line 44
    .line 45
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public h()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Ll3o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg56;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lu6b;->a:Lu6b;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, v0, Lg56;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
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
    return-object p1
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ll3o;->a(Lbaq;)Lw0g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll3o;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ll3o;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxmq;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lxmq;->onError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ll3o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ll3o;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ll3o;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxmq;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lxmq;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :pswitch_0
    move-object v3, p1

    .line 20
    check-cast v3, Lluh;

    .line 21
    .line 22
    iget-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lgwh;

    .line 25
    .line 26
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v1, p0, Ll3o;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Lkuh;

    .line 34
    .line 35
    iget-boolean v4, p0, Ll3o;->b:Z

    .line 36
    .line 37
    new-instance v1, Lxsb;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    move-object v2, p0

    .line 41
    invoke-direct/range {v1 .. v6}, Lxsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkvc;

    .line 45
    .line 46
    invoke-direct {v2, p1, v5, v1}, Lkvc;-><init>(Landroidx/media3/session/i;Lkuh;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvdq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ll3o;->a(Lbaq;)Lw0g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, Lhdq;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ll3o;->a(Lbaq;)Lw0g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    instance-of v0, p1, Lrcq;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lw0g;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    instance-of v0, p1, Lddq;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ll3o;->a(Lbaq;)Lw0g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lw0g;

    .line 7
    .line 8
    return-object p1
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh4q;->c:La4q;

    .line 5
    .line 6
    instance-of v1, v0, Lq4q;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ll3o;->a(Lbaq;)Lw0g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of p1, v0, Lx3q;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ll3o;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lw0g;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    instance-of p1, v0, Ls4q;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ll3o;->a(Lbaq;)Lw0g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
