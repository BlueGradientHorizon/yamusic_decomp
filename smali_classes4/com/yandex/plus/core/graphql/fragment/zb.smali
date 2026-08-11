.class public abstract Lcom/yandex/plus/core/graphql/fragment/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "darkTheme"

    .line 2
    .line 3
    const-string v1, "asset"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "title"

    .line 8
    .line 9
    const-string v4, "lightTheme"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/zb;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/vb;
    .locals 10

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
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/zb;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq v1, v7, :cond_4

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eq v1, v8, :cond_3

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    if-eq v1, v8, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    if-eq v1, v8, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/vb;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/fragment/vb;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/ub;Lcom/yandex/plus/core/graphql/fragment/tb;Lcom/yandex/plus/core/graphql/fragment/sb;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/wb;->a:Lcom/yandex/plus/core/graphql/fragment/wb;

    .line 53
    .line 54
    sget-object v6, Lwj;->a:Lvj;

    .line 55
    .line 56
    new-instance v6, Lgkj;

    .line 57
    .line 58
    invoke-direct {v6, v1, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lj8f;->peek()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v7, 0xa

    .line 66
    .line 67
    if-ne v1, v7, :cond_1

    .line 68
    .line 69
    invoke-interface {p0}, Lj8f;->w()V

    .line 70
    .line 71
    .line 72
    move-object v1, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    move-object v6, v1

    .line 79
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/sb;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/xb;->a:Lcom/yandex/plus/core/graphql/fragment/xb;

    .line 83
    .line 84
    sget-object v5, Lwj;->a:Lvj;

    .line 85
    .line 86
    new-instance v5, Lgkj;

    .line 87
    .line 88
    invoke-direct {v5, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/tb;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/yb;->a:Lcom/yandex/plus/core/graphql/fragment/yb;

    .line 100
    .line 101
    sget-object v4, Lwj;->a:Lvj;

    .line 102
    .line 103
    new-instance v4, Lgkj;

    .line 104
    .line 105
    invoke-direct {v4, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v4, v1

    .line 113
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/ub;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    sget-object v1, Lwj;->a:Lvj;

    .line 117
    .line 118
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v3, v1

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    sget-object v1, Lwj;->a:Lvj;

    .line 127
    .line 128
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/vb;)V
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
    const-string v0, "id"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/vb;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "title"

    .line 23
    .line 24
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/vb;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "lightTheme"

    .line 33
    .line 34
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/yb;->a:Lcom/yandex/plus/core/graphql/fragment/yb;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/vb;->c:Lcom/yandex/plus/core/graphql/fragment/ub;

    .line 40
    .line 41
    invoke-interface {p0}, La9f;->j()La9f;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, La9f;->p()La9f;

    .line 48
    .line 49
    .line 50
    const-string v0, "darkTheme"

    .line 51
    .line 52
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/xb;->a:Lcom/yandex/plus/core/graphql/fragment/xb;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/vb;->d:Lcom/yandex/plus/core/graphql/fragment/tb;

    .line 58
    .line 59
    invoke-interface {p0}, La9f;->j()La9f;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, La9f;->p()La9f;

    .line 66
    .line 67
    .line 68
    const-string v0, "asset"

    .line 69
    .line 70
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/wb;->a:Lcom/yandex/plus/core/graphql/fragment/wb;

    .line 74
    .line 75
    new-instance v1, Lgkj;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/vb;->e:Lcom/yandex/plus/core/graphql/fragment/sb;

    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {v1, p0, p1, p2}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
