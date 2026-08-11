.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/e;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/e;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->r:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 16
    .line 17
    iget-object v6, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 18
    .line 19
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->I:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/h;

    .line 27
    .line 28
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 31
    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;-><init>(Lcom/yandex/plus/pay/ui/common/api/a;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/h;Lqgr;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/a;

    .line 37
    .line 38
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->Z:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/checkout/c;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/checkout/c;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->n0:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lcom/yandex/plus/pay/internal/g;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->n0:Lc1s;

    .line 79
    .line 80
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lcom/yandex/plus/pay/internal/g;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/offer/details/e;

    .line 91
    .line 92
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 93
    .line 94
    iget-object v6, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0x8

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v5, v6

    .line 101
    const-class v6, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 102
    .line 103
    const-string v7, "isTopupYbCardOnCheckoutEnabled"

    .line 104
    .line 105
    const-string v8, "isTopupYbCardOnCheckoutEnabled()Z"

    .line 106
    .line 107
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    move-object v6, v5

    .line 111
    invoke-direct {v0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/offer/details/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/offer/details/c;

    .line 115
    .line 116
    iget-object v12, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->r:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 117
    .line 118
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0x9

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const-class v7, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 125
    .line 126
    const-string v8, "isSbpForSubscriptionsEnabled"

    .line 127
    .line 128
    const-string v9, "isSbpForSubscriptionsEnabled()Z"

    .line 129
    .line 130
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    move-object v13, v4

    .line 134
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 135
    .line 136
    const/16 v11, 0xa

    .line 137
    .line 138
    const-class v7, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 139
    .line 140
    const-string v8, "isNewYbCardOnCheckoutEnabled"

    .line 141
    .line 142
    const-string v9, "isNewYbCardOnCheckoutEnabled()Z"

    .line 143
    .line 144
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v12, v13, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/offer/details/c;-><init>(Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/offer/details/d;

    .line 151
    .line 152
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 153
    .line 154
    const/16 v11, 0xb

    .line 155
    .line 156
    const-class v7, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 157
    .line 158
    const-string v8, "areOnsalesEnabled"

    .line 159
    .line 160
    const-string v9, "areOnsalesEnabled()Z"

    .line 161
    .line 162
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v12, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/offer/details/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/h;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v4, v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/h;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;)V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    new-array v2, v2, [Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/g;

    .line 179
    .line 180
    aput-object v0, v2, v5

    .line 181
    .line 182
    aput-object v3, v2, v1

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    aput-object v12, v2, v0

    .line 186
    .line 187
    const/4 v0, 0x3

    .line 188
    aput-object v4, v2, v0

    .line 189
    .line 190
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 196
    .line 197
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->A:Lc1s;

    .line 198
    .line 199
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lfm4;

    .line 204
    .line 205
    iget-object v1, v1, Lfm4;->a:Llsl;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;-><init>(Llsl;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;

    .line 212
    .line 213
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s:Lcom/yandex/plus/home/internal/di/y;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 220
    .line 221
    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;-><init>(Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/log/api/b;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/h;

    .line 226
    .line 227
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 230
    .line 231
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/h;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/log/api/b;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_7
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/e;

    .line 236
    .line 237
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 240
    .line 241
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/e;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/log/api/b;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_8
    new-instance v0, Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 246
    .line 247
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 248
    .line 249
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lc1s;

    .line 252
    .line 253
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/b;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lyfk;

    .line 262
    .line 263
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/ui/webview/family/domain/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/b;Lyfk;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_9
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/i;

    .line 268
    .line 269
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 270
    .line 271
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/i;-><init>(Lcom/yandex/plus/log/api/b;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_a
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_b
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/c;

    .line 286
    .line 287
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 290
    .line 291
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/c;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/log/api/b;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_c
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/f;

    .line 296
    .line 297
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/f;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_d
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;

    .line 304
    .line 305
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->l:Lcom/yandex/plus/core/locale/a;

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f()Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 316
    .line 317
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x5

    .line 321
    const/4 v6, 0x0

    .line 322
    const-class v8, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 323
    .line 324
    const-string v9, "isYbPromoEnabled"

    .line 325
    .line 326
    const-string v10, "isYbPromoEnabled()Z"

    .line 327
    .line 328
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;-><init>(Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_e
    new-instance v0, Lcom/yandex/plus/pay/ui/core/mobile/domain/b;

    .line 336
    .line 337
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->p:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 338
    .line 339
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/core/mobile/domain/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/f;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_f
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_10
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->A:Lc1s;

    .line 354
    .line 355
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lfm4;

    .line 360
    .line 361
    iget-object v0, v0, Lfm4;->a:Llsl;

    .line 362
    .line 363
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ltc5;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_11
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;

    .line 369
    .line 370
    move-object v0, v2

    .line 371
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 380
    .line 381
    check-cast v5, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 382
    .line 383
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 384
    .line 385
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->l:Lcom/yandex/plus/core/locale/a;

    .line 386
    .line 387
    iget-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->m:Lcom/yandex/plus/core/location/a;

    .line 388
    .line 389
    iget-object v8, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->n:Lcom/yandex/plus/metrica/utils/i;

    .line 390
    .line 391
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/api/a;Lpmn;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/metrica/utils/i;)V

    .line 392
    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_12
    move-object v0, v2

    .line 396
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/c;

    .line 397
    .line 398
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 399
    .line 400
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->K:Lc1s;

    .line 401
    .line 402
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 409
    .line 410
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/c;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/ui/webview/family/domain/a;Lcom/yandex/plus/log/api/b;)V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_13
    move-object v0, v2

    .line 415
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 416
    .line 417
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lyfk;

    .line 420
    .line 421
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 422
    .line 423
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->c:Lcom/yandex/plus/pay/api/analytics/d;

    .line 424
    .line 425
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->a:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 432
    .line 433
    new-instance v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;

    .line 434
    .line 435
    invoke-direct {v3, v2, v1, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;-><init>(Lcom/yandex/plus/pay/api/analytics/d;Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/e;)V

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :pswitch_14
    move-object v0, v2

    .line 440
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;

    .line 441
    .line 442
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->L:Lc1s;

    .line 453
    .line 454
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    move-object v8, v1

    .line 459
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

    .line 460
    .line 461
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 462
    .line 463
    check-cast v1, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 464
    .line 465
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 466
    .line 467
    iget-object v10, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 468
    .line 469
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/ui/common/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;Lpmn;Lcom/yandex/plus/log/api/b;)V

    .line 470
    .line 471
    .line 472
    return-object v4

    .line 473
    :pswitch_15
    move-object v0, v2

    .line 474
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/checkout/c;

    .line 475
    .line 476
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 479
    .line 480
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/checkout/c;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/log/api/b;)V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_16
    move-object v0, v2

    .line 485
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 486
    .line 487
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lcgk;

    .line 490
    .line 491
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;

    .line 492
    .line 493
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;-><init>(Lcgk;I)V

    .line 494
    .line 495
    .line 496
    return-object v2

    .line 497
    :pswitch_17
    move-object v0, v2

    .line 498
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/b;

    .line 499
    .line 500
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 501
    .line 502
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lyfk;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->g:Lcom/yandex/plus/pay/api/analytics/tarifficator/d;

    .line 513
    .line 514
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/b;-><init>(Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/d;)V

    .line 515
    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_18
    move-object v0, v2

    .line 519
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;

    .line 520
    .line 521
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 522
    .line 523
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lyfk;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->a:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 534
    .line 535
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;-><init>(Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/e;)V

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_19
    move-object v0, v2

    .line 540
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/success/b;

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 547
    .line 548
    iget-object v3, v3, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v3, Lyfk;

    .line 551
    .line 552
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->f:Lcom/yandex/plus/pay/api/analytics/tarifficator/f;

    .line 559
    .line 560
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/success/b;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/f;)V

    .line 561
    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_1a
    move-object v0, v2

    .line 565
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->X:Lc1s;

    .line 566
    .line 567
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;

    .line 572
    .line 573
    const-string v1, "family"

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;->a(Ljava/lang/String;)Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_1b
    move-object v0, v2

    .line 581
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/f;

    .line 582
    .line 583
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 584
    .line 585
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lcgk;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/f;-><init>(Lcgk;)V

    .line 590
    .line 591
    .line 592
    return-object v1

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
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
