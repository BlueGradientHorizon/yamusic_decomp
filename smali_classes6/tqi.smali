.class public final Ltqi;
.super Lgmq;
.source "SourceFile"


# virtual methods
.method public final b(Landroid/content/Context;)Lrkc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgmq;->b(Landroid/content/Context;)Lrkc;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lgm;

    .line 9
    .line 10
    check-cast p1, Lt21;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p1, v1}, Lgm;-><init>(Lt21;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr20;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Lr20;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lr20;->d:Ljava/lang/Enum;

    .line 11
    .line 12
    check-cast v0, Lpap;

    .line 13
    .line 14
    iget-object v0, v0, Lpap;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "?auto_recognition=true"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqap;

    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v1, "android.intent.action.VIEW"

    .line 32
    .line 33
    invoke-virtual {p1}, Lhv2;->l()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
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
