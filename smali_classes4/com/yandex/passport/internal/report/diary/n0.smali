.class public final Lcom/yandex/passport/internal/report/diary/n0;
.super Landroidx/core/app/n0;
.source "SourceFile"


# virtual methods
.method public final u(Ljava/lang/Throwable;Lcom/yandex/passport/internal/report/diary/x0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/report/r6;->d:Lcom/yandex/passport/internal/report/r6;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yandex/passport/internal/report/f;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yandex/passport/internal/report/diary/x0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {p1, p2, v2}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [Lcom/yandex/passport/internal/report/ze;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, p2, v2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, p2, v1

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yandex/passport/internal/report/s6;

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/passport/internal/report/s6;

    .line 13
    .line 14
    sget-object v2, Lcom/yandex/passport/internal/report/u6;->d:Lcom/yandex/passport/internal/report/u6;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Lc6;-><init>(Lc6;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p3}, Lc6;-><init>(Lc6;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yandex/passport/internal/report/a;

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    invoke-direct {v1, p4, v2}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Lcom/yandex/passport/internal/report/a;

    .line 30
    .line 31
    const/16 v2, 0x19

    .line 32
    .line 33
    invoke-direct {p4, p1, v2}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    invoke-direct {p1, p3, v2}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/yandex/passport/internal/report/a;

    .line 44
    .line 45
    const/16 v2, 0x17

    .line 46
    .line 47
    invoke-direct {p3, p2, v2}, Lcom/yandex/passport/internal/report/a;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    new-array p2, p2, [Lcom/yandex/passport/internal/report/ze;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object v1, p2, v2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aput-object p4, p2, v1

    .line 58
    .line 59
    const/4 p4, 0x2

    .line 60
    aput-object p1, p2, p4

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object p3, p2, p1

    .line 64
    .line 65
    invoke-virtual {p0, v0, p2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
