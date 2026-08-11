.class public abstract Lcom/yandex/plus/core/graphql/fragment/ae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "linear"

    .line 2
    .line 3
    const-string v1, "radial"

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ae;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/yd;
    .locals 9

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
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/ae;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    const/16 v5, 0xa

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v4, v6, :cond_2

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq v4, v7, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/yd;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/yd;-><init>(Lcom/yandex/plus/core/graphql/type/s;Lcom/yandex/plus/core/graphql/fragment/wd;Lcom/yandex/plus/core/graphql/fragment/xd;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/be;->a:Lcom/yandex/plus/core/graphql/fragment/be;

    .line 37
    .line 38
    sget-object v4, Lwj;->a:Lvj;

    .line 39
    .line 40
    new-instance v4, Lgkj;

    .line 41
    .line 42
    invoke-direct {v4, v3, v6}, Lgkj;-><init>(Lrj;Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lj8f;->peek()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Lj8f;->w()V

    .line 52
    .line 53
    .line 54
    move-object v3, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/xd;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/zd;->a:Lcom/yandex/plus/core/graphql/fragment/zd;

    .line 64
    .line 65
    sget-object v4, Lwj;->a:Lvj;

    .line 66
    .line 67
    new-instance v4, Lgkj;

    .line 68
    .line 69
    invoke-direct {v4, v2, v6}, Lgkj;-><init>(Lrj;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lj8f;->peek()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v2, v5, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Lj8f;->w()V

    .line 79
    .line 80
    .line 81
    move-object v2, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_2
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/wd;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lcom/yandex/plus/core/graphql/type/s;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/s;->values()[Lcom/yandex/plus/core/graphql/type/s;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    array-length v5, v4

    .line 107
    const/4 v6, 0x0

    .line 108
    :goto_3
    if-ge v6, v5, :cond_6

    .line 109
    .line 110
    aget-object v7, v4, v6

    .line 111
    .line 112
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/type/s;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v7, v0

    .line 125
    :goto_4
    if-nez v7, :cond_7

    .line 126
    .line 127
    sget-object v1, Lcom/yandex/plus/core/graphql/type/s;->c:Lcom/yandex/plus/core/graphql/type/s;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    move-object v1, v7

    .line 131
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/yd;)V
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
    const-string v0, "type"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/yd;->a:Lcom/yandex/plus/core/graphql/type/s;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/s;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 20
    .line 21
    .line 22
    const-string v0, "linear"

    .line 23
    .line 24
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/zd;->a:Lcom/yandex/plus/core/graphql/fragment/zd;

    .line 28
    .line 29
    sget-object v1, Lwj;->a:Lvj;

    .line 30
    .line 31
    new-instance v1, Lgkj;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/yd;->b:Lcom/yandex/plus/core/graphql/fragment/wd;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string v0, "radial"

    .line 49
    .line 50
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/be;->a:Lcom/yandex/plus/core/graphql/fragment/be;

    .line 54
    .line 55
    new-instance v1, Lgkj;

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/yd;->c:Lcom/yandex/plus/core/graphql/fragment/xd;

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {v1, p0, p1, p2}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
