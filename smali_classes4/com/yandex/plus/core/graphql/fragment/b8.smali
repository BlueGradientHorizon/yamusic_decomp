.class public abstract Lcom/yandex/plus/core/graphql/fragment/b8;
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
    const-string v0, "relativeCenter"

    .line 2
    .line 3
    const-string v1, "relativeRadius"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/b8;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/t7;
    .locals 5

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
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/b8;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/t7;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/core/graphql/fragment/t7;-><init>(Lcom/yandex/plus/core/graphql/fragment/u7;Lcom/yandex/plus/core/graphql/fragment/v7;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/d8;->a:Lcom/yandex/plus/core/graphql/fragment/d8;

    .line 34
    .line 35
    sget-object v2, Lwj;->a:Lvj;

    .line 36
    .line 37
    new-instance v2, Lgkj;

    .line 38
    .line 39
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/v7;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/c8;->a:Lcom/yandex/plus/core/graphql/fragment/c8;

    .line 50
    .line 51
    sget-object v2, Lwj;->a:Lvj;

    .line 52
    .line 53
    new-instance v2, Lgkj;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/u7;

    .line 63
    .line 64
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/t7;)V
    .locals 2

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
    const-string v0, "relativeCenter"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/c8;->a:Lcom/yandex/plus/core/graphql/fragment/c8;

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/t7;->a:Lcom/yandex/plus/core/graphql/fragment/u7;

    .line 20
    .line 21
    invoke-interface {p0}, La9f;->j()La9f;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, La9f;->p()La9f;

    .line 28
    .line 29
    .line 30
    const-string v0, "relativeRadius"

    .line 31
    .line 32
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/d8;->a:Lcom/yandex/plus/core/graphql/fragment/d8;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/t7;->b:Lcom/yandex/plus/core/graphql/fragment/v7;

    .line 38
    .line 39
    invoke-interface {p0}, La9f;->j()La9f;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0, p1, p2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, La9f;->p()La9f;

    .line 46
    .line 47
    .line 48
    return-void
.end method
