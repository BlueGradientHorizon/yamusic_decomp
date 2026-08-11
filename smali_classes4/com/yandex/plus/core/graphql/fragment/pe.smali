.class public abstract Lcom/yandex/plus/core/graphql/fragment/pe;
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
    const-string v0, "count"

    .line 2
    .line 3
    const-string v1, "displayRules"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/pe;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/me;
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
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/pe;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/me;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/me;-><init>(ILcom/yandex/plus/core/graphql/fragment/ke;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ne;->a:Lcom/yandex/plus/core/graphql/fragment/ne;

    .line 37
    .line 38
    sget-object v2, Lwj;->a:Lvj;

    .line 39
    .line 40
    new-instance v2, Lgkj;

    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/ke;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lwj;->b:Lvj;

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/me;)V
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
    const-string v0, "count"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->b:Lvj;

    .line 16
    .line 17
    iget v1, p2, Lcom/yandex/plus/core/graphql/fragment/me;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "displayRules"

    .line 27
    .line 28
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ne;->a:Lcom/yandex/plus/core/graphql/fragment/ne;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/me;->b:Lcom/yandex/plus/core/graphql/fragment/ke;

    .line 34
    .line 35
    instance-of v1, p0, Lqch;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lqch;

    .line 40
    .line 41
    invoke-direct {v1}, Lqch;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lqch;->j()La9f;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/plus/core/graphql/fragment/ne;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lqch;->p()La9f;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lqch;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-interface {p0}, La9f;->j()La9f;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, p1, p2}, Lcom/yandex/plus/core/graphql/fragment/ne;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, La9f;->p()La9f;

    .line 71
    .line 72
    .line 73
    return-void
.end method
