.class public final Lcom/yandex/plus/core/graphql/adapter/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/z0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/z0;->a:Lcom/yandex/plus/core/graphql/adapter/z0;

    .line 7
    .line 8
    const-string v0, "logic"

    .line 9
    .line 10
    const-string v1, "text"

    .line 11
    .line 12
    const-string v2, "agreementDefaultStatus"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/z0;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/j1;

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
    const-string v0, "agreementDefaultStatus"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/j1;->a:Lcom/yandex/plus/core/graphql/type/c1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/c1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 22
    .line 23
    .line 24
    const-string v0, "logic"

    .line 25
    .line 26
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/j1;->b:Lcom/yandex/plus/core/graphql/type/b1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/b1;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 34
    .line 35
    .line 36
    const-string v0, "text"

    .line 37
    .line 38
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/d1;->a:Lcom/yandex/plus/core/graphql/adapter/d1;

    .line 42
    .line 43
    sget-object v1, Lwj;->a:Lvj;

    .line 44
    .line 45
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/j1;->c:Lcom/yandex/plus/core/graphql/n1;

    .line 46
    .line 47
    invoke-interface {p1}, La9f;->j()La9f;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, La9f;->p()La9f;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 9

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
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/adapter/z0;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v4, v6, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/plus/core/graphql/j1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1, v2, v3}, Lcom/yandex/plus/core/graphql/j1;-><init>(Lcom/yandex/plus/core/graphql/type/c1;Lcom/yandex/plus/core/graphql/type/b1;Lcom/yandex/plus/core/graphql/n1;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/adapter/d1;->a:Lcom/yandex/plus/core/graphql/adapter/d1;

    .line 42
    .line 43
    sget-object v4, Lwj;->a:Lvj;

    .line 44
    .line 45
    new-instance v4, Lgkj;

    .line 46
    .line 47
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yandex/plus/core/graphql/n1;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v4, Lcom/yandex/plus/core/graphql/type/b1;->b:Lcom/yandex/plus/core/graphql/type/a1;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/b1;->values()[Lcom/yandex/plus/core/graphql/type/b1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v6, v4

    .line 74
    :goto_1
    if-ge v5, v6, :cond_3

    .line 75
    .line 76
    aget-object v7, v4, v5

    .line 77
    .line 78
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/type/b1;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v7, v0

    .line 91
    :goto_2
    if-nez v7, :cond_4

    .line 92
    .line 93
    sget-object v2, Lcom/yandex/plus/core/graphql/type/b1;->c:Lcom/yandex/plus/core/graphql/type/b1;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v2, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v4, Lcom/yandex/plus/core/graphql/type/c1;->b:Lcom/yandex/plus/core/graphql/type/a1;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/c1;->values()[Lcom/yandex/plus/core/graphql/type/c1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    array-length v6, v4

    .line 115
    :goto_3
    if-ge v5, v6, :cond_7

    .line 116
    .line 117
    aget-object v7, v4, v5

    .line 118
    .line 119
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/type/c1;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-object v7, v0

    .line 132
    :goto_4
    if-nez v7, :cond_8

    .line 133
    .line 134
    sget-object v1, Lcom/yandex/plus/core/graphql/type/c1;->e:Lcom/yandex/plus/core/graphql/type/c1;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    move-object v1, v7

    .line 138
    goto :goto_0
.end method
