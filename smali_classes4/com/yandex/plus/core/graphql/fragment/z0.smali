.class public abstract Lcom/yandex/plus/core/graphql/fragment/z0;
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
    const-string v0, "angle"

    .line 2
    .line 3
    const-string v1, "colors"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/z0;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/m0;
    .locals 6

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
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/z0;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/m0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/plus/core/graphql/fragment/m0;-><init>(DLjava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/v0;->a:Lcom/yandex/plus/core/graphql/fragment/v0;

    .line 38
    .line 39
    sget-object v3, Lwj;->a:Lvj;

    .line 40
    .line 41
    new-instance v3, Lgkj;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Lj8f;->peek()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0xa

    .line 62
    .line 63
    if-ne v4, v5, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Lj8f;->w()V

    .line 66
    .line 67
    .line 68
    move-object v4, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v1, Lwj;->c:Lvj;

    .line 83
    .line 84
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Double;

    .line 89
    .line 90
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/m0;)V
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
    const-string v0, "angle"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->c:Lvj;

    .line 16
    .line 17
    iget-wide v1, p2, Lcom/yandex/plus/core/graphql/fragment/m0;->a:D

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "colors"

    .line 27
    .line 28
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/v0;->a:Lcom/yandex/plus/core/graphql/fragment/v0;

    .line 32
    .line 33
    new-instance v1, Lgkj;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/m0;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {p0}, La9f;->m()La9f;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v1, p0, p1, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {p0}, La9f;->l()La9f;

    .line 69
    .line 70
    .line 71
    return-void
.end method
