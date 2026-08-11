.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/f;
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
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/f;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/f;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;

    .line 12
    .line 13
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lyfk;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->e:Lcom/yandex/plus/pay/api/analytics/tarifficator/g;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->a:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 32
    .line 33
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;-><init>(Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/g;Lcom/yandex/plus/pay/api/analytics/tarifficator/e;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/silent/b;

    .line 38
    .line 39
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lyfk;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/silent/b;-><init>(Lyfk;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;

    .line 50
    .line 51
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lyfk;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->a:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;-><init>(Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/e;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/g;->a:Lc1s;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Luao;->b:Lmao;

    .line 84
    .line 85
    instance-of v3, v1, Loao;

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v2, v1

    .line 91
    :goto_0
    check-cast v2, Lcom/yandex/plus/experiments/api/a;

    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lyfk;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/b;

    .line 113
    .line 114
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/b;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_4
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;

    .line 119
    .line 120
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;-><init>(Lqgr;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_5
    new-instance v1, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/c;

    .line 129
    .line 130
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 133
    .line 134
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/c;-><init>(Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/log/api/b;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_6
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/h;

    .line 139
    .line 140
    invoke-direct {v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/h;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_7
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->K0:Lc1s;

    .line 145
    .line 146
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/a;

    .line 151
    .line 152
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 153
    .line 154
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 155
    .line 156
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;->d:Lcom/yandex/plus/log/api/b;

    .line 165
    .line 166
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 167
    .line 168
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_1

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v6, "Start performance session for offer = "

    .line 177
    .line 178
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v6, "PerformanceAnalyticsImpl"

    .line 189
    .line 190
    invoke-interface {v2, v3, v6, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/e;

    .line 194
    .line 195
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;->a:Lcom/yandex/plus/core/benchmark/v;

    .line 196
    .line 197
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;->b:Lcom/yandex/plus/core/benchmark/w;

    .line 198
    .line 199
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;->c:Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

    .line 200
    .line 201
    iget-object v8, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;->d:Lcom/yandex/plus/log/api/b;

    .line 202
    .line 203
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/e;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/core/benchmark/v;Lcom/yandex/plus/core/benchmark/w;Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;Lcom/yandex/plus/log/api/b;)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_8
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 214
    .line 215
    iget-object v3, v3, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lyfk;

    .line 218
    .line 219
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lyfk;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_9
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;

    .line 224
    .line 225
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->u:Lcom/yandex/plus/core/benchmark/y;

    .line 226
    .line 227
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v7, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e:Lcom/yandex/plus/core/strings/a;

    .line 230
    .line 231
    iget-object v10, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->h:Lcom/yandex/plus/pay/reporter/api/f;

    .line 232
    .line 233
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 234
    .line 235
    check-cast v5, Lcom/yandex/plus/core/dispatcher/a;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v11, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 241
    .line 242
    new-instance v5, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

    .line 243
    .line 244
    new-instance v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/f;

    .line 245
    .line 246
    const/16 v9, 0x1a

    .line 247
    .line 248
    invoke-direct {v8, v3, v9}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/f;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;I)V

    .line 249
    .line 250
    .line 251
    new-instance v9, Lzwu;

    .line 252
    .line 253
    const/16 v12, 0x9

    .line 254
    .line 255
    invoke-direct {v9, v3, v2, v12}, Lzwu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/pay/reporter/api/f;Lkotlinx/coroutines/a;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 262
    .line 263
    invoke-direct {v1, v4, v4, v5, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/b;-><init>(Lcom/yandex/plus/core/benchmark/v;Lcom/yandex/plus/core/benchmark/w;Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;Lcom/yandex/plus/log/api/b;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_a
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 268
    .line 269
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 272
    .line 273
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x4

    .line 279
    const-class v9, Lcom/yandex/plus/domain/auth/api/e;

    .line 280
    .line 281
    const-string v11, "authToken"

    .line 282
    .line 283
    const-string v12, "getAuthToken()Ljava/lang/String;"

    .line 284
    .line 285
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->G0:Lc1s;

    .line 289
    .line 290
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v8, v1

    .line 295
    check-cast v8, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;

    .line 296
    .line 297
    iget-object v10, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 298
    .line 299
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 300
    .line 301
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v11, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 307
    .line 308
    sget-object v12, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 309
    .line 310
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->X:Lc1s;

    .line 311
    .line 312
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object v9, v1

    .line 317
    check-cast v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;

    .line 318
    .line 319
    move-object v7, v6

    .line 320
    new-instance v6, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 321
    .line 322
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V

    .line 323
    .line 324
    .line 325
    return-object v6

    .line 326
    :pswitch_b
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/b;

    .line 327
    .line 328
    new-instance v2, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f()Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {v2, v4}, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;-><init>(Lcom/yandex/plus/pay/ui/core/api/common/a;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 338
    .line 339
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/b;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;Lcom/yandex/plus/log/api/b;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_c
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 354
    .line 355
    check-cast v4, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 356
    .line 357
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 358
    .line 359
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->j:Lcom/yandex/plus/core/imageloader/b;

    .line 360
    .line 361
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 362
    .line 363
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;-><init>(Landroid/content/Context;Lpmn;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/log/api/b;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :pswitch_d
    new-instance v1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;

    .line 368
    .line 369
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->z:Lr6f;

    .line 370
    .line 371
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;-><init>(Lr6f;)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_e
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/d;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a0:Lc1s;

    .line 382
    .line 383
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/a;

    .line 388
    .line 389
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/d;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/a;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_f
    new-instance v1, Lcom/yandex/plus/pay/ui/webview/confirmation/c;

    .line 394
    .line 395
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 396
    .line 397
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 398
    .line 399
    iget-object v3, v3, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Lc1s;

    .line 402
    .line 403
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lcom/yandex/plus/pay/ui/core/mobile/domain/a;

    .line 408
    .line 409
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/webview/confirmation/c;-><init>(Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/core/mobile/domain/a;)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_10
    new-instance v5, Lcom/yandex/plus/home/internal/di/y;

    .line 414
    .line 415
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->z:Lr6f;

    .line 416
    .line 417
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 418
    .line 419
    invoke-direct {v5, v1, v2}, Lcom/yandex/plus/home/internal/di/y;-><init>(Lr6f;Lcom/yandex/plus/log/api/b;)V

    .line 420
    .line 421
    .line 422
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 423
    .line 424
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 425
    .line 426
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v8, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 432
    .line 433
    sget-object v9, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 434
    .line 435
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->T:Lc1s;

    .line 436
    .line 437
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object v7, v1

    .line 442
    check-cast v7, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 443
    .line 444
    new-instance v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 445
    .line 446
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x7

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const-class v13, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 454
    .line 455
    const-string v14, "isFamilyWebViewTransparentBackgroundEnabled"

    .line 456
    .line 457
    const-string v15, "isFamilyWebViewTransparentBackgroundEnabled()Z"

    .line 458
    .line 459
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 460
    .line 461
    .line 462
    new-instance v4, Lcom/yandex/plus/pay/ui/webview/family/ui/c;

    .line 463
    .line 464
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/pay/ui/webview/family/ui/c;-><init>(Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    return-object v4

    .line 468
    :pswitch_11
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;

    .line 469
    .line 470
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b0:Lc1s;

    .line 471
    .line 472
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/a;

    .line 477
    .line 478
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c0:Lc1s;

    .line 479
    .line 480
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;

    .line 485
    .line 486
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->H:Lc1s;

    .line 487
    .line 488
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;

    .line 493
    .line 494
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;)V

    .line 495
    .line 496
    .line 497
    return-object v1

    .line 498
    :pswitch_12
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 499
    .line 500
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 501
    .line 502
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lyfk;

    .line 505
    .line 506
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->b:Lcom/yandex/plus/pay/api/analytics/tarifficator/c;

    .line 513
    .line 514
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/g;->f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;->a:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 519
    .line 520
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 521
    .line 522
    iget-object v8, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    const/4 v13, 0x6

    .line 526
    const/4 v7, 0x0

    .line 527
    const-class v9, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 528
    .line 529
    const-string v10, "isYbPromoEnabled"

    .line 530
    .line 531
    const-string v11, "isYbPromoEnabled()Z"

    .line 532
    .line 533
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;-><init>(Lyfk;Lcom/yandex/plus/pay/api/analytics/tarifficator/c;Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_13
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 553
    .line 554
    check-cast v4, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 555
    .line 556
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 557
    .line 558
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 559
    .line 560
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;

    .line 561
    .line 562
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;-><init>(Landroid/content/Context;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lcom/yandex/plus/pay/internal/g;Lpmn;)V

    .line 563
    .line 564
    .line 565
    return-object v5

    .line 566
    :pswitch_14
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;

    .line 567
    .line 568
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->v:Lcom/yandex/plus/pay/a;

    .line 569
    .line 570
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 571
    .line 572
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/c;-><init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/log/api/b;)V

    .line 573
    .line 574
    .line 575
    return-object v1

    .line 576
    :pswitch_15
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;

    .line 577
    .line 578
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 579
    .line 580
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->e:Ljava/util/Set;

    .line 581
    .line 582
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 587
    .line 588
    iget-object v7, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    const/16 v12, 0xd

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    const-class v8, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 595
    .line 596
    const-string v9, "isCounterOffersEnabled"

    .line 597
    .line 598
    const-string v10, "isCounterOffersEnabled()Z"

    .line 599
    .line 600
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v1, v2, v4, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;-><init>(Ljava/util/Set;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 604
    .line 605
    .line 606
    return-object v1

    .line 607
    :pswitch_16
    new-instance v1, Lcom/yandex/plus/pay/ui/core/api/domain/a;

    .line 608
    .line 609
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 610
    .line 611
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 612
    .line 613
    check-cast v4, Lcom/yandex/plus/core/dispatcher/a;

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object v4, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 619
    .line 620
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 621
    .line 622
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/ui/core/api/domain/a;-><init>(Lcom/yandex/plus/domain/auth/impl/i;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 623
    .line 624
    .line 625
    return-object v1

    .line 626
    :pswitch_17
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;

    .line 627
    .line 628
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 629
    .line 630
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 635
    .line 636
    check-cast v3, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 637
    .line 638
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 639
    .line 640
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;-><init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/ui/common/api/a;Lpmn;)V

    .line 641
    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_18
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;

    .line 645
    .line 646
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 651
    .line 652
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 653
    .line 654
    const/4 v10, 0x0

    .line 655
    const/16 v11, 0xc

    .line 656
    .line 657
    const/4 v5, 0x0

    .line 658
    const-class v7, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 659
    .line 660
    const-string v8, "isClosingOfferEnabled"

    .line 661
    .line 662
    const-string v9, "isClosingOfferEnabled()Z"

    .line 663
    .line 664
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 665
    .line 666
    .line 667
    invoke-direct {v1, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 668
    .line 669
    .line 670
    return-object v1

    .line 671
    :pswitch_19
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;

    .line 672
    .line 673
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 674
    .line 675
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->e:Ljava/util/Set;

    .line 676
    .line 677
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->L0:Lc1s;

    .line 682
    .line 683
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;

    .line 688
    .line 689
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 690
    .line 691
    iget-object v8, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    const/16 v13, 0xe

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    const-class v9, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 698
    .line 699
    const-string v10, "isPostPaymentYbEnabled"

    .line 700
    .line 701
    const-string v11, "isPostPaymentYbEnabled()Z"

    .line 702
    .line 703
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/a;-><init>(Ljava/util/Set;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V

    .line 707
    .line 708
    .line 709
    return-object v1

    .line 710
    :pswitch_1a
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;

    .line 711
    .line 712
    new-instance v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/session/d;

    .line 713
    .line 714
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->w:Lcom/yandex/plus/pay/internal/g;

    .line 715
    .line 716
    invoke-direct {v2, v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/session/d;-><init>(Lcom/yandex/plus/pay/internal/g;)V

    .line 717
    .line 718
    .line 719
    new-instance v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/session/b;

    .line 720
    .line 721
    invoke-direct {v5, v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/session/b;-><init>(Lcom/yandex/plus/pay/internal/g;)V

    .line 722
    .line 723
    .line 724
    new-instance v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/session/a;

    .line 725
    .line 726
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->v:Lcom/yandex/plus/pay/a;

    .line 727
    .line 728
    invoke-direct {v4, v6}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/session/a;-><init>(Lcom/yandex/plus/pay/a;)V

    .line 729
    .line 730
    .line 731
    const/4 v6, 0x3

    .line 732
    new-array v7, v6, [Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/session/c;

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    aput-object v2, v7, v8

    .line 736
    .line 737
    const/4 v2, 0x1

    .line 738
    aput-object v5, v7, v2

    .line 739
    .line 740
    const/4 v5, 0x2

    .line 741
    aput-object v4, v7, v5

    .line 742
    .line 743
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    new-instance v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;

    .line 748
    .line 749
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 750
    .line 751
    iget-object v9, v9, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v9, Lyfk;

    .line 754
    .line 755
    invoke-direct {v7, v9}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;-><init>(Lyfk;)V

    .line 756
    .line 757
    .line 758
    new-instance v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/c;

    .line 759
    .line 760
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 761
    .line 762
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    const/16 v17, 0x1c

    .line 769
    .line 770
    const/4 v11, 0x1

    .line 771
    const-class v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 772
    .line 773
    const-string v14, "setContext"

    .line 774
    .line 775
    const-string v15, "setContext(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorContext;)V"

    .line 776
    .line 777
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 778
    .line 779
    .line 780
    invoke-direct {v9, v10}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/webview/a;)V

    .line 781
    .line 782
    .line 783
    new-instance v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/j;

    .line 784
    .line 785
    iget-object v11, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 786
    .line 787
    iget-object v11, v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 788
    .line 789
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->L0:Lc1s;

    .line 790
    .line 791
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    check-cast v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;

    .line 796
    .line 797
    invoke-direct {v10, v11, v12}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/j;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;)V

    .line 798
    .line 799
    .line 800
    new-array v6, v6, [Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/b;

    .line 801
    .line 802
    aput-object v7, v6, v8

    .line 803
    .line 804
    aput-object v9, v6, v2

    .line 805
    .line 806
    aput-object v10, v6, v5

    .line 807
    .line 808
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 813
    .line 814
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/log/api/b;)V

    .line 815
    .line 816
    .line 817
    return-object v1

    .line 818
    :pswitch_1b
    new-instance v5, Lcom/yandex/plus/home/internal/di/y;

    .line 819
    .line 820
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c:Ljava/lang/String;

    .line 821
    .line 822
    iget-object v7, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 823
    .line 824
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->J0:Lc1s;

    .line 825
    .line 826
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    move-object v8, v1

    .line 831
    check-cast v8, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 832
    .line 833
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 834
    .line 835
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->N:Lc1s;

    .line 836
    .line 837
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    move-object v10, v1

    .line 842
    check-cast v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 843
    .line 844
    iget-object v11, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 845
    .line 846
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->t:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 847
    .line 848
    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->s0:Lc1s;

    .line 849
    .line 850
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    move-object v13, v1

    .line 855
    check-cast v13, Lcom/yandex/plus/pay/ui/yb/web/api/b;

    .line 856
    .line 857
    iget-object v14, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 858
    .line 859
    invoke-direct/range {v5 .. v14}, Lcom/yandex/plus/home/internal/di/y;-><init>(Ljava/lang/String;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/pay/ui/yb/web/api/b;Lcom/yandex/plus/pay/ui/design/api/api/a;)V

    .line 860
    .line 861
    .line 862
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/d;

    .line 863
    .line 864
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 865
    .line 866
    invoke-direct {v1, v5, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/d;-><init>(Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V

    .line 867
    .line 868
    .line 869
    return-object v1

    .line 870
    :pswitch_1c
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

    .line 871
    .line 872
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a:Lcom/yandex/passport/internal/entities/j;

    .line 873
    .line 874
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Lyfk;

    .line 877
    .line 878
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;-><init>(Lyfk;)V

    .line 879
    .line 880
    .line 881
    return-object v1

    .line 882
    nop

    .line 883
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
