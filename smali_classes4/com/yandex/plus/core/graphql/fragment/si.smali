.class public abstract Lcom/yandex/plus/core/graphql/fragment/si;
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
    const-string v0, "leftBottomCorner"

    .line 2
    .line 3
    const-string v1, "rightBottomCorner"

    .line 4
    .line 5
    const-string v2, "leftTopCorner"

    .line 6
    .line 7
    const-string v3, "rightTopCorner"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/si;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/pi;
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
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/si;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    if-eq v4, v5, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v4, v6, :cond_0

    .line 27
    .line 28
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/pi;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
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
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/pi;-><init>(Lcom/yandex/plus/core/graphql/fragment/mi;Lcom/yandex/plus/core/graphql/fragment/oi;Lcom/yandex/plus/core/graphql/fragment/li;Lcom/yandex/plus/core/graphql/fragment/ni;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/ti;->a:Lcom/yandex/plus/core/graphql/fragment/ti;

    .line 47
    .line 48
    sget-object v4, Lwj;->a:Lvj;

    .line 49
    .line 50
    new-instance v4, Lgkj;

    .line 51
    .line 52
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/ni;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/qi;->a:Lcom/yandex/plus/core/graphql/fragment/qi;

    .line 63
    .line 64
    sget-object v4, Lwj;->a:Lvj;

    .line 65
    .line 66
    new-instance v4, Lgkj;

    .line 67
    .line 68
    invoke-direct {v4, v2, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/li;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ui;->a:Lcom/yandex/plus/core/graphql/fragment/ui;

    .line 79
    .line 80
    sget-object v4, Lwj;->a:Lvj;

    .line 81
    .line 82
    new-instance v4, Lgkj;

    .line 83
    .line 84
    invoke-direct {v4, v1, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/oi;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ri;->a:Lcom/yandex/plus/core/graphql/fragment/ri;

    .line 95
    .line 96
    sget-object v4, Lwj;->a:Lvj;

    .line 97
    .line 98
    new-instance v4, Lgkj;

    .line 99
    .line 100
    invoke-direct {v4, v0, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/mi;

    .line 108
    .line 109
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/pi;)V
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
    const-string v0, "leftTopCorner"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ri;->a:Lcom/yandex/plus/core/graphql/fragment/ri;

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/pi;->a:Lcom/yandex/plus/core/graphql/fragment/mi;

    .line 20
    .line 21
    instance-of v2, p0, Lqch;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v3, Lqch;

    .line 26
    .line 27
    invoke-direct {v3}, Lqch;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/ri;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p0}, La9f;->j()La9f;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/ri;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, La9f;->p()La9f;

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string v0, "rightTopCorner"

    .line 60
    .line 61
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ui;->a:Lcom/yandex/plus/core/graphql/fragment/ui;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/pi;->b:Lcom/yandex/plus/core/graphql/fragment/oi;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    new-instance v3, Lqch;

    .line 71
    .line 72
    invoke-direct {v3}, Lqch;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/ui;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {p0}, La9f;->j()La9f;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/ui;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, La9f;->p()La9f;

    .line 102
    .line 103
    .line 104
    :goto_1
    const-string v0, "leftBottomCorner"

    .line 105
    .line 106
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/qi;->a:Lcom/yandex/plus/core/graphql/fragment/qi;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/pi;->c:Lcom/yandex/plus/core/graphql/fragment/li;

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    new-instance v3, Lqch;

    .line 116
    .line 117
    invoke-direct {v3}, Lqch;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/qi;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {p0}, La9f;->j()La9f;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/qi;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, La9f;->p()La9f;

    .line 147
    .line 148
    .line 149
    :goto_2
    const-string v0, "rightBottomCorner"

    .line 150
    .line 151
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ti;->a:Lcom/yandex/plus/core/graphql/fragment/ti;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/pi;->d:Lcom/yandex/plus/core/graphql/fragment/ni;

    .line 157
    .line 158
    if-nez v2, :cond_3

    .line 159
    .line 160
    new-instance v1, Lqch;

    .line 161
    .line 162
    invoke-direct {v1}, Lqch;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lqch;->j()La9f;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/plus/core/graphql/fragment/ti;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lqch;->p()La9f;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lqch;->b()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {p0, p1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_3
    invoke-interface {p0}, La9f;->j()La9f;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p0, p1, p2}, Lcom/yandex/plus/core/graphql/fragment/ti;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, La9f;->p()La9f;

    .line 192
    .line 193
    .line 194
    return-void
.end method
