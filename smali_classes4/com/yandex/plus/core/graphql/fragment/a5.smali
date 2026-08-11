.class public abstract Lcom/yandex/plus/core/graphql/fragment/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "metaShortcuts"

    .line 2
    .line 3
    const-string v1, "viewType"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/a5;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/z4;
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
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/a5;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v5, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/z4;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lcom/yandex/plus/core/graphql/fragment/z4;-><init>(Ljava/util/List;Lcom/yandex/plus/core/graphql/type/i0;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/yandex/plus/core/graphql/type/i0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/i0;->values()[Lcom/yandex/plus/core/graphql/type/i0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v5, v3

    .line 48
    :goto_1
    if-ge v4, v5, :cond_2

    .line 49
    .line 50
    aget-object v6, v3, v4

    .line 51
    .line 52
    iget-object v7, v6, Lcom/yandex/plus/core/graphql/type/i0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v6, v0

    .line 65
    :goto_2
    if-nez v6, :cond_3

    .line 66
    .line 67
    sget-object v2, Lcom/yandex/plus/core/graphql/type/i0;->e:Lcom/yandex/plus/core/graphql/type/i0;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v2, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/b5;->a:Lcom/yandex/plus/core/graphql/fragment/b5;

    .line 73
    .line 74
    sget-object v3, Lwj;->a:Lvj;

    .line 75
    .line 76
    new-instance v3, Lgkj;

    .line 77
    .line 78
    invoke-direct {v3, v1, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lp9g;

    .line 82
    .line 83
    invoke-direct {v1, v3, v4}, Lp9g;-><init>(Lrj;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lj8f;->peek()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    if-ne v3, v4, :cond_5

    .line 93
    .line 94
    invoke-interface {p0}, Lj8f;->w()V

    .line 95
    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0
.end method
