.class public abstract Lcom/yandex/plus/core/graphql/fragment/u6;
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
    const-string v0, "id"

    .line 2
    .line 3
    const-string v1, "viewType"

    .line 4
    .line 5
    const-string v2, "shortcuts"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/u6;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/t6;
    .locals 9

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
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/u6;->a:Ljava/util/List;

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
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    if-eq v4, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v4, v6, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/t6;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/t6;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/i0;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/yandex/plus/core/graphql/type/i0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/i0;->values()[Lcom/yandex/plus/core/graphql/type/i0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    array-length v6, v4

    .line 55
    :goto_1
    if-ge v5, v6, :cond_2

    .line 56
    .line 57
    aget-object v7, v4, v5

    .line 58
    .line 59
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/type/i0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v7, v0

    .line 72
    :goto_2
    if-nez v7, :cond_3

    .line 73
    .line 74
    sget-object v3, Lcom/yandex/plus/core/graphql/type/i0;->e:Lcom/yandex/plus/core/graphql/type/i0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v3, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v2, Lwj;->a:Lvj;

    .line 80
    .line 81
    invoke-virtual {v2, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/v6;->a:Lcom/yandex/plus/core/graphql/fragment/v6;

    .line 89
    .line 90
    sget-object v4, Lwj;->a:Lvj;

    .line 91
    .line 92
    new-instance v4, Lgkj;

    .line 93
    .line 94
    invoke-direct {v4, v1, v6}, Lgkj;-><init>(Lrj;Z)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lp9g;

    .line 98
    .line 99
    invoke-direct {v1, v4, v5}, Lp9g;-><init>(Lrj;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lj8f;->peek()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0xa

    .line 107
    .line 108
    if-ne v4, v5, :cond_6

    .line 109
    .line 110
    invoke-interface {p0}, Lj8f;->w()V

    .line 111
    .line 112
    .line 113
    move-object v1, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/t6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "shortcuts"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/v6;->a:Lcom/yandex/plus/core/graphql/fragment/v6;

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    new-instance v1, Lgkj;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lp9g;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lp9g;-><init>(Lrj;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/t6;->a:Ljava/util/List;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1, v1}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string v0, "id"

    .line 45
    .line 46
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lwj;->a:Lvj;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/t6;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "viewType"

    .line 57
    .line 58
    invoke-interface {p0, p1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lcom/yandex/plus/core/graphql/fragment/t6;->c:Lcom/yandex/plus/core/graphql/type/i0;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/type/i0;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p0, p1}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 66
    .line 67
    .line 68
    return-void
.end method
