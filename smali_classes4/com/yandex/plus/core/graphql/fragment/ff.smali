.class public final Lcom/yandex/plus/core/graphql/fragment/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/ff;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/ff;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ff;->a:Lcom/yandex/plus/core/graphql/fragment/ff;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ff;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/we;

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
    const-string v0, "__typename"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/we;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/hl;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/we;->b:Lcom/yandex/plus/core/graphql/fragment/dl;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v0, "widgetsLevelId"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lwj;->a:Lvj;

    .line 43
    .line 44
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/dl;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "contentDescription"

    .line 50
    .line 51
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/el;->a:Lcom/yandex/plus/core/graphql/fragment/el;

    .line 55
    .line 56
    new-instance v1, Lgkj;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/dl;->b:Lcom/yandex/plus/core/graphql/fragment/zk;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const-string v0, "elements"

    .line 74
    .line 75
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/gl;->a:Lcom/yandex/plus/core/graphql/fragment/gl;

    .line 79
    .line 80
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/dl;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {p1}, La9f;->m()La9f;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    instance-of v4, p1, Lqch;

    .line 100
    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    new-instance v4, Lqch;

    .line 104
    .line 105
    invoke-direct {v4}, Lqch;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lqch;->j()La9f;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, p2, v3}, Lcom/yandex/plus/core/graphql/fragment/gl;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lqch;->p()La9f;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lqch;->b()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v3}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-interface {p1}, La9f;->j()La9f;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, p2, v3}, Lcom/yandex/plus/core/graphql/fragment/gl;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, La9f;->p()La9f;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-interface {p1}, La9f;->l()La9f;

    .line 139
    .line 140
    .line 141
    const-string v0, "displayRules"

    .line 142
    .line 143
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/fl;->a:Lcom/yandex/plus/core/graphql/fragment/fl;

    .line 147
    .line 148
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/dl;->d:Lcom/yandex/plus/core/graphql/fragment/al;

    .line 149
    .line 150
    instance-of v3, p1, Lqch;

    .line 151
    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    new-instance v3, Lqch;

    .line 155
    .line 156
    invoke-direct {v3}, Lqch;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/fl;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-interface {p1}, La9f;->j()La9f;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/fl;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, La9f;->p()La9f;

    .line 186
    .line 187
    .line 188
    :goto_2
    const-string v0, "strictAction"

    .line 189
    .line 190
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/il;->a:Lcom/yandex/plus/core/graphql/fragment/il;

    .line 194
    .line 195
    new-instance v1, Lgkj;

    .line 196
    .line 197
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 198
    .line 199
    .line 200
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/dl;->e:Lcom/yandex/plus/core/graphql/fragment/cl;

    .line 201
    .line 202
    if-nez p3, :cond_4

    .line 203
    .line 204
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 2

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
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ff;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lwj;->a:Lvj;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lj8f;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/hl;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/dl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/we;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/we;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/dl;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
