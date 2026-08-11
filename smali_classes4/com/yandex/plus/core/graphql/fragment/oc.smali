.class public final Lcom/yandex/plus/core/graphql/fragment/oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/oc;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/oc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/oc;->a:Lcom/yandex/plus/core/graphql/fragment/oc;

    .line 7
    .line 8
    const-string v0, "light"

    .line 9
    .line 10
    const-string v1, "dark"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/oc;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/fc;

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
    const-string v0, "light"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/qc;->a:Lcom/yandex/plus/core/graphql/fragment/qc;

    .line 18
    .line 19
    sget-object v1, Lwj;->a:Lvj;

    .line 20
    .line 21
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/fc;->a:Lcom/yandex/plus/core/graphql/fragment/hc;

    .line 22
    .line 23
    invoke-interface {p1}, La9f;->j()La9f;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, La9f;->p()La9f;

    .line 30
    .line 31
    .line 32
    const-string v0, "dark"

    .line 33
    .line 34
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/nc;->a:Lcom/yandex/plus/core/graphql/fragment/nc;

    .line 38
    .line 39
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/fc;->b:Lcom/yandex/plus/core/graphql/fragment/ec;

    .line 40
    .line 41
    invoke-interface {p1}, La9f;->j()La9f;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, La9f;->p()La9f;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 5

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
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/oc;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lj8f;->z0(Ljava/util/List;)I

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
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/fc;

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
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/core/graphql/fragment/fc;-><init>(Lcom/yandex/plus/core/graphql/fragment/hc;Lcom/yandex/plus/core/graphql/fragment/ec;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/nc;->a:Lcom/yandex/plus/core/graphql/fragment/nc;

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
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/ec;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/qc;->a:Lcom/yandex/plus/core/graphql/fragment/qc;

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
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/hc;

    .line 63
    .line 64
    goto :goto_0
.end method
