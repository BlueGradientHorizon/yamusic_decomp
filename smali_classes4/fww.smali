.class public final Lfww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfyh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Logr;

.field public final c:Lpov;

.field public volatile d:Z

.field public volatile e:Lrtw;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Ljava/util/LinkedList;

.field public final h:Ll3q;

.field public final i:Leid;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnn6;Logr;Lpov;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfww;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lfww;->b:Logr;

    .line 13
    .line 14
    iput-object p4, p0, Lfww;->c:Lpov;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfww;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfww;->g:Ljava/util/LinkedList;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    sget-object p4, Lmj3;->b:Lmj3;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, p1, p4, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lfww;->h:Ll3q;

    .line 39
    .line 40
    invoke-virtual {p0}, Lfww;->b()Lrtw;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    iget-object p4, p4, Lrtw;->b:Lqtw;

    .line 45
    .line 46
    iget p4, p4, Lqtw;->a:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lfww;->b()Lrtw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lrtw;->a:I

    .line 53
    .line 54
    new-instance v1, Leid;

    .line 55
    .line 56
    invoke-direct {v1, p0, p4, v0}, Leid;-><init>(Lfww;II)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lfww;->i:Leid;

    .line 60
    .line 61
    new-instance p4, Ly5v;

    .line 62
    .line 63
    const/16 v0, 0x17

    .line 64
    .line 65
    invoke-direct {p4, p3, p0, v0}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Ldww;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p3, p0, v0}, Ldww;-><init>(Lfww;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p4, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 75
    .line 76
    .line 77
    const-wide/16 p3, 0x3e8

    .line 78
    .line 79
    invoke-static {p1, p3, p4}, Lpqj;->H(Lrkc;J)Lsd4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p3, Ldww;

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-direct {p3, p0, p4}, Ldww;-><init>(Lfww;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final a(Lfww;Lcww;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfww;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lfww;->g:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfww;->h:Ll3q;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public final b()Lrtw;
    .locals 5

    .line 1
    iget-object v0, p0, Lfww;->b:Logr;

    .line 2
    .line 3
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lntw;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lntw;->a()Lcrw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lcrw;->a:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lbrw;

    .line 40
    .line 41
    iget-object v3, v3, Lbrw;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lfww;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_1
    check-cast v1, Lbrw;

    .line 53
    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lbrw;->f:Lrtw;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    sget-object v0, Lqtw;->d:Lqtw;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lqtw;->a(I)Lrtw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfww;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfww;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e()Lxeh;
    .locals 1

    .line 1
    iget-object v0, p0, Lfww;->i:Leid;

    .line 2
    .line 3
    return-object v0
.end method
