.class public final Lcom/yandex/plus/core/graphql/fragment/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/d4;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/d4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/d4;->a:Lcom/yandex/plus/core/graphql/fragment/d4;

    .line 7
    .line 8
    const-string v0, "places"

    .line 9
    .line 10
    const-string v1, "restrictions"

    .line 11
    .line 12
    const-string v2, "page"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/d4;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/u3;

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
    const-string v0, "page"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->i:Lljj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/u3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "places"

    .line 25
    .line 26
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lp9g;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, v2}, Lp9g;-><init>(Lrj;I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "The adapter is already nullable"

    .line 36
    .line 37
    iget-object v2, p3, Lcom/yandex/plus/core/graphql/fragment/u3;->b:Ljava/util/List;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2, v2}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string v1, "restrictions"

    .line 51
    .line 52
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lhy6;->e(Lqp;)Lrj;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lljj;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/u3;->c:Ljava/util/Map;

    .line 66
    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-interface {v1, p1, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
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
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/d4;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_5

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v6, "The adapter is already nullable"

    .line 21
    .line 22
    const/16 v7, 0xa

    .line 23
    .line 24
    if-eq v4, v5, :cond_3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/u3;

    .line 30
    .line 31
    invoke-direct {p1, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/u3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Lhy6;->e(Lqp;)Lrj;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lwj;->a:Lvj;

    .line 42
    .line 43
    instance-of v4, v3, Lljj;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lj8f;->peek()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Lj8f;->w()V

    .line 54
    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v3, p1, p2}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_1
    check-cast v3, Ljava/util/Map;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    sget-object v2, Lwj;->i:Lljj;

    .line 70
    .line 71
    invoke-static {v2}, Lwj;->a(Lrj;)Lp9g;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {p1}, Lj8f;->peek()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v7, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Lj8f;->w()V

    .line 82
    .line 83
    .line 84
    move-object v2, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v2, p1, p2}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    sget-object v1, Lwj;->i:Lljj;

    .line 92
    .line 93
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0
.end method
