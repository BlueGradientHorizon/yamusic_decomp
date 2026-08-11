.class public final Lcom/yandex/plus/core/graphql/fragment/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/q9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/q9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/q9;->a:Lcom/yandex/plus/core/graphql/fragment/q9;

    .line 7
    .line 8
    const-string v0, "key"

    .line 9
    .line 10
    const-string v1, "data"

    .line 11
    .line 12
    const-string v2, "type"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/q9;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/n9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "type"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/n9;->a:Lcom/yandex/plus/core/graphql/type/y;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/y;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 22
    .line 23
    .line 24
    const-string v0, "key"

    .line 25
    .line 26
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lwj;->a:Lvj;

    .line 30
    .line 31
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/n9;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "data"

    .line 37
    .line 38
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/p9;->a:Lcom/yandex/plus/core/graphql/fragment/p9;

    .line 42
    .line 43
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/n9;->c:Lcom/yandex/plus/core/graphql/fragment/m9;

    .line 44
    .line 45
    invoke-interface {p1}, La9f;->j()La9f;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, La9f;->p()La9f;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/q9;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v4, v6, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/n9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/n9;-><init>(Lcom/yandex/plus/core/graphql/type/y;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/m9;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/p9;->a:Lcom/yandex/plus/core/graphql/fragment/p9;

    .line 42
    .line 43
    sget-object v4, Lwj;->a:Lvj;

    .line 44
    .line 45
    new-instance v4, Lgkj;

    .line 46
    .line 47
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/m9;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v2, Lwj;->a:Lvj;

    .line 58
    .line 59
    invoke-virtual {v2, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Lcom/yandex/plus/core/graphql/type/y;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/y;->values()[Lcom/yandex/plus/core/graphql/type/y;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    array-length v6, v4

    .line 83
    :goto_1
    if-ge v5, v6, :cond_4

    .line 84
    .line 85
    aget-object v7, v4, v5

    .line 86
    .line 87
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/type/y;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v7, v0

    .line 100
    :goto_2
    if-nez v7, :cond_5

    .line 101
    .line 102
    sget-object v1, Lcom/yandex/plus/core/graphql/type/y;->c:Lcom/yandex/plus/core/graphql/type/y;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object v1, v7

    .line 106
    goto :goto_0
.end method
