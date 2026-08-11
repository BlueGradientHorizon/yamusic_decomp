.class public final Lg12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw1;


# instance fields
.field public final a:Lq3b;

.field public final b:Ljava/lang/String;

.field public final c:Lt8q;

.field public final d:Lbmq;

.field public final e:Lvn6;

.field public final f:Lygj;

.field public final g:Lay1;

.field public final h:Ljava/util/ArrayList;

.field public i:Lfhj;

.field public j:Lmw1;

.field public final k:Lqgr;


# direct methods
.method public constructor <init>(Lnw1;Lifl;Lq3b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg12;->a:Lq3b;

    .line 5
    .line 6
    const-string v0, "Auto"

    .line 7
    .line 8
    invoke-static {p0, v0}, Ltsf;->J(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg12;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lt8q;->d:Lt8q;

    .line 15
    .line 16
    iput-object v1, p0, Lg12;->c:Lt8q;

    .line 17
    .line 18
    new-instance v1, Lbmq;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Lbmq;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lg12;->d:Lbmq;

    .line 25
    .line 26
    sget-object v2, Lib8;->b:Lkotlinx/coroutines/e;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lg12;->e:Lvn6;

    .line 33
    .line 34
    new-instance v1, Lygj;

    .line 35
    .line 36
    invoke-direct {v1, p2, p3}, Lygj;-><init>(Lifl;Lq3b;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lg12;->f:Lygj;

    .line 40
    .line 41
    new-instance v2, Lay1;

    .line 42
    .line 43
    iget-object p1, p1, Lnw1;->a:Lc1s;

    .line 44
    .line 45
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lw0d;

    .line 50
    .line 51
    invoke-direct {v2, p1, p2, p3}, Lay1;-><init>(Lw0d;Lifl;Lq3b;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lg12;->g:Lay1;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lg12;->h:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object p1, v2, Lmw1;->f:Lqgr;

    .line 70
    .line 71
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p2, "Created with "

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v1, Lmw1;->b:Lt8q;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p2, " initially."

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x3

    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-static {p2, v0, p1, p3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lg12;->i:Lfhj;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    iget-object p2, p0, Lg12;->j:Lmw1;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lmw1;->f(Lfhj;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iput-object v1, p0, Lg12;->j:Lmw1;

    .line 120
    .line 121
    iget-object p1, v1, Lmw1;->f:Lqgr;

    .line 122
    .line 123
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lg12;->k:Lqgr;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Releasing"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lg12;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg12;->d:Lbmq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbmq;->V()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg12;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkw1;

    .line 32
    .line 33
    invoke-interface {v1}, Lkw1;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final b()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lg12;->k:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "New gain "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object v2, p0, Lg12;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg12;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lkw1;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lkw1;->c(F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Applying audio session id "

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lg12;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p1, v2, v3, v0}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg12;->d:Lbmq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbmq;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg12;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkw1;

    .line 32
    .line 33
    invoke-interface {v1}, Lkw1;->b()Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lsi;

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    invoke-direct {v3, v4, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lg12;->e:Lvn6;

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1}, Lkw1;->d(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lg12;->a:Lq3b;

    .line 54
    .line 55
    sget-object v1, Lt8q;->d:Lt8q;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lq3b;->b(ILt8q;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string v0, "Disconnecting control"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lg12;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iput-object v3, p0, Lg12;->i:Lfhj;

    .line 11
    .line 12
    iget-object v0, p0, Lg12;->j:Lmw1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmw1;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Lfhj;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "Connecting control"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lg12;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg12;->i:Lfhj;

    .line 14
    .line 15
    iget-object v0, p0, Lg12;->j:Lmw1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lmw1;->f(Lfhj;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getImplementation()Lt8q;
    .locals 1

    .line 1
    iget-object v0, p0, Lg12;->c:Lt8q;

    .line 2
    .line 3
    return-object v0
.end method
