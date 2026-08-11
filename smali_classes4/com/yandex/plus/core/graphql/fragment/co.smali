.class public abstract Lcom/yandex/plus/core/graphql/fragment/co;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "__typename"

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/co;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/xn;
    .locals 7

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
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/co;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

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
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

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
    if-eqz v1, :cond_4

    .line 27
    .line 28
    const-string v2, "DeeplinkCrossAction"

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
    iget-object v3, p1, Lhy6;->a:Ll3o;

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
    invoke-interface {p0}, Lj8f;->k()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/yn;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/tn;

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
    const-string v4, "ServiceSpecificCrossAction"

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
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-interface {p0}, Lj8f;->k()V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/ao;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/vn;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v4, v0

    .line 88
    :goto_2
    const-string v5, "JustInteractCrossAction"

    .line 89
    .line 90
    filled-new-array {v5}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3}, Ll3o;->h()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v6, v1, v3}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {p0}, Lj8f;->k()V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/zn;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/un;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/xn;

    .line 116
    .line 117
    invoke-direct {p0, v1, v2, v4, v0}, Lcom/yandex/plus/core/graphql/fragment/xn;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/tn;Lcom/yandex/plus/core/graphql/fragment/vn;Lcom/yandex/plus/core/graphql/fragment/un;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    const-string p0, "__typename was not found"

    .line 122
    .line 123
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/xn;)V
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "__typename"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/xn;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/xn;->b:Lcom/yandex/plus/core/graphql/fragment/tn;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/yn;->a:Ljava/util/List;

    .line 27
    .line 28
    const-string v3, "deeplink"

    .line 29
    .line 30
    invoke-interface {p0, v3}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/tn;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p0, p1, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/xn;->c:Lcom/yandex/plus/core/graphql/fragment/vn;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1, v2}, Lcom/yandex/plus/core/graphql/fragment/ao;->d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/vn;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/xn;->d:Lcom/yandex/plus/core/graphql/fragment/un;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/zn;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/un;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1, p2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
