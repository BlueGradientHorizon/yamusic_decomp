.class public final Lcom/yandex/plus/core/graphql/fragment/ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/ef;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/ef;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ef;->a:Lcom/yandex/plus/core/graphql/fragment/ef;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ef;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/ve;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/ve;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/jk;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/ve;->b:Lcom/yandex/plus/core/graphql/fragment/gk;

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
    const-string v0, "widgetGroupId"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lwj;->a:Lvj;

    .line 43
    .line 44
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/gk;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "widgets"

    .line 50
    .line 51
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 52
    .line 53
    .line 54
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/gk;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {p1}, La9f;->m()La9f;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p1}, La9f;->l()La9f;

    .line 78
    .line 79
    .line 80
    const-string v0, "groupDisplayRules"

    .line 81
    .line 82
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ik;->a:Lcom/yandex/plus/core/graphql/fragment/ik;

    .line 86
    .line 87
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/gk;->c:Lcom/yandex/plus/core/graphql/fragment/dk;

    .line 88
    .line 89
    instance-of v2, p1, Lqch;

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    new-instance v3, Lqch;

    .line 94
    .line 95
    invoke-direct {v3}, Lqch;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/ik;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-interface {p1}, La9f;->j()La9f;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/ik;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, La9f;->p()La9f;

    .line 125
    .line 126
    .line 127
    :goto_1
    const-string v0, "typedProperties"

    .line 128
    .line 129
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/lk;->a:Lcom/yandex/plus/core/graphql/fragment/lk;

    .line 133
    .line 134
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/gk;->d:Lcom/yandex/plus/core/graphql/fragment/fk;

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    new-instance v2, Lqch;

    .line 139
    .line 140
    invoke-direct {v2}, Lqch;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/lk;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-interface {p1}, La9f;->j()La9f;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/lk;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, La9f;->p()La9f;

    .line 170
    .line 171
    .line 172
    :goto_2
    const-string v0, "strictAction"

    .line 173
    .line 174
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/kk;->a:Lcom/yandex/plus/core/graphql/fragment/kk;

    .line 178
    .line 179
    new-instance v1, Lgkj;

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/gk;->e:Lcom/yandex/plus/core/graphql/fragment/ek;

    .line 186
    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    const-string v0, "contentDescription"

    .line 197
    .line 198
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/hk;->a:Lcom/yandex/plus/core/graphql/fragment/hk;

    .line 202
    .line 203
    new-instance v1, Lgkj;

    .line 204
    .line 205
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 206
    .line 207
    .line 208
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/gk;->f:Lcom/yandex/plus/core/graphql/fragment/ck;

    .line 209
    .line 210
    if-nez p3, :cond_4

    .line 211
    .line 212
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_4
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ef;->b:Ljava/util/List;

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
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/jk;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/gk;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/ve;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/ve;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/gk;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
