.class public final Lcom/yandex/plus/core/graphql/fragment/ik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/ik;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/ik;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ik;->a:Lcom/yandex/plus/core/graphql/fragment/ik;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ik;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/dk;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/dk;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/l8;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/dk;->b:Lcom/yandex/plus/core/graphql/fragment/i8;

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
    const-string v0, "indentRules"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/m8;->a:Lcom/yandex/plus/core/graphql/fragment/m8;

    .line 43
    .line 44
    sget-object v1, Lwj;->a:Lvj;

    .line 45
    .line 46
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/i8;->a:Lcom/yandex/plus/core/graphql/fragment/g8;

    .line 47
    .line 48
    instance-of v2, p1, Lqch;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance v3, Lqch;

    .line 53
    .line 54
    invoke-direct {v3}, Lqch;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/m8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/m8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, La9f;->p()La9f;

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string v0, "backgroundColorSettings"

    .line 87
    .line 88
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/j8;->a:Lcom/yandex/plus/core/graphql/fragment/j8;

    .line 92
    .line 93
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/i8;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p1}, La9f;->m()La9f;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    new-instance v4, Lqch;

    .line 115
    .line 116
    invoke-direct {v4}, Lqch;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lqch;->j()La9f;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, p2, v3}, Lcom/yandex/plus/core/graphql/fragment/j8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lqch;->p()La9f;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lqch;->b()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-interface {p1}, La9f;->j()La9f;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1, p2, v3}, Lcom/yandex/plus/core/graphql/fragment/j8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, La9f;->p()La9f;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-interface {p1}, La9f;->l()La9f;

    .line 150
    .line 151
    .line 152
    const-string v0, "backgroundShapeSettings"

    .line 153
    .line 154
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/k8;->a:Lcom/yandex/plus/core/graphql/fragment/k8;

    .line 158
    .line 159
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/i8;->c:Lcom/yandex/plus/core/graphql/fragment/f8;

    .line 160
    .line 161
    if-nez v2, :cond_3

    .line 162
    .line 163
    new-instance v3, Lqch;

    .line 164
    .line 165
    invoke-direct {v3}, Lqch;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/k8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-interface {p1}, La9f;->j()La9f;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/k8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, La9f;->p()La9f;

    .line 195
    .line 196
    .line 197
    :goto_2
    const-string v0, "width"

    .line 198
    .line 199
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/n8;->a:Lcom/yandex/plus/core/graphql/fragment/n8;

    .line 203
    .line 204
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/i8;->d:Lcom/yandex/plus/core/graphql/fragment/h8;

    .line 205
    .line 206
    if-nez v2, :cond_4

    .line 207
    .line 208
    new-instance v1, Lqch;

    .line 209
    .line 210
    invoke-direct {v1}, Lqch;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lqch;->j()La9f;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/n8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lqch;->p()La9f;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lqch;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    invoke-interface {p1}, La9f;->j()La9f;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/n8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, La9f;->p()La9f;

    .line 240
    .line 241
    .line 242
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ik;->b:Ljava/util/List;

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
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/l8;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/i8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/dk;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/dk;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i8;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
