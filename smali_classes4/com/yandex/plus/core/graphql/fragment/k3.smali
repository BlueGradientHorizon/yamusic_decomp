.class public abstract Lcom/yandex/plus/core/graphql/fragment/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "background"

    .line 2
    .line 3
    const-string v5, "attributedText"

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    const-string v1, "shape"

    .line 8
    .line 9
    const-string v2, "textColor"

    .line 10
    .line 11
    const-string v3, "textColors"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/k3;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/h3;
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
    move-object v7, v6

    .line 14
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/k3;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq v1, v8, :cond_7

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq v1, v9, :cond_6

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    const/16 v10, 0xa

    .line 30
    .line 31
    if-eq v1, v9, :cond_4

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eq v1, v8, :cond_2

    .line 36
    .line 37
    const/4 v8, 0x5

    .line 38
    if-eq v1, v8, :cond_0

    .line 39
    .line 40
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/core/graphql/fragment/h3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/g3;Lcom/yandex/plus/core/graphql/fragment/d3;Lcom/yandex/plus/core/graphql/fragment/c3;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/i3;->a:Lcom/yandex/plus/core/graphql/fragment/i3;

    .line 47
    .line 48
    sget-object v7, Lwj;->a:Lvj;

    .line 49
    .line 50
    new-instance v7, Lgkj;

    .line 51
    .line 52
    invoke-direct {v7, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lj8f;->peek()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v10, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Lj8f;->w()V

    .line 62
    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    move-object v7, v1

    .line 71
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/j3;->a:Lcom/yandex/plus/core/graphql/fragment/j3;

    .line 75
    .line 76
    sget-object v6, Lwj;->a:Lvj;

    .line 77
    .line 78
    new-instance v6, Lgkj;

    .line 79
    .line 80
    invoke-direct {v6, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Lj8f;->peek()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v1, v10, :cond_3

    .line 88
    .line 89
    invoke-interface {p0}, Lj8f;->w()V

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_2
    move-object v6, v1

    .line 99
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/d3;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/n3;->a:Lcom/yandex/plus/core/graphql/fragment/n3;

    .line 103
    .line 104
    sget-object v5, Lwj;->a:Lvj;

    .line 105
    .line 106
    new-instance v5, Lgkj;

    .line 107
    .line 108
    invoke-direct {v5, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Lj8f;->peek()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v1, v10, :cond_5

    .line 116
    .line 117
    invoke-interface {p0}, Lj8f;->w()V

    .line 118
    .line 119
    .line 120
    move-object v1, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_3
    move-object v5, v1

    .line 127
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/g3;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    sget-object v1, Lwj;->i:Lljj;

    .line 131
    .line 132
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v4, v1

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    sget-object v1, Lwj;->i:Lljj;

    .line 141
    .line 142
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v3, v1

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_8
    sget-object v1, Lwj;->i:Lljj;

    .line 152
    .line 153
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    goto/16 :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/h3;)V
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
    const-string v0, "text"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->i:Lljj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/h3;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "shape"

    .line 23
    .line 24
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/h3;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "textColor"

    .line 33
    .line 34
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/h3;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "textColors"

    .line 43
    .line 44
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/n3;->a:Lcom/yandex/plus/core/graphql/fragment/n3;

    .line 48
    .line 49
    new-instance v1, Lgkj;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/h3;->d:Lcom/yandex/plus/core/graphql/fragment/g3;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string v0, "background"

    .line 67
    .line 68
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/j3;->a:Lcom/yandex/plus/core/graphql/fragment/j3;

    .line 72
    .line 73
    new-instance v1, Lgkj;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/h3;->e:Lcom/yandex/plus/core/graphql/fragment/d3;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string v0, "attributedText"

    .line 91
    .line 92
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/i3;->a:Lcom/yandex/plus/core/graphql/fragment/i3;

    .line 96
    .line 97
    new-instance v1, Lgkj;

    .line 98
    .line 99
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/h3;->f:Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 103
    .line 104
    if-nez p2, :cond_2

    .line 105
    .line 106
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {v1, p0, p1, p2}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
