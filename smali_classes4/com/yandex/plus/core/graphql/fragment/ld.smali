.class public abstract Lcom/yandex/plus/core/graphql/fragment/ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "subtitle"

    .line 2
    .line 3
    const-string v1, "balance"

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ld;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/gd;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/ld;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v4, v6, :cond_0

    .line 27
    .line 28
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/gd;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/gd;-><init>(Lcom/yandex/plus/core/graphql/fragment/fd;Lcom/yandex/plus/core/graphql/fragment/ed;Lcom/yandex/plus/core/graphql/fragment/ad;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/hd;->a:Lcom/yandex/plus/core/graphql/fragment/hd;

    .line 38
    .line 39
    sget-object v4, Lwj;->a:Lvj;

    .line 40
    .line 41
    new-instance v4, Lgkj;

    .line 42
    .line 43
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/ad;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/md;->a:Lcom/yandex/plus/core/graphql/fragment/md;

    .line 54
    .line 55
    sget-object v4, Lwj;->a:Lvj;

    .line 56
    .line 57
    new-instance v4, Lgkj;

    .line 58
    .line 59
    invoke-direct {v4, v2, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lj8f;->peek()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v6, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Lj8f;->w()V

    .line 69
    .line 70
    .line 71
    move-object v2, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/ed;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/nd;->a:Lcom/yandex/plus/core/graphql/fragment/nd;

    .line 81
    .line 82
    sget-object v4, Lwj;->a:Lvj;

    .line 83
    .line 84
    new-instance v4, Lgkj;

    .line 85
    .line 86
    invoke-direct {v4, v1, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lj8f;->peek()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v6, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Lj8f;->w()V

    .line 96
    .line 97
    .line 98
    move-object v1, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/fd;

    .line 105
    .line 106
    goto :goto_0
.end method
