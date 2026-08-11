.class public final Ljt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpd;


# instance fields
.field public final synthetic a:Lma;

.field public final synthetic b:Liop;

.field public final synthetic c:Li9x;


# direct methods
.method public constructor <init>(Lma;Lupd;Liop;Li9x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt0;->a:Lma;

    .line 5
    .line 6
    iput-object p3, p0, Ljt0;->b:Liop;

    .line 7
    .line 8
    iput-object p4, p0, Ljt0;->c:Li9x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxpd;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljt0;->a:Lma;

    .line 5
    .line 6
    iget-object v1, p0, Ljt0;->b:Liop;

    .line 7
    .line 8
    iget-object v2, p0, Ljt0;->c:Li9x;

    .line 9
    .line 10
    const-class v3, Llt0;

    .line 11
    .line 12
    sget-object v4, Lbq6;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_0
    iget-object v3, p1, Lxpd;->d:Lm4c;

    .line 22
    .line 23
    sget-object v4, Lyoc;->a:Lyoc;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget v5, v3, Lm4c;->d:I

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    if-ne v5, v6, :cond_1

    .line 31
    .line 32
    sget-object p1, Lyoc;->c:Lyoc;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    const-string v5, "Failed:\n  Response: %s\n  Error %s"

    .line 38
    .line 39
    invoke-virtual {p1}, Lxpd;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3}, Lm4c;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    filled-new-array {p1, v6}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lyoc;->b:Lyoc;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p1, v4

    .line 63
    :goto_0
    sget-object v5, Lp4c;->a:Ljava/util/HashSet;

    .line 64
    .line 65
    monitor-enter v5

    .line 66
    monitor-exit v5

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v3, 0x0

    .line 72
    :goto_1
    invoke-virtual {v1, v3}, Liop;->b(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lyoc;->c:Lyoc;

    .line 76
    .line 77
    if-ne p1, v3, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lp4c;->d()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Laax;

    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    invoke-direct {v6, v7, v0, v1}, Laax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eq p1, v4, :cond_5

    .line 93
    .line 94
    iget-object v0, v2, Li9x;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lyoc;

    .line 97
    .line 98
    if-eq v0, v3, :cond_5

    .line 99
    .line 100
    iput-object p1, v2, Li9x;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :cond_5
    :goto_2
    return-void

    .line 103
    :goto_3
    const-class v0, Llt0;

    .line 104
    .line 105
    invoke-static {v0, p1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
