.class public final Lcom/yandex/passport/internal/network/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/report/reporters/j;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/report/reporters/j;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/network/b;->a:Lcom/yandex/passport/internal/report/reporters/j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/network/i;Ly2o;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/network/b;->a:Lcom/yandex/passport/internal/report/reporters/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Ly2o;->a:Lc9e;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 15
    .line 16
    instance-of v1, p1, Lcom/yandex/passport/common/network/f;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/yandex/passport/common/network/f;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yandex/passport/common/network/h0;->a()Lcom/yandex/passport/common/network/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lcom/yandex/passport/internal/report/b2;->d:Lcom/yandex/passport/internal/report/b2;

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/yandex/passport/common/network/c;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move-object v3, v4

    .line 39
    :cond_0
    const/16 v5, 0x14

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    :try_start_1
    invoke-direct {v2, v3, v5, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;IZ)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yandex/passport/internal/report/a;

    .line 46
    .line 47
    iget-object v5, p1, Lcom/yandex/passport/common/network/c;->a:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v7, 0x1c

    .line 50
    .line 51
    invoke-direct {v3, v5, v7}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yandex/passport/common/network/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v4, p1

    .line 62
    :goto_0
    const/16 p1, 0x11

    .line 63
    .line 64
    invoke-direct {v5, v4, p1}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 68
    .line 69
    iget-object v4, p2, Lc9e;->d:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    invoke-direct {p1, v4, v7}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/yandex/passport/internal/report/ff;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc9e;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/16 v7, 0x18

    .line 82
    .line 83
    invoke-direct {v4, p2, v7, v6}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x5

    .line 87
    new-array p2, p2, [Lcom/yandex/passport/internal/report/ze;

    .line 88
    .line 89
    aput-object v2, p2, v6

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    aput-object v3, p2, v2

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    aput-object v5, p2, v2

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    aput-object p1, p2, v2

    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    aput-object v4, p2, p1

    .line 102
    .line 103
    invoke-virtual {v0, v1, p2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 108
    .line 109
    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/yandex/passport/data/network/core/m;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    sget-object p2, Lcom/yandex/passport/internal/report/c2;->d:Lcom/yandex/passport/internal/report/c2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p2, Lcom/yandex/passport/internal/report/d2;->d:Lcom/yandex/passport/internal/report/d2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p2, Lcom/yandex/passport/internal/report/a2;->d:Lcom/yandex/passport/internal/report/a2;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object p2, Lcom/yandex/passport/internal/report/z1;->d:Lcom/yandex/passport/internal/report/z1;

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/yandex/passport/internal/network/b;->a:Lcom/yandex/passport/internal/report/reporters/j;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Luao;->b:Lmao;

    .line 40
    .line 41
    instance-of v2, p1, Loao;

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-array p1, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    aput-object v2, p1, v0

    .line 63
    .line 64
    invoke-virtual {v1, p2, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void
.end method
