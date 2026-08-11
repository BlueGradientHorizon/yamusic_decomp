.class public abstract Lt85;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lr85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lr85;

    .line 7
    .line 8
    iget-object v0, v0, Lr85;->a:Lpq;

    .line 9
    .line 10
    iget-object v0, v0, Lpq;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsq2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lsq2;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    instance-of v0, p0, Ls85;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Ls85;

    .line 29
    .line 30
    iget-object v0, v0, Ls85;->a:Lbmm;

    .line 31
    .line 32
    iget-object v0, v0, Lbmm;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcmm;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcmm;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lr85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lr85;

    .line 7
    .line 8
    iget-object v0, v0, Lr85;->a:Lpq;

    .line 9
    .line 10
    iget-object v0, v0, Lpq;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Ls85;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ls85;

    .line 19
    .line 20
    iget-object v0, v0, Ls85;->a:Lbmm;

    .line 21
    .line 22
    iget-object v0, v0, Lbmm;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final c()Ljava/util/Date;
    .locals 4

    .line 1
    instance-of v0, p0, Lr85;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lr85;

    .line 8
    .line 9
    iget-object v0, v0, Lr85;->a:Lpq;

    .line 10
    .line 11
    iget-object v2, v0, Lpq;->p:Ljava/util/Date;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lpq;->i:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Ltlg;->a:Loo;

    .line 18
    .line 19
    const-string v2, "-01-01"

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    sget-object v3, Ltlg;->a:Loo;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object v0

    .line 44
    :catch_0
    :goto_0
    return-object v1

    .line 45
    :cond_1
    return-object v2

    .line 46
    :cond_2
    instance-of v0, p0, Ls85;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Ls85;

    .line 52
    .line 53
    iget-object v0, v0, Ls85;->a:Lbmm;

    .line 54
    .line 55
    iget-object v0, v0, Lbmm;->c:Ljava/util/Date;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
