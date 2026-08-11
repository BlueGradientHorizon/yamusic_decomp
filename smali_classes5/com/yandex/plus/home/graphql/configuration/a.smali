.class public final synthetic Lcom/yandex/plus/home/graphql/configuration/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/graphql/configuration/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/l;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yandex/plus/home/graphql/configuration/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/graphql/configuration/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Lry0;

    .line 13
    .line 14
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m;->serializer()Ldbf;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2, v5}, Lry0;-><init>(Ldbf;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x1;->serializer()Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_1
    new-instance v1, Ldud;

    .line 32
    .line 33
    sget-object v2, Lmnr;->a:Lmnr;

    .line 34
    .line 35
    invoke-direct {v1, v2, v2, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;->serializer()Ldbf;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :pswitch_3
    new-instance v1, Ldud;

    .line 47
    .line 48
    sget-object v2, Lmnr;->a:Lmnr;

    .line 49
    .line 50
    invoke-direct {v1, v2, v2, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_4
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a5;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a5;->serializer()Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    return-object v1

    .line 61
    :pswitch_5
    new-instance v1, Lry0;

    .line 62
    .line 63
    sget-object v2, Lmnr;->a:Lmnr;

    .line 64
    .line 65
    invoke-direct {v1, v2, v5}, Lry0;-><init>(Ldbf;I)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_6
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x1;->serializer()Ldbf;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    return-object v1

    .line 76
    :pswitch_7
    new-instance v1, Ldud;

    .line 77
    .line 78
    sget-object v2, Lmnr;->a:Lmnr;

    .line 79
    .line 80
    invoke-direct {v1, v2, v2, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_8
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l1;->serializer()Ldbf;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    return-object v1

    .line 91
    :pswitch_9
    new-instance v1, Ldud;

    .line 92
    .line 93
    sget-object v2, Lmnr;->a:Lmnr;

    .line 94
    .line 95
    invoke-direct {v1, v2, v2, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_a
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a5;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a5;->serializer()Ldbf;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    return-object v1

    .line 106
    :pswitch_b
    new-instance v1, Lzeb;

    .line 107
    .line 108
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w;

    .line 109
    .line 110
    new-array v3, v5, [Ljava/lang/annotation/Annotation;

    .line 111
    .line 112
    const-string v4, "Transparent"

    .line 113
    .line 114
    invoke-direct {v1, v4, v2, v3}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_c
    new-instance v1, Lry0;

    .line 119
    .line 120
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j;

    .line 121
    .line 122
    invoke-direct {v1, v2, v5}, Lry0;-><init>(Ldbf;I)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_d
    new-instance v1, Lry0;

    .line 127
    .line 128
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j;

    .line 129
    .line 130
    invoke-direct {v1, v2, v5}, Lry0;-><init>(Ldbf;I)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_e
    new-instance v1, Ldud;

    .line 135
    .line 136
    sget-object v2, Lmnr;->a:Lmnr;

    .line 137
    .line 138
    invoke-direct {v1, v2, v2, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_f
    new-instance v1, Lzeb;

    .line 143
    .line 144
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e;

    .line 145
    .line 146
    new-array v3, v5, [Ljava/lang/annotation/Annotation;

    .line 147
    .line 148
    const-string v4, "JustInteract"

    .line 149
    .line 150
    invoke-direct {v1, v4, v2, v3}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_10
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 155
    .line 156
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/yandex/plus/core/analytics/logging/e;->a(Lcom/yandex/plus/core/analytics/logging/b;)Lcom/yandex/plus/core/analytics/logging/d;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    return-object v1

    .line 163
    :pswitch_11
    new-instance v1, Lcom/yandex/plus/core/network/api/interceptors/d;

    .line 164
    .line 165
    invoke-direct {v1}, Lcom/yandex/plus/core/network/api/interceptors/d;-><init>()V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_12
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lg5f;->d:Lf5f;

    .line 176
    .line 177
    invoke-static {v2, v1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    return-object v1

    .line 182
    :pswitch_13
    new-instance v1, Lcom/yandex/plus/home/core/network/d;

    .line 183
    .line 184
    invoke-direct {v1}, Lcom/yandex/plus/home/core/network/d;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_14
    new-instance v1, Lcom/yandex/plus/home/payment/google/g;

    .line 189
    .line 190
    invoke-direct {v1}, Lcom/yandex/plus/home/payment/google/g;-><init>()V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_15
    return-object v2

    .line 195
    :pswitch_16
    new-instance v1, Lcom/yandex/plus/home/state/a;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/yandex/plus/home/state/a;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_17
    new-instance v1, Lcom/yandex/plus/core/location/a;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_18
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 208
    .line 209
    invoke-static {}, Lcom/yandex/plus/core/analytics/logging/e;->c()Ljava/util/UUID;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_19
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/panel/v;

    .line 222
    .line 223
    new-instance v7, Lcom/yandex/plus/core/data/common/v;

    .line 224
    .line 225
    invoke-direct {v7, v2, v2}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lcom/yandex/plus/core/data/common/v;

    .line 229
    .line 230
    invoke-direct {v8, v2, v2}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 231
    .line 232
    .line 233
    new-instance v9, Lcom/yandex/plus/core/data/common/v;

    .line 234
    .line 235
    invoke-direct {v9, v2, v2}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 236
    .line 237
    .line 238
    new-instance v10, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 239
    .line 240
    new-instance v12, Lcom/yandex/plus/core/data/common/v;

    .line 241
    .line 242
    invoke-direct {v12, v2, v2}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 243
    .line 244
    .line 245
    sget-object v15, Lcom/yandex/plus/home/repository/api/model/panel/a;->e:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 246
    .line 247
    new-instance v3, Lcom/yandex/plus/core/data/common/v;

    .line 248
    .line 249
    invoke-direct {v3, v2, v2}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 250
    .line 251
    .line 252
    const-string v11, "open debug panel"

    .line 253
    .line 254
    const-string v13, ""

    .line 255
    .line 256
    const-string v14, ""

    .line 257
    .line 258
    move-object/from16 v16, v3

    .line 259
    .line 260
    invoke-direct/range {v10 .. v16}, Lcom/yandex/plus/home/repository/api/model/panel/d0;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/panel/a;Lcom/yandex/plus/core/data/common/v;)V

    .line 261
    .line 262
    .line 263
    new-instance v12, Lcom/yandex/plus/core/data/common/y;

    .line 264
    .line 265
    invoke-direct {v12, v2, v2}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v3, "debug-panel"

    .line 269
    .line 270
    const-string v4, "debug panel"

    .line 271
    .line 272
    const-string v5, "open debug panel"

    .line 273
    .line 274
    const-string v6, ""

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object v2, v1

    .line 278
    invoke-direct/range {v2 .. v12}, Lcom/yandex/plus/home/repository/api/model/panel/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_1a
    new-instance v1, Lry0;

    .line 283
    .line 284
    sget-object v2, Lmnr;->a:Lmnr;

    .line 285
    .line 286
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_1b
    new-instance v1, Lry0;

    .line 291
    .line 292
    sget-object v2, Lmnr;->a:Lmnr;

    .line 293
    .line 294
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_1c
    new-instance v1, Lry0;

    .line 299
    .line 300
    sget-object v2, Lmnr;->a:Lmnr;

    .line 301
    .line 302
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
