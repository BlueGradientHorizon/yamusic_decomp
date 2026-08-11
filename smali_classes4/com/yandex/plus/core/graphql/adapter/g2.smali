.class public final Lcom/yandex/plus/core/graphql/adapter/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/g2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/g2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/g2;->a:Lcom/yandex/plus/core/graphql/adapter/g2;

    .line 7
    .line 8
    const-string v0, "avatar"

    .line 9
    .line 10
    const-string v1, "family"

    .line 11
    .line 12
    const-string v2, "id"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/g2;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/a3;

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
    const-string v0, "id"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/a3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "avatar"

    .line 25
    .line 26
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/b2;->a:Lcom/yandex/plus/core/graphql/adapter/b2;

    .line 30
    .line 31
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/a3;->b:Lcom/yandex/plus/core/graphql/v2;

    .line 32
    .line 33
    instance-of v2, p1, Lqch;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lqch;

    .line 38
    .line 39
    invoke-direct {v2}, Lqch;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p2, v1}, Lcom/yandex/plus/core/graphql/adapter/b2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/adapter/b2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, La9f;->p()La9f;

    .line 69
    .line 70
    .line 71
    :goto_0
    const-string v0, "family"

    .line 72
    .line 73
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/d2;->a:Lcom/yandex/plus/core/graphql/adapter/d2;

    .line 77
    .line 78
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/a3;->c:Lcom/yandex/plus/core/graphql/x2;

    .line 79
    .line 80
    invoke-interface {p1}, La9f;->j()La9f;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, La9f;->p()La9f;

    .line 87
    .line 88
    .line 89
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
    move-object v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/adapter/g2;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/yandex/plus/core/graphql/a3;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2}, Lcom/yandex/plus/core/graphql/a3;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/v2;Lcom/yandex/plus/core/graphql/x2;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    sget-object v2, Lcom/yandex/plus/core/graphql/adapter/d2;->a:Lcom/yandex/plus/core/graphql/adapter/d2;

    .line 40
    .line 41
    sget-object v3, Lwj;->a:Lvj;

    .line 42
    .line 43
    new-instance v3, Lgkj;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yandex/plus/core/graphql/x2;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/b2;->a:Lcom/yandex/plus/core/graphql/adapter/b2;

    .line 57
    .line 58
    sget-object v3, Lwj;->a:Lvj;

    .line 59
    .line 60
    new-instance v3, Lgkj;

    .line 61
    .line 62
    invoke-direct {v3, v1, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yandex/plus/core/graphql/v2;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, Lwj;->a:Lvj;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0
.end method
