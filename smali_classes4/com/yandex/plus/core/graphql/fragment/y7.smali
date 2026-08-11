.class public abstract Lcom/yandex/plus/core/graphql/fragment/y7;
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
    const-string v0, "__typename"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/y7;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/w7;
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
    move-object v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/y7;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v3, "LinearGradient"

    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p1, Lhy6;->a:Ll3o;

    .line 34
    .line 35
    invoke-virtual {v4}, Ll3o;->h()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v3, v5, v1, v4}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Lj8f;->k()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/a8;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/s7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v3, v0

    .line 54
    :goto_1
    const-string v5, "RadialGradient"

    .line 55
    .line 56
    filled-new-array {v5}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4}, Ll3o;->h()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v5, v6, v1, v4}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Lj8f;->k()V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/b8;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/t7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/w7;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/yandex/plus/core/graphql/fragment/w7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/s7;Lcom/yandex/plus/core/graphql/fragment/t7;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    const-string p0, "__typename was not found"

    .line 91
    .line 92
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/x7;->a:Lcom/yandex/plus/core/graphql/fragment/x7;

    .line 97
    .line 98
    sget-object v3, Lwj;->a:Lvj;

    .line 99
    .line 100
    new-instance v3, Lgkj;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v3, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    sget-object v1, Lwj;->a:Lvj;

    .line 133
    .line 134
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    goto/16 :goto_0
.end method
