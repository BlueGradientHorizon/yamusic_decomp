.class public final synthetic Lcom/yandex/plus/pay/internal/di/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/di/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/di/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/internal/di/m;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/m;->b:Lcom/yandex/plus/pay/internal/di/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/di/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/di/m;->b:Lcom/yandex/plus/pay/internal/di/n;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/contacts/b;

    .line 12
    .line 13
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->y:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yandex/plus/pay/graphql/contacts/b;

    .line 22
    .line 23
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/feature/contacts/b;-><init>(Lcom/yandex/plus/pay/graphql/contacts/b;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/mailing/d;

    .line 32
    .line 33
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->x:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yandex/plus/pay/graphql/offers/m;

    .line 42
    .line 43
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/feature/mailing/d;-><init>(Lcom/yandex/plus/pay/graphql/offers/m;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/family/b;

    .line 52
    .line 53
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->w:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yandex/plus/pay/graphql/family/b;

    .line 62
    .line 63
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/feature/family/b;-><init>(Lcom/yandex/plus/pay/graphql/family/b;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/d;

    .line 72
    .line 73
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/l;->r:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yandex/plus/pay/graphql/offers/j;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->d()Lcom/yandex/plus/pay/inapp/api/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v3, v4, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 90
    .line 91
    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/plus/pay/internal/feature/offers/d;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/common/r;

    .line 96
    .line 97
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/l;->u:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/yandex/plus/pay/graphql/invoice/e;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->v:Lc1s;

    .line 108
    .line 109
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/yandex/plus/pay/graphql/user/c;

    .line 114
    .line 115
    iget-object v3, v4, Lcom/yandex/plus/pay/internal/di/n;->f:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/yandex/plus/pay/internal/model/mappers/f;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 126
    .line 127
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yandex/plus/pay/internal/feature/payment/common/r;-><init>(Lcom/yandex/plus/pay/graphql/invoice/e;Lcom/yandex/plus/pay/graphql/user/c;Lcom/yandex/plus/pay/internal/model/mappers/f;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/common/i;

    .line 132
    .line 133
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->u:Lc1s;

    .line 136
    .line 137
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/yandex/plus/pay/graphql/invoice/e;

    .line 142
    .line 143
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/n;->f:Lc1s;

    .line 144
    .line 145
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/yandex/plus/pay/internal/model/mappers/f;

    .line 150
    .line 151
    iget-object v3, v4, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/plus/pay/internal/feature/payment/common/i;-><init>(Lcom/yandex/plus/pay/graphql/invoice/e;Lcom/yandex/plus/pay/internal/model/mappers/f;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_5
    move-object v0, v4

    .line 160
    new-instance v4, Lcom/yandex/plus/pay/internal/feature/payment/common/d;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 163
    .line 164
    iget-object v5, v1, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->u:Lc1s;

    .line 169
    .line 170
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v6, v1

    .line 175
    check-cast v6, Lcom/yandex/plus/pay/graphql/invoice/e;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 178
    .line 179
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/e;->k:Lc1s;

    .line 180
    .line 181
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v7, v2

    .line 186
    check-cast v7, Lcom/yandex/plus/pay/internal/analytics/h;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->f:Lc1s;

    .line 189
    .line 190
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v8, v0

    .line 195
    check-cast v8, Lcom/yandex/plus/pay/internal/model/mappers/f;

    .line 196
    .line 197
    iget-object v9, v1, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 198
    .line 199
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/pay/internal/feature/payment/common/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/graphql/invoice/e;Lcom/yandex/plus/pay/internal/analytics/h;Lcom/yandex/plus/pay/internal/model/mappers/f;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_6
    move-object v0, v4

    .line 204
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;

    .line 205
    .line 206
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/l;->s:Lc1s;

    .line 209
    .line 210
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/g;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->b()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->d:Lkf5;

    .line 221
    .line 222
    iget-object v0, v0, Lkf5;->h:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lc1s;

    .line 225
    .line 226
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/d;

    .line 231
    .line 232
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/g;Ljava/util/List;Lcom/yandex/plus/pay/internal/analytics/tarifficator/d;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_7
    move-object v0, v4

    .line 237
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->e:Lcom/yandex/plus/metrica/utils/n;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/yandex/plus/pay/common/internal/featureflags/c;

    .line 244
    .line 245
    check-cast v0, Lcom/yandex/plus/pay/common/internal/featureflags/a;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/yandex/plus/pay/common/internal/featureflags/a;->h:Lcom/yandex/plus/core/featureflags/g;

    .line 248
    .line 249
    invoke-interface {v0}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/Set;

    .line 254
    .line 255
    if-nez v0, :cond_0

    .line 256
    .line 257
    sget-object v0, Lu6b;->a:Lu6b;

    .line 258
    .line 259
    :cond_0
    return-object v0

    .line 260
    :pswitch_8
    move-object v0, v4

    .line 261
    sget-object v1, Lcom/yandex/plus/pay/api/model/SyncType;->Companion:Lcom/yandex/plus/pay/api/model/SyncType$Companion;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/SyncType$Companion;->all()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/di/n;->a(Ljava/util/Set;)Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_9
    move-object v0, v4

    .line 273
    new-instance v4, Lcom/yandex/plus/pay/internal/feature/offers/post/e;

    .line 274
    .line 275
    iget-object v5, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 276
    .line 277
    iget-object v6, v5, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 278
    .line 279
    invoke-direct {v4, v6}, Lcom/yandex/plus/pay/internal/feature/offers/post/e;-><init>(Lcom/yandex/plus/pay/log/impl/b;)V

    .line 280
    .line 281
    .line 282
    new-instance v6, Lcom/yandex/plus/pay/internal/feature/offers/post/d;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/l;->d()Lcom/yandex/plus/pay/inapp/api/b;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v7, v5, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 291
    .line 292
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 293
    .line 294
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 299
    .line 300
    iget-object v5, v5, Lcom/yandex/plus/pay/diagnostic/impl/b;->a:Lc1s;

    .line 301
    .line 302
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 307
    .line 308
    invoke-direct {v6, v0, v7, v5}, Lcom/yandex/plus/pay/internal/feature/offers/post/d;-><init>(Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/diagnostic/impl/f;)V

    .line 309
    .line 310
    .line 311
    new-array v0, v3, [Lcom/yandex/plus/pay/internal/feature/offers/post/a;

    .line 312
    .line 313
    aput-object v4, v0, v2

    .line 314
    .line 315
    aput-object v6, v0, v1

    .line 316
    .line 317
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_a
    move-object v0, v4

    .line 323
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/user/j;

    .line 324
    .line 325
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 326
    .line 327
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 328
    .line 329
    iget-object v2, v2, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 330
    .line 331
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 332
    .line 333
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/l;->t:Lc1s;

    .line 334
    .line 335
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lcom/yandex/plus/pay/graphql/avatar/b;

    .line 340
    .line 341
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 344
    .line 345
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/internal/feature/user/j;-><init>(Lqgr;Lcom/yandex/plus/pay/graphql/avatar/b;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_b
    move-object v0, v4

    .line 350
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/upsale/d;

    .line 351
    .line 352
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 353
    .line 354
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/l;->q:Lc1s;

    .line 355
    .line 356
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/yandex/plus/pay/graphql/upsale/c;

    .line 361
    .line 362
    iget-object v4, v0, Lcom/yandex/plus/pay/internal/di/n;->d:Lkf5;

    .line 363
    .line 364
    iget-object v4, v4, Lkf5;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Lc1s;

    .line 367
    .line 368
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lcom/yandex/plus/pay/internal/analytics/tarifficator/m;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/di/l;->d()Lcom/yandex/plus/pay/inapp/api/b;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 381
    .line 382
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/yandex/plus/pay/internal/feature/upsale/d;-><init>(Lcom/yandex/plus/pay/graphql/upsale/c;Lcom/yandex/plus/pay/internal/analytics/tarifficator/m;Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_c
    move-object v0, v4

    .line 387
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/c;

    .line 388
    .line 389
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->E:Lc1s;

    .line 392
    .line 393
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/a;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/c;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/a;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :pswitch_d
    move-object v0, v4

    .line 404
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/cache/b;

    .line 405
    .line 406
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 411
    .line 412
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/di/l;->n:Lc1s;

    .line 413
    .line 414
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 419
    .line 420
    iget-object v4, v0, Lcom/yandex/plus/pay/internal/di/l;->o:Lc1s;

    .line 421
    .line 422
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/user/f;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->r:Lc1s;

    .line 429
    .line 430
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcom/yandex/plus/pay/graphql/offers/j;

    .line 435
    .line 436
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/plus/pay/internal/feature/cache/b;-><init>(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/internal/feature/user/h;Lcom/yandex/plus/pay/internal/feature/user/f;Lcom/yandex/plus/pay/graphql/offers/j;)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_e
    move-object v0, v4

    .line 441
    new-instance v5, Lcom/yandex/plus/pay/internal/feature/offers/j;

    .line 442
    .line 443
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 444
    .line 445
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/l;->r:Lc1s;

    .line 446
    .line 447
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object v6, v2

    .line 452
    check-cast v6, Lcom/yandex/plus/pay/graphql/offers/j;

    .line 453
    .line 454
    sget-object v7, Lh6b;->a:Lh6b;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->b()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->b()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 465
    .line 466
    iget-object v10, v1, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 467
    .line 468
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/e;->m:Lc1s;

    .line 469
    .line 470
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object v11, v1

    .line 475
    check-cast v11, Lcom/yandex/plus/pay/internal/analytics/j;

    .line 476
    .line 477
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->d:Lkf5;

    .line 478
    .line 479
    iget-object v0, v0, Lkf5;->g:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lc1s;

    .line 482
    .line 483
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object v12, v0

    .line 488
    check-cast v12, Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

    .line 489
    .line 490
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/pay/internal/feature/offers/j;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;Lh6b;Ljava/util/List;Lcom/yandex/plus/experiments/impl/providers/h;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/internal/analytics/j;Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;)V

    .line 491
    .line 492
    .line 493
    return-object v5

    .line 494
    :pswitch_f
    move-object v0, v4

    .line 495
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;

    .line 496
    .line 497
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/di/l;->d()Lcom/yandex/plus/pay/inapp/api/b;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/di/n;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 504
    .line 505
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 506
    .line 507
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 513
    .line 514
    new-instance v4, Lcom/yandex/plus/pay/internal/di/m;

    .line 515
    .line 516
    const/16 v5, 0x11

    .line 517
    .line 518
    invoke-direct {v4, v0, v5}, Lcom/yandex/plus/pay/internal/di/m;-><init>(Lcom/yandex/plus/pay/internal/di/n;I)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/b;-><init>(Lcom/yandex/plus/pay/inapp/api/b;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/internal/di/m;)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_10
    move-object v0, v4

    .line 526
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/subscription/e;

    .line 527
    .line 528
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 529
    .line 530
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/l;->p:Lc1s;

    .line 531
    .line 532
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/subscription/b;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 539
    .line 540
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 541
    .line 542
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 543
    .line 544
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 549
    .line 550
    iget-object v0, v0, Lcom/yandex/plus/pay/diagnostic/impl/b;->c:Lc1s;

    .line 551
    .line 552
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 557
    .line 558
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/internal/feature/subscription/e;-><init>(Lcom/yandex/plus/pay/internal/feature/subscription/b;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/diagnostic/impl/d;)V

    .line 559
    .line 560
    .line 561
    return-object v1

    .line 562
    :pswitch_11
    move-object v0, v4

    .line 563
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;

    .line 564
    .line 565
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 566
    .line 567
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/i;->t:Lcom/yandex/plus/metrica/utils/z;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;-><init>(Lcom/yandex/plus/metrica/utils/z;)V

    .line 570
    .line 571
    .line 572
    filled-new-array {v1}, [Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;-><init>([Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;)V

    .line 579
    .line 580
    .line 581
    return-object v1

    .line 582
    :pswitch_12
    move-object v0, v4

    .line 583
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/counter_offers/d;

    .line 584
    .line 585
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 586
    .line 587
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/l;->C:Lc1s;

    .line 588
    .line 589
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->b()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->d:Lkf5;

    .line 600
    .line 601
    iget-object v0, v0, Lkf5;->r:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lc1s;

    .line 604
    .line 605
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/h;

    .line 610
    .line 611
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/internal/feature/counter_offers/d;-><init>(Lcom/yandex/plus/pay/internal/feature/counter_offers/g;Ljava/util/List;Lcom/yandex/plus/pay/internal/analytics/tarifficator/h;)V

    .line 612
    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_13
    move-object v0, v4

    .line 616
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/closing/d;

    .line 617
    .line 618
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 619
    .line 620
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/l;->B:Lc1s;

    .line 621
    .line 622
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/closing/f;

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->b()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->d:Lkf5;

    .line 633
    .line 634
    iget-object v0, v0, Lkf5;->q:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lc1s;

    .line 637
    .line 638
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/f;

    .line 643
    .line 644
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/internal/feature/closing/d;-><init>(Lcom/yandex/plus/pay/internal/feature/closing/f;Ljava/util/List;Lcom/yandex/plus/pay/internal/analytics/tarifficator/f;)V

    .line 645
    .line 646
    .line 647
    return-object v1

    .line 648
    :pswitch_14
    move-object v0, v4

    .line 649
    new-instance v4, Lcom/yandex/plus/pay/internal/feature/presale/k;

    .line 650
    .line 651
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 652
    .line 653
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->r:Lc1s;

    .line 654
    .line 655
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    move-object v5, v1

    .line 660
    check-cast v5, Lcom/yandex/plus/pay/graphql/offers/j;

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->b()Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->c:Lcom/yandex/plus/pay/internal/di/e;

    .line 667
    .line 668
    iget-object v7, v1, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 669
    .line 670
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/e;->m:Lc1s;

    .line 671
    .line 672
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    move-object v8, v1

    .line 677
    check-cast v8, Lcom/yandex/plus/pay/internal/analytics/j;

    .line 678
    .line 679
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->d:Lkf5;

    .line 680
    .line 681
    iget-object v0, v0, Lkf5;->g:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lc1s;

    .line 684
    .line 685
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object v9, v0

    .line 690
    check-cast v9, Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

    .line 691
    .line 692
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/pay/internal/feature/presale/k;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;Ljava/util/List;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/internal/analytics/j;Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;)V

    .line 693
    .line 694
    .line 695
    return-object v4

    .line 696
    :pswitch_15
    move-object v0, v4

    .line 697
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/presale/c;

    .line 698
    .line 699
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 700
    .line 701
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/l;->D:Lc1s;

    .line 702
    .line 703
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/presale/f;

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->b()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->d:Lkf5;

    .line 714
    .line 715
    iget-object v0, v0, Lkf5;->s:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lc1s;

    .line 718
    .line 719
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/k;

    .line 724
    .line 725
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/internal/feature/presale/c;-><init>(Lcom/yandex/plus/pay/internal/feature/presale/f;Ljava/util/List;Lcom/yandex/plus/pay/internal/analytics/tarifficator/k;)V

    .line 726
    .line 727
    .line 728
    return-object v1

    .line 729
    :pswitch_16
    move-object v0, v4

    .line 730
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/success/d;

    .line 731
    .line 732
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 733
    .line 734
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->A:Lc1s;

    .line 735
    .line 736
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/success/e;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/internal/feature/success/d;-><init>(Lcom/yandex/plus/pay/internal/feature/success/e;)V

    .line 743
    .line 744
    .line 745
    return-object v1

    .line 746
    :pswitch_17
    move-object v0, v4

    .line 747
    new-instance v4, Lcom/yandex/plus/pay/internal/feature/user/listener/b;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->c()Lcom/yandex/plus/pay/internal/feature/cache/b;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-direct {v4, v5}, Lcom/yandex/plus/pay/internal/feature/user/listener/b;-><init>(Lcom/yandex/plus/pay/internal/feature/cache/b;)V

    .line 754
    .line 755
    .line 756
    new-instance v5, Lcom/yandex/plus/pay/internal/feature/user/listener/g;

    .line 757
    .line 758
    new-instance v6, Lcom/yandex/plus/pay/internal/di/m;

    .line 759
    .line 760
    const/16 v7, 0x10

    .line 761
    .line 762
    invoke-direct {v6, v0, v7}, Lcom/yandex/plus/pay/internal/di/m;-><init>(Lcom/yandex/plus/pay/internal/di/n;I)V

    .line 763
    .line 764
    .line 765
    invoke-direct {v5, v6}, Lcom/yandex/plus/pay/internal/feature/user/listener/g;-><init>(Lcom/yandex/plus/pay/internal/di/m;)V

    .line 766
    .line 767
    .line 768
    new-instance v6, Lcom/yandex/plus/pay/internal/feature/user/listener/b;

    .line 769
    .line 770
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 771
    .line 772
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/i;->t:Lcom/yandex/plus/metrica/utils/z;

    .line 773
    .line 774
    invoke-direct {v6, v0}, Lcom/yandex/plus/pay/internal/feature/user/listener/b;-><init>(Lcom/yandex/plus/metrica/utils/z;)V

    .line 775
    .line 776
    .line 777
    const/4 v0, 0x3

    .line 778
    new-array v0, v0, [Lcom/yandex/plus/pay/internal/feature/user/listener/c;

    .line 779
    .line 780
    aput-object v4, v0, v2

    .line 781
    .line 782
    aput-object v5, v0, v1

    .line 783
    .line 784
    aput-object v6, v0, v3

    .line 785
    .line 786
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/user/listener/b;

    .line 787
    .line 788
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/internal/feature/user/listener/b;-><init>([Lcom/yandex/plus/pay/internal/feature/user/listener/c;)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :pswitch_18
    move-object v0, v4

    .line 793
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/topup/c;

    .line 794
    .line 795
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 796
    .line 797
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->z:Lc1s;

    .line 798
    .line 799
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/topup/b;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/internal/feature/topup/c;-><init>(Lcom/yandex/plus/pay/internal/feature/topup/b;)V

    .line 806
    .line 807
    .line 808
    return-object v1

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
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
