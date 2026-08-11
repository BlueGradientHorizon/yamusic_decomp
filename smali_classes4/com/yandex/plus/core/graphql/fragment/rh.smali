.class public abstract Lcom/yandex/plus/core/graphql/fragment/rh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "containsPredicate"

    .line 2
    .line 3
    const-string v7, "inSetPredicate"

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    const-string v1, "argCheckingPredicate"

    .line 8
    .line 9
    const-string v2, "booleanLiteralPredicate"

    .line 10
    .line 11
    const-string v3, "notPredicate"

    .line 12
    .line 13
    const-string v4, "unifyingPredicate"

    .line 14
    .line 15
    const-string v5, "comparisonPredicate"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/rh;->a:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/kh;
    .locals 14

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
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/rh;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v10, 0xa

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/kh;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/core/graphql/fragment/kh;-><init>(Lcom/yandex/plus/core/graphql/type/e;Lcom/yandex/plus/core/graphql/fragment/dh;Lcom/yandex/plus/core/graphql/fragment/eh;Lcom/yandex/plus/core/graphql/fragment/ih;Lcom/yandex/plus/core/graphql/fragment/jh;Lcom/yandex/plus/core/graphql/fragment/fh;Lcom/yandex/plus/core/graphql/fragment/gh;Lcom/yandex/plus/core/graphql/fragment/hh;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ph;->a:Lcom/yandex/plus/core/graphql/fragment/ph;

    .line 38
    .line 39
    sget-object v9, Lwj;->a:Lvj;

    .line 40
    .line 41
    new-instance v9, Lgkj;

    .line 42
    .line 43
    invoke-direct {v9, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lj8f;->peek()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v10, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Lj8f;->w()V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v9, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    move-object v9, v1

    .line 62
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/hh;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/oh;->a:Lcom/yandex/plus/core/graphql/fragment/oh;

    .line 66
    .line 67
    sget-object v8, Lwj;->a:Lvj;

    .line 68
    .line 69
    new-instance v8, Lgkj;

    .line 70
    .line 71
    invoke-direct {v8, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lj8f;->peek()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v1, v10, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Lj8f;->w()V

    .line 81
    .line 82
    .line 83
    move-object v1, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v8, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    move-object v8, v1

    .line 90
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/gh;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/nh;->a:Lcom/yandex/plus/core/graphql/fragment/nh;

    .line 94
    .line 95
    sget-object v7, Lwj;->a:Lvj;

    .line 96
    .line 97
    new-instance v7, Lgkj;

    .line 98
    .line 99
    invoke-direct {v7, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lj8f;->peek()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v1, v10, :cond_2

    .line 107
    .line 108
    invoke-interface {p0}, Lj8f;->w()V

    .line 109
    .line 110
    .line 111
    move-object v1, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_3
    move-object v7, v1

    .line 118
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/fh;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/sh;->a:Lcom/yandex/plus/core/graphql/fragment/sh;

    .line 122
    .line 123
    sget-object v6, Lwj;->a:Lvj;

    .line 124
    .line 125
    new-instance v6, Lgkj;

    .line 126
    .line 127
    invoke-direct {v6, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Lj8f;->peek()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ne v1, v10, :cond_3

    .line 135
    .line 136
    invoke-interface {p0}, Lj8f;->w()V

    .line 137
    .line 138
    .line 139
    move-object v1, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_4
    move-object v6, v1

    .line 146
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/jh;

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/qh;->a:Lcom/yandex/plus/core/graphql/fragment/qh;

    .line 151
    .line 152
    sget-object v5, Lwj;->a:Lvj;

    .line 153
    .line 154
    new-instance v5, Lgkj;

    .line 155
    .line 156
    invoke-direct {v5, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Lj8f;->peek()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-ne v1, v10, :cond_4

    .line 164
    .line 165
    invoke-interface {p0}, Lj8f;->w()V

    .line 166
    .line 167
    .line 168
    move-object v1, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_4
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_5
    move-object v5, v1

    .line 175
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/ih;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_5
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/mh;->a:Lcom/yandex/plus/core/graphql/fragment/mh;

    .line 180
    .line 181
    sget-object v4, Lwj;->a:Lvj;

    .line 182
    .line 183
    new-instance v4, Lgkj;

    .line 184
    .line 185
    invoke-direct {v4, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Lj8f;->peek()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ne v1, v10, :cond_5

    .line 193
    .line 194
    invoke-interface {p0}, Lj8f;->w()V

    .line 195
    .line 196
    .line 197
    move-object v1, v0

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_6
    move-object v4, v1

    .line 204
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/eh;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_6
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/lh;->a:Lcom/yandex/plus/core/graphql/fragment/lh;

    .line 209
    .line 210
    sget-object v3, Lwj;->a:Lvj;

    .line 211
    .line 212
    new-instance v3, Lgkj;

    .line 213
    .line 214
    invoke-direct {v3, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Lj8f;->peek()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ne v1, v10, :cond_6

    .line 222
    .line 223
    invoke-interface {p0}, Lj8f;->w()V

    .line 224
    .line 225
    .line 226
    move-object v1, v0

    .line 227
    goto :goto_7

    .line 228
    :cond_6
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_7
    move-object v3, v1

    .line 233
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/dh;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_7
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v2, Lcom/yandex/plus/core/graphql/type/e;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/e;->values()[Lcom/yandex/plus/core/graphql/type/e;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    array-length v10, v2

    .line 254
    :goto_8
    if-ge v11, v10, :cond_8

    .line 255
    .line 256
    aget-object v12, v2, v11

    .line 257
    .line 258
    iget-object v13, v12, Lcom/yandex/plus/core/graphql/type/e;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_7

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    move-object v12, v0

    .line 271
    :goto_9
    if-nez v12, :cond_9

    .line 272
    .line 273
    sget-object v1, Lcom/yandex/plus/core/graphql/type/e;->c:Lcom/yandex/plus/core/graphql/type/e;

    .line 274
    .line 275
    move-object v2, v1

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_9
    move-object v2, v12

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
