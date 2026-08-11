.class public final Lxar;
.super Lwar;
.source "SourceFile"


# instance fields
.field public final k:Lp9r;

.field public final l:Ly1q;

.field public final m:Loz2;

.field public final n:Lzar;

.field public final o:Labr;

.field public final p:Ldz7;

.field public final q:Ldz7;

.field public final r:Lx2q;

.field public s:Z


# direct methods
.method public constructor <init>(Lp9r;Ly1q;Loz2;Lzar;Labr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lwar;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxar;->k:Lp9r;

    .line 8
    .line 9
    iput-object p2, p0, Lxar;->l:Ly1q;

    .line 10
    .line 11
    iput-object p3, p0, Lxar;->m:Loz2;

    .line 12
    .line 13
    iput-object p4, p0, Lxar;->n:Lzar;

    .line 14
    .line 15
    iput-object p5, p0, Lxar;->o:Labr;

    .line 16
    .line 17
    iget-object p1, p1, Lp9r;->e:Ldz7;

    .line 18
    .line 19
    iput-object p1, p0, Lxar;->p:Ldz7;

    .line 20
    .line 21
    new-instance p2, Lbar;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lbar;-><init>(Lxar;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lxar;->q:Ldz7;

    .line 31
    .line 32
    new-instance p1, Lx2q;

    .line 33
    .line 34
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lxar;->r:Lx2q;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final G()Liu8;
    .locals 5

    .line 1
    iget-object v0, p0, Lxar;->l:Ly1q;

    .line 2
    .line 3
    iget-object v1, p0, Lxar;->m:Loz2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly1q;->a(Loz2;)Liu8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lxar;->p:Ldz7;

    .line 10
    .line 11
    iget-object v2, v2, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lpar;

    .line 18
    .line 19
    instance-of v3, v2, Loar;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Loar;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v4

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Loar;->a:Lr9r;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v4

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v4, v2, Lr9r;->a:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    if-nez v4, :cond_3

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    :cond_3
    iput-object v4, v1, Loz2;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "SplashScreenViewModel"

    .line 45
    .line 46
    iput-object v2, v1, Loz2;->c:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public final H()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lxar;->r:Lx2q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lxar;->q:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()V
    .locals 3

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgpn;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lxar;->p:Ldz7;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxar;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M()V
    .locals 7

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmj0;

    .line 6
    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v4, p0

    .line 13
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {v0, v5, v5, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxar;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final O()V
    .locals 13

    .line 1
    iget-object v0, p0, Lxar;->k:Lp9r;

    .line 2
    .line 3
    iget-object v2, v0, Lp9r;->b:Llar;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v0, v2, Llar;->c:Lnn6;

    .line 10
    .line 11
    new-instance v1, Lmj0;

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    move-object v5, v11

    .line 17
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v0, v11, v11, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lxar;->p:Ldz7;

    .line 25
    .line 26
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lpar;

    .line 33
    .line 34
    instance-of v1, v0, Loar;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Loar;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v11

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Loar;->a:Lr9r;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, v11

    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v8, v0, Lr9r;->c:J

    .line 51
    .line 52
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v7, Lmj0;

    .line 57
    .line 58
    const/16 v12, 0xa

    .line 59
    .line 60
    move-object v10, p0

    .line 61
    invoke-direct/range {v7 .. v12}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v11, v11, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v7, Lmj0;

    .line 73
    .line 74
    const/16 v12, 0xa

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    move-object v10, p0

    .line 79
    invoke-direct/range {v7 .. v12}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v11, v11, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 83
    .line 84
    .line 85
    return-void
.end method
