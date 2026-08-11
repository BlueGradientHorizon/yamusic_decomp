.class public abstract Lcom/yandex/plus/core/graphql/fragment/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "relativeRadius"

    .line 2
    .line 3
    const-string v1, "colors"

    .line 4
    .line 5
    const-string v2, "angle"

    .line 6
    .line 7
    const-string v3, "relativeCenter"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/a1;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/n0;
    .locals 8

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
    move-object v5, v1

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/a1;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v4, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v2, v4, :cond_3

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v2, v4, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/plus/core/graphql/fragment/n0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/graphql/fragment/n0;-><init>(DLcom/yandex/plus/core/graphql/fragment/p0;Lcom/yandex/plus/core/graphql/fragment/q0;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/t0;->a:Lcom/yandex/plus/core/graphql/fragment/t0;

    .line 53
    .line 54
    sget-object v4, Lwj;->a:Lvj;

    .line 55
    .line 56
    new-instance v4, Lgkj;

    .line 57
    .line 58
    invoke-direct {v4, v2, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Lj8f;->peek()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    invoke-interface {p0}, Lj8f;->w()V

    .line 80
    .line 81
    .line 82
    move-object v2, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/d1;->a:Lcom/yandex/plus/core/graphql/fragment/d1;

    .line 97
    .line 98
    sget-object v4, Lwj;->a:Lvj;

    .line 99
    .line 100
    new-instance v4, Lgkj;

    .line 101
    .line 102
    invoke-direct {v4, v2, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v6, v2

    .line 110
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/q0;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/c1;->a:Lcom/yandex/plus/core/graphql/fragment/c1;

    .line 114
    .line 115
    sget-object v4, Lwj;->a:Lvj;

    .line 116
    .line 117
    new-instance v4, Lgkj;

    .line 118
    .line 119
    invoke-direct {v4, v2, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v5, v2

    .line 127
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/p0;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    sget-object v1, Lwj;->c:Lvj;

    .line 131
    .line 132
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Double;

    .line 137
    .line 138
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/n0;)V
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
    iget-wide v1, p2, Lcom/yandex/plus/core/graphql/fragment/n0;->a:D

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
    const-string v0, "relativeCenter"

    .line 27
    .line 28
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/c1;->a:Lcom/yandex/plus/core/graphql/fragment/c1;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/n0;->b:Lcom/yandex/plus/core/graphql/fragment/p0;

    .line 34
    .line 35
    invoke-interface {p0}, La9f;->j()La9f;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, La9f;->p()La9f;

    .line 42
    .line 43
    .line 44
    const-string v0, "relativeRadius"

    .line 45
    .line 46
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/d1;->a:Lcom/yandex/plus/core/graphql/fragment/d1;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/n0;->c:Lcom/yandex/plus/core/graphql/fragment/q0;

    .line 52
    .line 53
    invoke-interface {p0}, La9f;->j()La9f;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, La9f;->p()La9f;

    .line 60
    .line 61
    .line 62
    const-string v0, "colors"

    .line 63
    .line 64
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/t0;->a:Lcom/yandex/plus/core/graphql/fragment/t0;

    .line 68
    .line 69
    new-instance v1, Lgkj;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/n0;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p0}, La9f;->m()La9f;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-interface {p0}, La9f;->l()La9f;

    .line 105
    .line 106
    .line 107
    return-void
.end method
