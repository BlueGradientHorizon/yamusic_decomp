.class public abstract Lcom/yandex/plus/core/graphql/fragment/bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "defaultPlaqueList"

    .line 2
    .line 3
    const-string v6, "fallbackPlaqueList"

    .line 4
    .line 5
    const-string v0, "widgets"

    .line 6
    .line 7
    const-string v1, "widgetGroups"

    .line 8
    .line 9
    const-string v2, "widgetsLevels"

    .line 10
    .line 11
    const-string v3, "plaques"

    .line 12
    .line 13
    const-string v4, "prefetchPlaqueList"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/bf;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/xe;
    .locals 10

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
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/bf;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v9, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/xe;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/core/graphql/fragment/xe;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ze;->a:Lcom/yandex/plus/core/graphql/fragment/ze;

    .line 50
    .line 51
    sget-object v8, Lwj;->a:Lvj;

    .line 52
    .line 53
    new-instance v8, Lgkj;

    .line 54
    .line 55
    invoke-direct {v8, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v8, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 81
    .line 82
    .line 83
    move-object v8, v1

    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ye;->a:Lcom/yandex/plus/core/graphql/fragment/ye;

    .line 86
    .line 87
    sget-object v7, Lwj;->a:Lvj;

    .line 88
    .line 89
    new-instance v7, Lgkj;

    .line 90
    .line 91
    invoke-direct {v7, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 117
    .line 118
    .line 119
    move-object v7, v1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/cf;->a:Lcom/yandex/plus/core/graphql/fragment/cf;

    .line 122
    .line 123
    sget-object v6, Lwj;->a:Lvj;

    .line 124
    .line 125
    new-instance v6, Lgkj;

    .line 126
    .line 127
    invoke-direct {v6, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_2

    .line 143
    .line 144
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 153
    .line 154
    .line 155
    move-object v6, v1

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/af;->a:Lcom/yandex/plus/core/graphql/fragment/af;

    .line 159
    .line 160
    sget-object v5, Lwj;->a:Lvj;

    .line 161
    .line 162
    new-instance v5, Lgkj;

    .line 163
    .line 164
    invoke-direct {v5, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 190
    .line 191
    .line 192
    move-object v5, v1

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ff;->a:Lcom/yandex/plus/core/graphql/fragment/ff;

    .line 196
    .line 197
    sget-object v4, Lwj;->a:Lvj;

    .line 198
    .line 199
    new-instance v4, Lgkj;

    .line 200
    .line 201
    invoke-direct {v4, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_4

    .line 217
    .line 218
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_4
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 227
    .line 228
    .line 229
    move-object v4, v1

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_5
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ef;->a:Lcom/yandex/plus/core/graphql/fragment/ef;

    .line 233
    .line 234
    sget-object v3, Lwj;->a:Lvj;

    .line 235
    .line 236
    new-instance v3, Lgkj;

    .line 237
    .line 238
    invoke-direct {v3, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lp9g;

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-direct {v1, v3, v9}, Lp9g;-><init>(Lrj;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Lj8f;->peek()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v9, 0xa

    .line 252
    .line 253
    if-ne v3, v9, :cond_5

    .line 254
    .line 255
    invoke-interface {p0}, Lj8f;->w()V

    .line 256
    .line 257
    .line 258
    move-object v3, v0

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_5
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object v3, v1

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_6
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/df;->a:Lcom/yandex/plus/core/graphql/fragment/df;

    .line 269
    .line 270
    sget-object v2, Lwj;->a:Lvj;

    .line 271
    .line 272
    new-instance v2, Lgkj;

    .line 273
    .line 274
    invoke-direct {v2, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 278
    .line 279
    .line 280
    new-instance v1, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_6

    .line 290
    .line 291
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 300
    .line 301
    .line 302
    move-object v2, v1

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
