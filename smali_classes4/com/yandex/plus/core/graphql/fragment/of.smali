.class public abstract Lcom/yandex/plus/core/graphql/fragment/of;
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
    const-string v0, "backgroundColorSettings"

    .line 2
    .line 3
    const-string v1, "backgroundShapeSettings"

    .line 4
    .line 5
    const-string v2, "indentRules"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/of;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/kf;
    .locals 6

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
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/of;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/kf;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/plus/core/graphql/fragment/kf;-><init>(Lcom/yandex/plus/core/graphql/fragment/jf;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/hf;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/mf;->a:Lcom/yandex/plus/core/graphql/fragment/mf;

    .line 40
    .line 41
    sget-object v3, Lwj;->a:Lvj;

    .line 42
    .line 43
    new-instance v3, Lgkj;

    .line 44
    .line 45
    invoke-direct {v3, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/hf;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/lf;->a:Lcom/yandex/plus/core/graphql/fragment/lf;

    .line 56
    .line 57
    sget-object v3, Lwj;->a:Lvj;

    .line 58
    .line 59
    new-instance v3, Lgkj;

    .line 60
    .line 61
    invoke-direct {v3, v1, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/nf;->a:Lcom/yandex/plus/core/graphql/fragment/nf;

    .line 91
    .line 92
    sget-object v3, Lwj;->a:Lvj;

    .line 93
    .line 94
    new-instance v3, Lgkj;

    .line 95
    .line 96
    invoke-direct {v3, v0, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/jf;

    .line 104
    .line 105
    goto :goto_0
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/kf;)V
    .locals 5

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
    const-string v0, "indentRules"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/nf;->a:Lcom/yandex/plus/core/graphql/fragment/nf;

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/kf;->a:Lcom/yandex/plus/core/graphql/fragment/jf;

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
    invoke-virtual {v0, v3, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/nf;->a(La9f;Lhy6;Ljava/lang/Object;)V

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
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/nf;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, La9f;->p()La9f;

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string v0, "backgroundColorSettings"

    .line 60
    .line 61
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/lf;->a:Lcom/yandex/plus/core/graphql/fragment/lf;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/kf;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {p0}, La9f;->m()La9f;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance v4, Lqch;

    .line 88
    .line 89
    invoke-direct {v4}, Lqch;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lqch;->j()La9f;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4, p1, v3}, Lcom/yandex/plus/core/graphql/fragment/lf;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lqch;->p()La9f;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lqch;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v3}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {p0}, La9f;->j()La9f;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0, p1, v3}, Lcom/yandex/plus/core/graphql/fragment/lf;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, La9f;->p()La9f;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-interface {p0}, La9f;->l()La9f;

    .line 123
    .line 124
    .line 125
    const-string v0, "backgroundShapeSettings"

    .line 126
    .line 127
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/mf;->a:Lcom/yandex/plus/core/graphql/fragment/mf;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/kf;->c:Lcom/yandex/plus/core/graphql/fragment/hf;

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    new-instance v1, Lqch;

    .line 137
    .line 138
    invoke-direct {v1}, Lqch;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lqch;->j()La9f;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/plus/core/graphql/fragment/mf;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lqch;->p()La9f;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lqch;->b()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p0, p1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-interface {p0}, La9f;->j()La9f;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0, p1, p2}, Lcom/yandex/plus/core/graphql/fragment/mf;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, La9f;->p()La9f;

    .line 168
    .line 169
    .line 170
    return-void
.end method
