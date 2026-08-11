.class public abstract Lcom/yandex/plus/core/graphql/fragment/bn;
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
    const-string v0, "shortcuts"

    .line 2
    .line 3
    const-string v1, "hasHeavyShortcuts"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    const-string v4, "viewType"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/bn;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/an;
    .locals 11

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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/bn;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq v1, v7, :cond_7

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
    if-eq v1, v8, :cond_1

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    if-eq v1, v7, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/an;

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
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/fragment/an;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/i0;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    sget-object v1, Lwj;->l:Lljj;

    .line 50
    .line 51
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Ljava/lang/Boolean;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/cn;->a:Lcom/yandex/plus/core/graphql/fragment/cn;

    .line 60
    .line 61
    sget-object v5, Lwj;->a:Lvj;

    .line 62
    .line 63
    new-instance v5, Lgkj;

    .line 64
    .line 65
    invoke-direct {v5, v1, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lp9g;

    .line 69
    .line 70
    invoke-direct {v1, v5, v9}, Lp9g;-><init>(Lrj;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lj8f;->peek()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/16 v7, 0xa

    .line 78
    .line 79
    if-ne v5, v7, :cond_2

    .line 80
    .line 81
    invoke-interface {p0}, Lj8f;->w()V

    .line 82
    .line 83
    .line 84
    move-object v5, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v5, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/yandex/plus/core/graphql/type/i0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/i0;->values()[Lcom/yandex/plus/core/graphql/type/i0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    array-length v7, v4

    .line 109
    :goto_1
    if-ge v9, v7, :cond_5

    .line 110
    .line 111
    aget-object v8, v4, v9

    .line 112
    .line 113
    iget-object v10, v8, Lcom/yandex/plus/core/graphql/type/i0;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v8, v0

    .line 126
    :goto_2
    if-nez v8, :cond_6

    .line 127
    .line 128
    sget-object v1, Lcom/yandex/plus/core/graphql/type/i0;->e:Lcom/yandex/plus/core/graphql/type/i0;

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    move-object v4, v8

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    sget-object v1, Lwj;->a:Lvj;

    .line 135
    .line 136
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_8
    sget-object v1, Lwj;->a:Lvj;

    .line 146
    .line 147
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v2, v1

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    goto/16 :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/an;)V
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
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/an;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "name"

    .line 23
    .line 24
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/an;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "viewType"

    .line 33
    .line 34
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/an;->c:Lcom/yandex/plus/core/graphql/type/i0;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/i0;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p0, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 42
    .line 43
    .line 44
    const-string v0, "shortcuts"

    .line 45
    .line 46
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/cn;->a:Lcom/yandex/plus/core/graphql/fragment/cn;

    .line 50
    .line 51
    new-instance v1, Lgkj;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lp9g;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v1, v2}, Lp9g;-><init>(Lrj;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/an;->d:Ljava/util/List;

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, p0, p1, v1}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const-string v0, "hasHeavyShortcuts"

    .line 77
    .line 78
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lwj;->l:Lljj;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/an;->e:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0, p0, p1, p2}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
