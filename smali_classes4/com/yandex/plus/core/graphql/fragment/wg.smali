.class public abstract Lcom/yandex/plus/core/graphql/fragment/wg;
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
    const-string v0, "description"

    .line 2
    .line 3
    const-string v1, "link"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/wg;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/ug;
    .locals 4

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
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/wg;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/ug;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/core/graphql/fragment/ug;-><init>(Lcom/yandex/plus/core/graphql/fragment/tg;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v1, Lwj;->a:Lvj;

    .line 33
    .line 34
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/vg;->a:Lcom/yandex/plus/core/graphql/fragment/vg;

    .line 42
    .line 43
    sget-object v2, Lwj;->a:Lvj;

    .line 44
    .line 45
    new-instance v2, Lgkj;

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/tg;

    .line 55
    .line 56
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/ug;)V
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
    const-string v0, "description"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/vg;->a:Lcom/yandex/plus/core/graphql/fragment/vg;

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/ug;->a:Lcom/yandex/plus/core/graphql/fragment/tg;

    .line 20
    .line 21
    instance-of v2, p0, Lqch;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lqch;

    .line 26
    .line 27
    invoke-direct {v2}, Lqch;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/vg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p0}, La9f;->j()La9f;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/vg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, La9f;->p()La9f;

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string v0, "link"

    .line 60
    .line 61
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lwj;->a:Lvj;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/ug;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
