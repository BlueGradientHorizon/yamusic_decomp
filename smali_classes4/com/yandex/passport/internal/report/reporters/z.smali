.class public final Lcom/yandex/passport/internal/report/reporters/z;
.super Landroidx/core/app/n0;
.source "SourceFile"


# virtual methods
.method public final u(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/x;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/internal/report/d7;->d:Lcom/yandex/passport/internal/report/d7;

    .line 5
    .line 6
    invoke-static {}, Lu85;->b()Lt9g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/yandex/passport/internal/report/f;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yandex/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {p1, p2, v2, v3}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final v(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/x;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/internal/report/e7;->d:Lcom/yandex/passport/internal/report/e7;

    .line 5
    .line 6
    invoke-static {}, Lu85;->b()Lt9g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yandex/passport/internal/report/f;

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    invoke-static {v2, p2, p3}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p2, p3, v2}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/passport/internal/report/f;

    .line 37
    .line 38
    iget-object p2, p4, Lcom/yandex/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p1, p2, p3, p4}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final w(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/x;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/report/g7;->d:Lcom/yandex/passport/internal/report/g7;

    .line 2
    .line 3
    invoke-static {}, Lu85;->b()Lt9g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/yandex/passport/internal/report/f;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yandex/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, p2, v2, v3}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final x(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lu85;->b()Lt9g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/yandex/passport/internal/report/ff;

    .line 18
    .line 19
    invoke-direct {p1, p3}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p1, p2, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 38
    .line 39
    const/16 p2, 0x1d

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const-string v1, "error"

    .line 43
    .line 44
    invoke-direct {p1, v1, p2, p3}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 56
    .line 57
    const/16 p2, 0x1d

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string v1, "cancelled"

    .line 61
    .line 62
    invoke-direct {p1, v1, p2, p3}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 70
    .line 71
    const/16 p2, 0x1d

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    const-string v1, "success"

    .line 75
    .line 76
    invoke-direct {p1, v1, p2, p3}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v0}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lcom/yandex/passport/internal/report/b7;->d:Lcom/yandex/passport/internal/report/b7;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final y(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/x;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/report/c7;->d:Lcom/yandex/passport/internal/report/c7;

    .line 2
    .line 3
    invoke-static {}, Lu85;->b()Lt9g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/yandex/passport/internal/report/f;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yandex/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, p2, v2, v3}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
