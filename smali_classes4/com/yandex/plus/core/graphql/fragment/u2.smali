.class public final Lcom/yandex/plus/core/graphql/fragment/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/u2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/u2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/u2;->a:Lcom/yandex/plus/core/graphql/fragment/u2;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/u2;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/t1;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/t1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/zo;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/t1;->b:Lcom/yandex/plus/core/graphql/fragment/no;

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
    const-string v0, "name"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "title"

    .line 54
    .line 55
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lwj;->a:Lvj;

    .line 59
    .line 60
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "tariff"

    .line 66
    .line 67
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/yo;->a:Lcom/yandex/plus/core/graphql/fragment/yo;

    .line 71
    .line 72
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->c:Lcom/yandex/plus/core/graphql/fragment/mo;

    .line 73
    .line 74
    invoke-interface {p1}, La9f;->j()La9f;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, La9f;->p()La9f;

    .line 81
    .line 82
    .line 83
    const-string v0, "description"

    .line 84
    .line 85
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lwj;->i:Lljj;

    .line 89
    .line 90
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "text"

    .line 96
    .line 97
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 98
    .line 99
    .line 100
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "additionText"

    .line 106
    .line 107
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 108
    .line 109
    .line 110
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "commonPrice"

    .line 116
    .line 117
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/wo;->a:Lcom/yandex/plus/core/graphql/fragment/wo;

    .line 121
    .line 122
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->g:Lcom/yandex/plus/core/graphql/fragment/ko;

    .line 123
    .line 124
    instance-of v2, p1, Lqch;

    .line 125
    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    new-instance v3, Lqch;

    .line 129
    .line 130
    invoke-direct {v3}, Lqch;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/wo;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/wo;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, La9f;->p()La9f;

    .line 160
    .line 161
    .line 162
    :goto_0
    const-string v0, "commonPeriod"

    .line 163
    .line 164
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lwj;->g:Lvj;

    .line 168
    .line 169
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->h:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "plans"

    .line 175
    .line 176
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/xo;->a:Lcom/yandex/plus/core/graphql/fragment/xo;

    .line 180
    .line 181
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/no;->i:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-interface {p1}, La9f;->m()La9f;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_2

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    new-instance v4, Lqch;

    .line 203
    .line 204
    invoke-direct {v4}, Lqch;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lqch;->j()La9f;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4, p2, v3}, Lcom/yandex/plus/core/graphql/fragment/xo;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lqch;->p()La9f;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lqch;->b()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v3}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    invoke-interface {p1}, La9f;->j()La9f;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1, p2, v3}, Lcom/yandex/plus/core/graphql/fragment/xo;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p1}, La9f;->p()La9f;

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    invoke-interface {p1}, La9f;->l()La9f;

    .line 238
    .line 239
    .line 240
    const-string v0, "offerVendorType"

    .line 241
    .line 242
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 243
    .line 244
    .line 245
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/no;->j:Lcom/yandex/plus/core/graphql/type/a0;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/a0;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 250
    .line 251
    .line 252
    const-string v0, "payload"

    .line 253
    .line 254
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    instance-of v1, v0, Lljj;

    .line 264
    .line 265
    if-nez v1, :cond_4

    .line 266
    .line 267
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/no;->k:Ljava/util/Map;

    .line 268
    .line 269
    if-nez p3, :cond_3

    .line 270
    .line 271
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    invoke-interface {v0, p1, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    const-string p1, "The adapter is already nullable"

    .line 280
    .line 281
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/u2;->b:Ljava/util/List;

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
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/zo;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/no;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/t1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/t1;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/no;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
