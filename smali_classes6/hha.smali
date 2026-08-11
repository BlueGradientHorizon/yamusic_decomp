.class public final Lhha;
.super Lgmq;
.source "SourceFile"


# virtual methods
.method public final b(Landroid/content/Context;)Lrkc;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lzba;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzba;

    .line 22
    .line 23
    check-cast v0, Ls8q;

    .line 24
    .line 25
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 26
    .line 27
    new-instance v1, Lhca;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lhca;-><init>(Lrkc;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-super {p0, p1}, Lgmq;->b(Landroid/content/Context;)Lrkc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lgc3;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v1, v2, v3, v4}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lt21;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-direct {v2, v3, p1, v0, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ly25;->j:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    new-instance p1, Lb30;

    .line 7
    .line 8
    sget-object v0, Ly25;->j:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v1, Lp20;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lp20;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Laun;-><init>(Ljava/util/regex/Pattern;Lfzc;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lw25;->b:Lejp;

    .line 20
    .line 21
    const-string v0, "cached_tracks"

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "yandexmusic://mymusic/%s"

    .line 33
    .line 34
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0, v1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ly25;

    .line 43
    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    const-string v1, "android.intent.action.VIEW"

    .line 47
    .line 48
    invoke-virtual {p1}, Lhv2;->l()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final d()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lgmq;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method
