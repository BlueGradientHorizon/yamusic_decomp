.class public final Lcom/yandex/plus/core/graphql/fragment/zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/zd;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/zd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/zd;->a:Lcom/yandex/plus/core/graphql/fragment/zd;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/zd;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/wd;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/wd;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/rg;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/wd;->b:Lcom/yandex/plus/core/graphql/fragment/og;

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
    const-string v0, "colors"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/pg;->a:Lcom/yandex/plus/core/graphql/fragment/pg;

    .line 43
    .line 44
    sget-object v1, Lwj;->a:Lvj;

    .line 45
    .line 46
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/og;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {p1}, La9f;->m()La9f;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v3, p1, Lqch;

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    new-instance v3, Lqch;

    .line 70
    .line 71
    invoke-direct {v3}, Lqch;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, p2, v2}, Lcom/yandex/plus/core/graphql/fragment/pg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p2, v2}, Lcom/yandex/plus/core/graphql/fragment/pg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, La9f;->p()La9f;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 105
    .line 106
    .line 107
    const-string v0, "startPoint"

    .line 108
    .line 109
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/sg;->a:Lcom/yandex/plus/core/graphql/fragment/sg;

    .line 113
    .line 114
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/og;->b:Lcom/yandex/plus/core/graphql/fragment/ng;

    .line 115
    .line 116
    instance-of v2, p1, Lqch;

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    new-instance v3, Lqch;

    .line 121
    .line 122
    invoke-direct {v3}, Lqch;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/sg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-interface {p1}, La9f;->j()La9f;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/sg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, La9f;->p()La9f;

    .line 152
    .line 153
    .line 154
    :goto_1
    const-string v0, "endPoint"

    .line 155
    .line 156
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/qg;->a:Lcom/yandex/plus/core/graphql/fragment/qg;

    .line 160
    .line 161
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/og;->c:Lcom/yandex/plus/core/graphql/fragment/mg;

    .line 162
    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    new-instance v1, Lqch;

    .line 166
    .line 167
    invoke-direct {v1}, Lqch;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lqch;->j()La9f;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/qg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lqch;->p()La9f;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lqch;->b()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p1, p2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-interface {p1}, La9f;->j()La9f;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/qg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, La9f;->p()La9f;

    .line 197
    .line 198
    .line 199
    :goto_2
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/zd;->b:Ljava/util/List;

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
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/rg;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/og;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/wd;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/wd;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/og;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
