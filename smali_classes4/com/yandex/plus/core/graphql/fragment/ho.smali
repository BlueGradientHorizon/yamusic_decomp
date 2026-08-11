.class public abstract Lcom/yandex/plus/core/graphql/fragment/ho;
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
    const-string v0, "isBold"

    .line 2
    .line 3
    const-string v1, "isItalic"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "text"

    .line 8
    .line 9
    const-string v4, "textColor"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ho;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/eo;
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
    move-object v4, v3

    .line 12
    move-object v5, v4

    .line 13
    :goto_0
    sget-object v6, Lcom/yandex/plus/core/graphql/fragment/ho;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, v6}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_5

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq v6, v7, :cond_4

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    if-eq v6, v8, :cond_2

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    if-eq v6, v7, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    move-object v6, v1

    .line 34
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/eo;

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
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-object v8, v5

    .line 46
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/fragment/eo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/fo;ZZ)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_0
    move-object v6, v1

    .line 62
    sget-object v1, Lwj;->f:Lvj;

    .line 63
    .line 64
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Ljava/lang/Boolean;

    .line 70
    .line 71
    :goto_1
    move-object v1, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v8, v5

    .line 74
    sget-object v1, Lwj;->f:Lvj;

    .line 75
    .line 76
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v6, v1

    .line 84
    move-object v8, v5

    .line 85
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/jo;->a:Lcom/yandex/plus/core/graphql/fragment/jo;

    .line 86
    .line 87
    sget-object v4, Lwj;->a:Lvj;

    .line 88
    .line 89
    new-instance v4, Lgkj;

    .line 90
    .line 91
    invoke-direct {v4, v1, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lj8f;->peek()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v5, 0xa

    .line 99
    .line 100
    if-ne v1, v5, :cond_3

    .line 101
    .line 102
    invoke-interface {p0}, Lj8f;->w()V

    .line 103
    .line 104
    .line 105
    move-object v1, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_2
    move-object v4, v1

    .line 112
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/fo;

    .line 113
    .line 114
    move-object v1, v6

    .line 115
    move-object v5, v8

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v6, v1

    .line 118
    move-object v8, v5

    .line 119
    sget-object v1, Lwj;->a:Lvj;

    .line 120
    .line 121
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v3, v1

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v6, v1

    .line 130
    move-object v8, v5

    .line 131
    sget-object v1, Lwj;->a:Lvj;

    .line 132
    .line 133
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_1
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/eo;)V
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
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/eo;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "text"

    .line 23
    .line 24
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/eo;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "textColor"

    .line 33
    .line 34
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/jo;->a:Lcom/yandex/plus/core/graphql/fragment/jo;

    .line 38
    .line 39
    new-instance v1, Lgkj;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/eo;->c:Lcom/yandex/plus/core/graphql/fragment/fo;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string v0, "isBold"

    .line 57
    .line 58
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lwj;->f:Lvj;

    .line 62
    .line 63
    iget-boolean v1, p2, Lcom/yandex/plus/core/graphql/fragment/eo;->d:Z

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "isItalic"

    .line 73
    .line 74
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 75
    .line 76
    .line 77
    iget-boolean p2, p2, Lcom/yandex/plus/core/graphql/fragment/eo;->e:Z

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v0, p0, p1, p2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
