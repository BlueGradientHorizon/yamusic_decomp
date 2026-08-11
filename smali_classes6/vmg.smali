.class public final Lvmg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lzws;

.field public final c:Lsvl;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Ljmf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbut;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvmg;->a:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lzws;

    .line 20
    .line 21
    invoke-direct {v0}, Lzws;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvmg;->b:Lzws;

    .line 25
    .line 26
    new-instance v0, Lsvl;

    .line 27
    .line 28
    invoke-direct {v0}, Lsvl;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lvmg;->c:Lsvl;

    .line 32
    .line 33
    const-class v0, Lrj4;

    .line 34
    .line 35
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lvmg;->d:Lc1s;

    .line 44
    .line 45
    const-class v0, Ling;

    .line 46
    .line 47
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lvmg;->e:Lc1s;

    .line 56
    .line 57
    const-class v0, Lf4g;

    .line 58
    .line 59
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lvmg;->f:Lc1s;

    .line 68
    .line 69
    new-instance v0, Ljmf;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, v1, p0}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lvmg;->g:Ljmf;

    .line 76
    .line 77
    return-void
.end method

.method public static b(Lkotlin/jvm/functions/Function1;)Lxpo;
    .locals 4

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lbut;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbut;

    .line 19
    .line 20
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-class v2, Lt7h;

    .line 30
    .line 31
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lt7h;

    .line 45
    .line 46
    const-string v2, "playlist_mview"

    .line 47
    .line 48
    const-string v3, "playlist_track"

    .line 49
    .line 50
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2, p0}, Lt7h;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final a()Ling;
    .locals 1

    .line 1
    iget-object v0, p0, Lvmg;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ling;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lv4q;->e:Lc1s;

    .line 2
    .line 3
    invoke-static {}, Lz6g;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lo28;->b:Lo28;

    .line 11
    .line 12
    const-class v1, Lbut;

    .line 13
    .line 14
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbut;

    .line 28
    .line 29
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v5, v2

    .line 39
    invoke-virtual {p0}, Lvmg;->a()Ling;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v2, Ling;->h:Ljmf;

    .line 44
    .line 45
    new-instance v1, Lclc;

    .line 46
    .line 47
    const/16 v6, 0x1d

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    invoke-direct/range {v1 .. v6}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Len6;->b:Lqo7;

    .line 54
    .line 55
    invoke-static {p1, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lon6;->a:Lon6;

    .line 60
    .line 61
    if-ne p1, p2, :cond_0

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    check-cast p1, Ljul;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    move-object v4, p1

    .line 68
    move-object v5, v2

    .line 69
    iget-object p1, p0, Lvmg;->g:Ljmf;

    .line 70
    .line 71
    sget-object v0, Len6;->a:Lqo7;

    .line 72
    .line 73
    new-instance v1, Lo71;

    .line 74
    .line 75
    const/16 v6, 0x13

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    move-object v5, v4

    .line 79
    move-object v4, p1

    .line 80
    invoke-direct/range {v1 .. v6}, Lo71;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lv4q;->e:Lc1s;

    .line 2
    .line 3
    invoke-static {}, Lz6g;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lo28;->b:Lo28;

    .line 10
    .line 11
    const-class v1, Lbut;

    .line 12
    .line 13
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbut;

    .line 27
    .line 28
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lvmg;->a()Ling;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v2, Ling;->h:Ljmf;

    .line 42
    .line 43
    new-instance v1, Lahg;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x5

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-direct/range {v1 .. v7}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Len6;->b:Lqo7;

    .line 53
    .line 54
    invoke-static {p1, v1, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lon6;->a:Lon6;

    .line 59
    .line 60
    if-ne p1, p2, :cond_0

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    check-cast p1, Ljul;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    move-object v4, p1

    .line 67
    move-object v5, p2

    .line 68
    iget-object v3, p0, Lvmg;->g:Ljmf;

    .line 69
    .line 70
    sget-object p1, Len6;->a:Lqo7;

    .line 71
    .line 72
    new-instance v0, Lt34;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v6, 0x7

    .line 76
    move-object v2, p0

    .line 77
    invoke-direct/range {v0 .. v6}, Lt34;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final e(Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lv4q;->e:Lc1s;

    .line 2
    .line 3
    invoke-static {}, Lz6g;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Len6;->a:Lqo7;

    .line 12
    .line 13
    new-instance v3, Lmkg;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1, v2, v1}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object v0, Len6;->a:Lqo7;

    .line 24
    .line 25
    new-instance v3, Lbgg;

    .line 26
    .line 27
    invoke-direct {v3, v2, p0, p1, v1}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lv4q;->e:Lc1s;

    .line 2
    .line 3
    invoke-static {}, Lz6g;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lo28;->b:Lo28;

    .line 10
    .line 11
    const-class v1, Lbut;

    .line 12
    .line 13
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbut;

    .line 27
    .line 28
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lvmg;->a()Ling;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lahg;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v6, v2

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Lahg;-><init>(Ling;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Ling;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Len6;->b:Lqo7;

    .line 54
    .line 55
    invoke-static {p1, v1, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lon6;->a:Lon6;

    .line 60
    .line 61
    if-ne p1, p2, :cond_0

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    check-cast p1, Ljul;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    sget-object p1, Len6;->a:Lqo7;

    .line 70
    .line 71
    new-instance v0, Lt34;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    move-object v2, p0

    .line 78
    invoke-direct/range {v0 .. v6}, Lt34;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final g(Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Len6;->a:Lqo7;

    .line 2
    .line 3
    new-instance v1, Li15;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Li15;-><init>(Ltxl;Lvmg;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
