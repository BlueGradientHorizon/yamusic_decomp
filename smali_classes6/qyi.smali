.class public final Lqyi;
.super Lgmq;
.source "SourceFile"


# virtual methods
.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb30;

    .line 5
    .line 6
    sget-object v0, Lazk;->c:Lazk;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lb30;-><init>(Lazk;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lazk;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "last"

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0, v2}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbzk;

    .line 33
    .line 34
    invoke-virtual {p1}, Lhv2;->l()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v1, "android.intent.action.VIEW"

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final d()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lgmq;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method
