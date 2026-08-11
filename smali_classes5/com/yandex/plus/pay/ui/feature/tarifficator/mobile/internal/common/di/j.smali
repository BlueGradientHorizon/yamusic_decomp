.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/flags/experiments/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/flags/experiments/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lit6;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->F0:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/d;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->L:Lc1s;

    .line 40
    .line 41
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

    .line 46
    .line 47
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lit6;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->A0:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/a;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->u0:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;

    .line 86
    .line 87
    move-object v7, v5

    .line 88
    move-object v5, v6

    .line 89
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v8, v7

    .line 94
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f()Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v9, v8

    .line 99
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object v10, v9

    .line 104
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 105
    .line 106
    iget-object v11, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->z0:Lc1s;

    .line 107
    .line 108
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;

    .line 113
    .line 114
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->Q:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/d;

    .line 121
    .line 122
    iget-object v13, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->S:Lc1s;

    .line 123
    .line 124
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/f;

    .line 129
    .line 130
    move-object v14, v10

    .line 131
    move-object v10, v11

    .line 132
    move-object v11, v12

    .line 133
    move-object v12, v13

    .line 134
    iget-object v13, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->d:Lcom/yandex/plus/pay/api/analytics/tarifficator/a;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/yandex/passport/internal/entities/j;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lc1s;

    .line 151
    .line 152
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v15, v1

    .line 157
    check-cast v15, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 158
    .line 159
    move-object/from16 v21, v14

    .line 160
    .line 161
    move-object v14, v3

    .line 162
    move-object/from16 v3, v21

    .line 163
    .line 164
    invoke-direct/range {v2 .. v15}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/f;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/analytics/tarifficator/a;Lcom/yandex/plus/pay/ui/core/mobile/domain/a;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_1
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lit6;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 178
    .line 179
    iget-object v3, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->H0:Lc1s;

    .line 188
    .line 189
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/a;

    .line 194
    .line 195
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->I0:Lc1s;

    .line 196
    .line 197
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/c;

    .line 202
    .line 203
    iget-object v7, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->y0:Lc1s;

    .line 204
    .line 205
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lcom/yandex/plus/pay/ui/core/api/domain/a;

    .line 210
    .line 211
    move-object v8, v4

    .line 212
    move-object v4, v5

    .line 213
    move-object v5, v6

    .line 214
    move-object v6, v7

    .line 215
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->W:Lc1s;

    .line 220
    .line 221
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/a;

    .line 226
    .line 227
    move-object v10, v8

    .line 228
    move-object v8, v9

    .line 229
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 230
    .line 231
    move-object v11, v3

    .line 232
    move-object v3, v10

    .line 233
    invoke-virtual {v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f()Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v12, Lcom/yandex/plus/home/analytics/f;

    .line 242
    .line 243
    const/16 v13, 0x1c

    .line 244
    .line 245
    invoke-direct {v12, v13, v1}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-direct/range {v2 .. v12}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/c;Lcom/yandex/plus/pay/ui/core/api/domain/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/home/analytics/f;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :pswitch_2
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lit6;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;

    .line 260
    .line 261
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->j0:Lc1s;

    .line 276
    .line 277
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/i;

    .line 282
    .line 283
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->l0:Lc1s;

    .line 284
    .line 285
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/f;

    .line 290
    .line 291
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->H0:Lc1s;

    .line 292
    .line 293
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/a;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->m0:Lc1s;

    .line 304
    .line 305
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;

    .line 310
    .line 311
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->V:Lc1s;

    .line 318
    .line 319
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object v11, v1

    .line 324
    check-cast v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/d;

    .line 325
    .line 326
    move-object/from16 v21, v10

    .line 327
    .line 328
    move-object v10, v9

    .line 329
    move-object/from16 v9, v21

    .line 330
    .line 331
    invoke-direct/range {v2 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/i;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/f;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/d;)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_3
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Lit6;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 343
    .line 344
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 345
    .line 346
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k0:Lc1s;

    .line 365
    .line 366
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/c;

    .line 371
    .line 372
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->O:Lc1s;

    .line 373
    .line 374
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object v8, v1

    .line 379
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/a;

    .line 380
    .line 381
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/a;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_4
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lit6;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 393
    .line 394
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 395
    .line 396
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->h0:Lc1s;

    .line 405
    .line 406
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/a;

    .line 411
    .line 412
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i0:Lc1s;

    .line 413
    .line 414
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 419
    .line 420
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->J:Lc1s;

    .line 421
    .line 422
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iget-object v8, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 433
    .line 434
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;)V

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    :pswitch_5
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lit6;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 446
    .line 447
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 448
    .line 449
    iget-object v3, v1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 452
    .line 453
    iget-object v4, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->o0:Lc1s;

    .line 462
    .line 463
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/d;

    .line 468
    .line 469
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->r0:Lc1s;

    .line 470
    .line 471
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;

    .line 476
    .line 477
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;

    .line 482
    .line 483
    iget-object v9, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->t0:Lc1s;

    .line 484
    .line 485
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/d;

    .line 490
    .line 491
    iget-object v10, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->u0:Lc1s;

    .line 492
    .line 493
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;

    .line 498
    .line 499
    move-object v11, v5

    .line 500
    move-object v5, v6

    .line 501
    move-object v6, v8

    .line 502
    move-object v8, v9

    .line 503
    move-object v9, v10

    .line 504
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    iget-object v12, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w0:Lc1s;

    .line 509
    .line 510
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;

    .line 515
    .line 516
    iget-object v13, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->z0:Lc1s;

    .line 517
    .line 518
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    check-cast v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;

    .line 523
    .line 524
    iget-object v14, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q0:Lc1s;

    .line 525
    .line 526
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    check-cast v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/a;

    .line 531
    .line 532
    iget-object v15, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f0:Lc1s;

    .line 533
    .line 534
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    check-cast v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;

    .line 539
    .line 540
    move-object/from16 p1, v2

    .line 541
    .line 542
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->M:Lc1s;

    .line 543
    .line 544
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/a;

    .line 549
    .line 550
    move-object/from16 v16, v2

    .line 551
    .line 552
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f()Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 555
    .line 556
    .line 557
    move-result-object v17

    .line 558
    move-object/from16 v18, v2

    .line 559
    .line 560
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 561
    .line 562
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 563
    .line 564
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->d:Lcom/yandex/plus/pay/api/analytics/tarifficator/a;

    .line 569
    .line 570
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lcom/yandex/passport/internal/entities/j;

    .line 573
    .line 574
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lc1s;

    .line 577
    .line 578
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    move-object/from16 v20, v1

    .line 583
    .line 584
    check-cast v20, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 585
    .line 586
    move-object/from16 v19, v4

    .line 587
    .line 588
    move-object v4, v11

    .line 589
    move-object v11, v12

    .line 590
    move-object v12, v13

    .line 591
    move-object v13, v14

    .line 592
    move-object v14, v15

    .line 593
    move-object/from16 v15, v16

    .line 594
    .line 595
    move-object/from16 v16, v18

    .line 596
    .line 597
    move-object/from16 v18, v2

    .line 598
    .line 599
    move-object/from16 v2, p1

    .line 600
    .line 601
    invoke-direct/range {v2 .. v20}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/analytics/tarifficator/a;Lcom/yandex/plus/pay/ui/core/mobile/domain/a;)V

    .line 602
    .line 603
    .line 604
    return-object v2

    .line 605
    :pswitch_6
    move-object/from16 v1, p1

    .line 606
    .line 607
    check-cast v1, Lit6;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 613
    .line 614
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 615
    .line 616
    iget-object v3, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 619
    .line 620
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->p0:Lc1s;

    .line 625
    .line 626
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/d;

    .line 631
    .line 632
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->u0:Lc1s;

    .line 633
    .line 634
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;

    .line 639
    .line 640
    move-object v7, v4

    .line 641
    move-object v4, v5

    .line 642
    move-object v5, v6

    .line 643
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    iget-object v8, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->z0:Lc1s;

    .line 648
    .line 649
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;

    .line 654
    .line 655
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w0:Lc1s;

    .line 656
    .line 657
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;

    .line 662
    .line 663
    move-object v10, v7

    .line 664
    move-object v7, v8

    .line 665
    move-object v8, v9

    .line 666
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    move-object v11, v10

    .line 671
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f()Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->P:Lc1s;

    .line 676
    .line 677
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    check-cast v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/silent/a;

    .line 682
    .line 683
    move-object v13, v11

    .line 684
    move-object v11, v12

    .line 685
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 686
    .line 687
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 688
    .line 689
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->d:Lcom/yandex/plus/pay/api/analytics/tarifficator/a;

    .line 694
    .line 695
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lcom/yandex/passport/internal/entities/j;

    .line 698
    .line 699
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lc1s;

    .line 702
    .line 703
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    move-object v14, v1

    .line 708
    check-cast v14, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 709
    .line 710
    move-object/from16 v21, v13

    .line 711
    .line 712
    move-object v13, v3

    .line 713
    move-object/from16 v3, v21

    .line 714
    .line 715
    invoke-direct/range {v2 .. v14}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/silent/a;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/analytics/tarifficator/a;Lcom/yandex/plus/pay/ui/core/mobile/domain/a;)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :pswitch_7
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lit6;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 727
    .line 728
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 729
    .line 730
    iget-object v2, v2, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 733
    .line 734
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e0:Lc1s;

    .line 735
    .line 736
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/domain/b;

    .line 741
    .line 742
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/domain/b;)V

    .line 743
    .line 744
    .line 745
    return-object v1

    .line 746
    :pswitch_8
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Lit6;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;

    .line 754
    .line 755
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 756
    .line 757
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->B0:Lc1s;

    .line 766
    .line 767
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;

    .line 772
    .line 773
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->R:Lc1s;

    .line 778
    .line 779
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/topup/a;

    .line 784
    .line 785
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 786
    .line 787
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/topup/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 788
    .line 789
    .line 790
    return-object v2

    .line 791
    :pswitch_9
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Lit6;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 799
    .line 800
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 801
    .line 802
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 805
    .line 806
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x0:Lc1s;

    .line 815
    .line 816
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/d;

    .line 821
    .line 822
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->y0:Lc1s;

    .line 823
    .line 824
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Lcom/yandex/plus/pay/ui/core/api/domain/a;

    .line 829
    .line 830
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->U:Lc1s;

    .line 831
    .line 832
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    check-cast v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/success/a;

    .line 837
    .line 838
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f()Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 843
    .line 844
    iget-object v11, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v16, 0x11

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    const-class v12, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 851
    .line 852
    const-string v13, "isWebSuccessScreenEnabled"

    .line 853
    .line 854
    const-string v14, "isWebSuccessScreenEnabled()Z"

    .line 855
    .line 856
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 857
    .line 858
    .line 859
    iget-object v10, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 860
    .line 861
    iget-object v11, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 862
    .line 863
    invoke-direct/range {v2 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/d;Lcom/yandex/plus/pay/ui/core/api/domain/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/success/a;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/home/internal/di/y;)V

    .line 864
    .line 865
    .line 866
    return-object v2

    .line 867
    :pswitch_a
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lit6;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 875
    .line 876
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 877
    .line 878
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 881
    .line 882
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->C0:Lc1s;

    .line 887
    .line 888
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/c;

    .line 893
    .line 894
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->K:Lc1s;

    .line 899
    .line 900
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 905
    .line 906
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->T:Lc1s;

    .line 907
    .line 908
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    move-object v7, v1

    .line 913
    check-cast v7, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 914
    .line 915
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;Lcom/yandex/plus/pay/ui/webview/family/domain/a;Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;)V

    .line 916
    .line 917
    .line 918
    return-object v2

    .line 919
    :pswitch_b
    move-object/from16 v1, p1

    .line 920
    .line 921
    check-cast v1, Lit6;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;

    .line 927
    .line 928
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 929
    .line 930
    iget-object v4, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 933
    .line 934
    iget-object v3, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 937
    .line 938
    move-object v5, v4

    .line 939
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g0:Lc1s;

    .line 944
    .line 945
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/e;

    .line 950
    .line 951
    iget-object v7, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i0:Lc1s;

    .line 952
    .line 953
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 958
    .line 959
    move-object v8, v5

    .line 960
    move-object v5, v6

    .line 961
    move-object v6, v7

    .line 962
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    new-instance v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 967
    .line 968
    iget-object v11, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 969
    .line 970
    const/4 v15, 0x0

    .line 971
    const/16 v16, 0xf

    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    const-class v12, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 975
    .line 976
    const-string v13, "isPresaleEnabled"

    .line 977
    .line 978
    const-string v14, "isPresaleEnabled()Z"

    .line 979
    .line 980
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 981
    .line 982
    .line 983
    new-instance v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 984
    .line 985
    const/16 v16, 0x0

    .line 986
    .line 987
    const/16 v17, 0x10

    .line 988
    .line 989
    move-object v12, v11

    .line 990
    const/4 v11, 0x0

    .line 991
    const-class v13, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 992
    .line 993
    const-string v14, "isSilentInAppPaymentEnabled"

    .line 994
    .line 995
    const-string v15, "isSilentInAppPaymentEnabled()Z"

    .line 996
    .line 997
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v1}, Ldvg;->y(Lit6;)Lgro;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->L0:Lc1s;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    move-object v11, v3

    .line 1011
    check-cast v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;

    .line 1012
    .line 1013
    move-object v3, v8

    .line 1014
    move-object v8, v9

    .line 1015
    move-object v9, v10

    .line 1016
    move-object v10, v1

    .line 1017
    invoke-direct/range {v2 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lgro;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v2

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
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
