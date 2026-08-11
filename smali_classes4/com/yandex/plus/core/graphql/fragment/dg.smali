.class public final Lcom/yandex/plus/core/graphql/fragment/dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/dg;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/dg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/dg;->a:Lcom/yandex/plus/core/graphql/fragment/dg;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/dg;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/wc;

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
    const-string v0, "__typename"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/wc;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/wc;->b:Lcom/yandex/plus/core/graphql/fragment/rf;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/yandex/plus/core/graphql/fragment/uf;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/rf;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/wc;->c:Lcom/yandex/plus/core/graphql/fragment/me;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/pe;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/me;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 6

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
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/dg;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const-string v2, "IconPlaqueNotification"

    .line 29
    .line 30
    filled-new-array {v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p2, Lhy6;->a:Ll3o;

    .line 39
    .line 40
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4, v1, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lj8f;->k()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/uf;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/rf;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v0

    .line 59
    :goto_1
    const-string v4, "CounterPlaqueNotification"

    .line 60
    .line 61
    filled-new-array {v4}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5, v1, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Lj8f;->k()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/pe;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/me;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/wc;

    .line 87
    .line 88
    invoke-direct {p1, v1, v2, v0}, Lcom/yandex/plus/core/graphql/fragment/wc;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/rf;Lcom/yandex/plus/core/graphql/fragment/me;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    const-string p1, "__typename was not found"

    .line 93
    .line 94
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method
