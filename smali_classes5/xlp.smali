.class public final Lxlp;
.super Let1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lrf6;

.field public final synthetic d:Lmrp;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Le5i;

.field public final synthetic g:Limp;

.field public final synthetic h:Lvlp;


# direct methods
.method public constructor <init>(Lkim;Lrf6;Lmrp;Ljava/lang/String;Le5i;Limp;Lvlp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxlp;->c:Lrf6;

    .line 2
    .line 3
    iput-object p3, p0, Lxlp;->d:Lmrp;

    .line 4
    .line 5
    iput-object p4, p0, Lxlp;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lxlp;->f:Le5i;

    .line 8
    .line 9
    iput-object p6, p0, Lxlp;->g:Limp;

    .line 10
    .line 11
    iput-object p7, p0, Lxlp;->h:Lvlp;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Let1;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lenk;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lenk;->a:Lqfe;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lenk;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxlp;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    sget-object v1, Lenk;->a:Lqfe;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lio/grpc/internal/b;->x:Lwlp;

    .line 2
    .line 3
    iget-object v1, p0, Lxlp;->d:Lmrp;

    .line 4
    .line 5
    iget-object v1, v1, Lw6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v1, Lh6;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Lxlp;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lxlp;->d:Lmrp;

    .line 15
    .line 16
    invoke-static {v2}, Liyb;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lzlp;

    .line 21
    .line 22
    iget-object v3, p0, Lxlp;->f:Le5i;

    .line 23
    .line 24
    iget-object v4, v2, Lzlp;->b:Lllp;

    .line 25
    .line 26
    iget-object v2, v2, Lzlp;->a:Lnlp;

    .line 27
    .line 28
    invoke-interface {v4, v2, v3}, Lllp;->e(Lnlp;Le5i;)Lklp;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v1, Lmlp;

    .line 35
    .line 36
    iget-object v4, v2, Lnlp;->d:Lrf6;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4}, Lmlp;-><init>(Lnlp;Lklp;Lrf6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lxlp;->h:Lvlp;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lvlp;->c(Ljmp;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lxlp;->c:Lrf6;

    .line 47
    .line 48
    new-instance v1, Lq5o;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {v1, v2, p0}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lrf6;->a(Lsf6;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "startCall() returned a null listener for method "

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    :try_start_2
    iget-object v2, p0, Lxlp;->g:Limp;

    .line 80
    .line 81
    invoke-static {v1}, Lljr;->f(Ljava/lang/Throwable;)Lljr;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Le5i;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3, v4}, Limp;->Q(Lljr;Le5i;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lxlp;->c:Lrf6;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v2, v3}, Lrf6;->Q(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    iget-object v2, p0, Lxlp;->h:Lvlp;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lvlp;->c(Ljmp;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method
