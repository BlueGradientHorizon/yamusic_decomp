.class public final Lcom/yandex/plus/core/graphql/fragment/kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/kc;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/kc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/kc;->a:Lcom/yandex/plus/core/graphql/fragment/kc;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/kc;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/bc;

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
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/pc;->a:Lcom/yandex/plus/core/graphql/fragment/pc;

    .line 18
    .line 19
    sget-object v1, Lwj;->a:Lvj;

    .line 20
    .line 21
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/bc;->a:Lcom/yandex/plus/core/graphql/fragment/gc;

    .line 22
    .line 23
    instance-of v2, p1, Lqch;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v3, Lqch;

    .line 28
    .line 29
    invoke-direct {v3}, Lqch;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/pc;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/pc;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, La9f;->p()La9f;

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v0, "dark"

    .line 62
    .line 63
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/mc;->a:Lcom/yandex/plus/core/graphql/fragment/mc;

    .line 67
    .line 68
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/bc;->b:Lcom/yandex/plus/core/graphql/fragment/dc;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    new-instance v1, Lqch;

    .line 73
    .line 74
    invoke-direct {v1}, Lqch;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lqch;->j()La9f;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/mc;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lqch;->p()La9f;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lqch;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-interface {p1}, La9f;->j()La9f;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/mc;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, La9f;->p()La9f;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 4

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
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/kc;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lj8f;->z0(Ljava/util/List;)I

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
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/bc;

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
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/core/graphql/fragment/bc;-><init>(Lcom/yandex/plus/core/graphql/fragment/gc;Lcom/yandex/plus/core/graphql/fragment/dc;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/mc;->a:Lcom/yandex/plus/core/graphql/fragment/mc;

    .line 33
    .line 34
    sget-object v2, Lwj;->a:Lvj;

    .line 35
    .line 36
    new-instance v2, Lgkj;

    .line 37
    .line 38
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/dc;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/pc;->a:Lcom/yandex/plus/core/graphql/fragment/pc;

    .line 49
    .line 50
    sget-object v2, Lwj;->a:Lvj;

    .line 51
    .line 52
    new-instance v2, Lgkj;

    .line 53
    .line 54
    invoke-direct {v2, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/gc;

    .line 62
    .line 63
    goto :goto_0
.end method
