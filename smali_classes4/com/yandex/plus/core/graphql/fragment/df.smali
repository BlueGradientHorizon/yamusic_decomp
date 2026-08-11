.class public final Lcom/yandex/plus/core/graphql/fragment/df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/df;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/df;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/df;->a:Lcom/yandex/plus/core/graphql/fragment/df;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/df;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/ue;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/ue;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/rk;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/ue;->b:Lcom/yandex/plus/core/graphql/fragment/bk;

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
    const-string v0, "widgetId"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lwj;->a:Lvj;

    .line 43
    .line 44
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "contentDescription"

    .line 50
    .line 51
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ok;->a:Lcom/yandex/plus/core/graphql/fragment/ok;

    .line 55
    .line 56
    new-instance v2, Lgkj;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->b:Lcom/yandex/plus/core/graphql/fragment/vj;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2, p1, p2, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const-string v1, "templates"

    .line 74
    .line 75
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lp9g;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v0, v2}, Lp9g;-><init>(Lrj;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->c:Ljava/util/List;

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2, v0}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    const-string v0, "strictAction"

    .line 98
    .line 99
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/sk;->a:Lcom/yandex/plus/core/graphql/fragment/sk;

    .line 103
    .line 104
    new-instance v1, Lgkj;

    .line 105
    .line 106
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->d:Lcom/yandex/plus/core/graphql/fragment/yj;

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    const-string v0, "displayWidgetRules"

    .line 121
    .line 122
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/pk;->a:Lcom/yandex/plus/core/graphql/fragment/pk;

    .line 126
    .line 127
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->e:Lcom/yandex/plus/core/graphql/fragment/wj;

    .line 128
    .line 129
    instance-of v2, p1, Lqch;

    .line 130
    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    new-instance v2, Lqch;

    .line 134
    .line 135
    invoke-direct {v2}, Lqch;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/pk;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-interface {p1}, La9f;->j()La9f;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/pk;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, La9f;->p()La9f;

    .line 165
    .line 166
    .line 167
    :goto_3
    const-string v0, "type"

    .line 168
    .line 169
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 170
    .line 171
    .line 172
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->f:Lcom/yandex/plus/core/graphql/type/e1;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/e1;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 177
    .line 178
    .line 179
    const-string v0, "textWidget"

    .line 180
    .line 181
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/uk;->a:Lcom/yandex/plus/core/graphql/fragment/uk;

    .line 185
    .line 186
    new-instance v1, Lgkj;

    .line 187
    .line 188
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->g:Lcom/yandex/plus/core/graphql/fragment/ak;

    .line 192
    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    const-string v0, "balanceWidget"

    .line 203
    .line 204
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/mk;->a:Lcom/yandex/plus/core/graphql/fragment/mk;

    .line 208
    .line 209
    new-instance v1, Lgkj;

    .line 210
    .line 211
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->h:Lcom/yandex/plus/core/graphql/fragment/tj;

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_5
    const-string v0, "buttonWidget"

    .line 226
    .line 227
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 228
    .line 229
    .line 230
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/nk;->a:Lcom/yandex/plus/core/graphql/fragment/nk;

    .line 231
    .line 232
    new-instance v1, Lgkj;

    .line 233
    .line 234
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->i:Lcom/yandex/plus/core/graphql/fragment/uj;

    .line 238
    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_6
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_6
    const-string v0, "switchWidget"

    .line 249
    .line 250
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/tk;->a:Lcom/yandex/plus/core/graphql/fragment/tk;

    .line 254
    .line 255
    new-instance v1, Lgkj;

    .line 256
    .line 257
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->j:Lcom/yandex/plus/core/graphql/fragment/zj;

    .line 261
    .line 262
    if-nez v0, :cond_7

    .line 263
    .line 264
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_7
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    const-string v0, "iconWidget"

    .line 272
    .line 273
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/qk;->a:Lcom/yandex/plus/core/graphql/fragment/qk;

    .line 277
    .line 278
    new-instance v1, Lgkj;

    .line 279
    .line 280
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 281
    .line 282
    .line 283
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/bk;->k:Lcom/yandex/plus/core/graphql/fragment/xj;

    .line 284
    .line 285
    if-nez p3, :cond_8

    .line 286
    .line 287
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_8
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_8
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/df;->b:Ljava/util/List;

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
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/rk;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/bk;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/ue;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/ue;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/bk;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
