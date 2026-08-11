.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/f;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/f;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yandex/plus/pay/ui/common/api/a;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->l:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/common/api/a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->C:Lkl6;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkl6;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    new-instance v1, Lcom/yandex/plus/pay/ui/core/api/domain/a;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->n:Lcom/yandex/plus/domain/auth/impl/i;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 50
    .line 51
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/plus/pay/ui/core/api/domain/a;-><init>(Lcom/yandex/plus/domain/auth/impl/i;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    new-instance v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 65
    .line 66
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->t:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/yandex/plus/pay/ui/common/api/a;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->e:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 79
    .line 80
    check-cast v3, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 83
    .line 84
    iget-object v5, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->n:Lcom/yandex/plus/core/imageloader/b;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 87
    .line 88
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;-><init>(Landroid/content/Context;Lpmn;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/log/api/b;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_3
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/r;->k:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v5, Lcom/yandex/plus/bdui/plus/scenario/p;->a:[Lcom/yandex/plus/bdui/plus/scenario/p;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/r;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/yandex/plus/bdui/plus/checkout/p;

    .line 129
    .line 130
    invoke-direct {v5, v3, v1, v2, v4}, Lcom/yandex/plus/bdui/plus/checkout/p;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_4
    new-instance v7, Lcom/yandex/plus/home/internal/di/y;

    .line 135
    .line 136
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->y:Lr6f;

    .line 137
    .line 138
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 139
    .line 140
    invoke-direct {v7, v1, v2}, Lcom/yandex/plus/home/internal/di/y;-><init>(Lr6f;Lcom/yandex/plus/log/api/b;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/yandex/plus/pay/ui/webview/family/ui/c;

    .line 144
    .line 145
    iget-object v8, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 146
    .line 147
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->B:Lc1s;

    .line 148
    .line 149
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v9, v1

    .line 154
    check-cast v9, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 161
    .line 162
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v10, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 174
    .line 175
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v11, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 181
    .line 182
    new-instance v12, Lcom/yandex/plus/metrica/utils/n;

    .line 183
    .line 184
    iget-object v14, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x18

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const-class v15, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;

    .line 192
    .line 193
    const-string v16, "isFamilyWebViewTransparentBackgroundEnabled"

    .line 194
    .line 195
    const-string v17, "isFamilyWebViewTransparentBackgroundEnabled()Z"

    .line 196
    .line 197
    invoke-direct/range {v12 .. v19}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/pay/ui/webview/family/ui/c;-><init>(Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :pswitch_5
    new-instance v1, Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 205
    .line 206
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a:Lcom/yandex/passport/internal/core/accounts/h;

    .line 207
    .line 208
    iget-object v3, v2, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lc1s;

    .line 211
    .line 212
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/b;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lyfk;

    .line 221
    .line 222
    invoke-direct {v1, v3, v2}, Lcom/yandex/plus/pay/ui/webview/family/domain/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/b;Lyfk;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_6
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->z:Lc1s;

    .line 227
    .line 228
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;

    .line 233
    .line 234
    const-string v2, "family"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;->a(Ljava/lang/String;)Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    return-object v1

    .line 241
    :pswitch_7
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->p:Lcom/yandex/plus/pay/internal/g;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/g;->a:Lc1s;

    .line 244
    .line 245
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Luao;->b:Lmao;

    .line 256
    .line 257
    instance-of v2, v1, Loao;

    .line 258
    .line 259
    if-eqz v2, :cond_0

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_0
    move-object v3, v1

    .line 263
    :goto_0
    check-cast v3, Lcom/yandex/plus/experiments/api/a;

    .line 264
    .line 265
    return-object v3

    .line 266
    :pswitch_8
    new-instance v1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;

    .line 267
    .line 268
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->y:Lr6f;

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;-><init>(Lr6f;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_9
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a:Lcom/yandex/passport/internal/core/accounts/h;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcgk;

    .line 279
    .line 280
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;

    .line 281
    .line 282
    invoke-direct {v3, v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;-><init>(Lcgk;I)V

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_a
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v6, v1, Lcom/yandex/plus/pay/internal/di/r;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v7, v1, Lcom/yandex/plus/pay/internal/di/r;->h:Lcom/yandex/plus/core/strings/a;

    .line 304
    .line 305
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v10, v1, Lcom/yandex/plus/pay/internal/di/r;->B:Lcom/yandex/plus/pay/reporter/api/f;

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 316
    .line 317
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v11, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 323
    .line 324
    new-instance v5, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

    .line 325
    .line 326
    new-instance v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/f;

    .line 327
    .line 328
    const/4 v1, 0x6

    .line 329
    invoke-direct {v8, v4, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/f;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;I)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Lzwu;

    .line 333
    .line 334
    const/4 v1, 0x7

    .line 335
    invoke-direct {v9, v4, v3, v1}, Lzwu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 336
    .line 337
    .line 338
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/pay/reporter/api/f;Lkotlinx/coroutines/a;)V

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :pswitch_b
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;

    .line 343
    .line 344
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/k;

    .line 345
    .line 346
    if-eqz v2, :cond_1

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->E:Lkl6;

    .line 353
    .line 354
    invoke-virtual {v2}, Lkl6;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/h;

    .line 359
    .line 360
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/k;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/k;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;

    .line 363
    .line 364
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;->c:Lcom/yandex/plus/pay/api/analytics/d;

    .line 365
    .line 366
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 367
    .line 368
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/i;

    .line 369
    .line 370
    invoke-virtual {v2, v3, v1}, Lcom/yandex/plus/pay/internal/analytics/i;->a(Lcom/yandex/plus/pay/api/analytics/d;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto :goto_1

    .line 375
    :cond_1
    instance-of v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/m;

    .line 376
    .line 377
    if-eqz v1, :cond_2

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 381
    .line 382
    .line 383
    :goto_1
    return-object v3

    .line 384
    :pswitch_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v5, "https://"

    .line 387
    .line 388
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;

    .line 396
    .line 397
    iget-object v6, v6, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 398
    .line 399
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/r;->L:Lcom/yandex/plus/metrica/utils/n;

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lcom/yandex/plus/core/network/hosts/a;

    .line 406
    .line 407
    invoke-interface {v5}, Lcom/yandex/plus/core/network/hosts/a;->e()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const/16 v5, 0x2f

    .line 415
    .line 416
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;

    .line 424
    .line 425
    instance-of v5, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/k;

    .line 426
    .line 427
    const-string v7, "api/mobile/flow/launch"

    .line 428
    .line 429
    if-eqz v5, :cond_6

    .line 430
    .line 431
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;

    .line 432
    .line 433
    invoke-virtual {v6}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 438
    .line 439
    check-cast v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 440
    .line 441
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->w:Lcom/yandex/plus/core/featureflags/g;

    .line 442
    .line 443
    invoke-interface {v4}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ljava/lang/String;

    .line 448
    .line 449
    if-nez v4, :cond_3

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_3
    move-object v7, v4

    .line 453
    :goto_2
    invoke-virtual {v6}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 458
    .line 459
    check-cast v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 460
    .line 461
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->x:Lcom/yandex/plus/core/featureflags/g;

    .line 462
    .line 463
    invoke-interface {v4}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/String;

    .line 468
    .line 469
    if-nez v4, :cond_4

    .line 470
    .line 471
    const-string v4, "checkout"

    .line 472
    .line 473
    :cond_4
    invoke-virtual {v6}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 478
    .line 479
    check-cast v5, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 480
    .line 481
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->y:Lcom/yandex/plus/core/featureflags/g;

    .line 482
    .line 483
    invoke-interface {v5}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ljava/lang/Integer;

    .line 488
    .line 489
    new-instance v8, Lcom/yandex/plus/bdui/s;

    .line 490
    .line 491
    invoke-direct {v8, v4, v5}, Lcom/yandex/plus/bdui/s;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 499
    .line 500
    check-cast v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 501
    .line 502
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->z:Lcom/yandex/plus/core/featureflags/g;

    .line 503
    .line 504
    invoke-interface {v4}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/lang/Boolean;

    .line 509
    .line 510
    if-eqz v4, :cond_5

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    :cond_5
    invoke-direct {v3, v1, v7, v8, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/s;Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_6
    instance-of v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/m;

    .line 521
    .line 522
    if-eqz v2, :cond_9

    .line 523
    .line 524
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;

    .line 525
    .line 526
    invoke-virtual {v6}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 531
    .line 532
    check-cast v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 533
    .line 534
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->w:Lcom/yandex/plus/core/featureflags/g;

    .line 535
    .line 536
    invoke-interface {v2}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/String;

    .line 541
    .line 542
    if-nez v2, :cond_7

    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_7
    move-object v7, v2

    .line 546
    :goto_3
    invoke-virtual {v6}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 551
    .line 552
    check-cast v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 553
    .line 554
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->A:Lcom/yandex/plus/core/featureflags/g;

    .line 555
    .line 556
    invoke-interface {v2}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/String;

    .line 561
    .line 562
    if-nez v2, :cond_8

    .line 563
    .line 564
    const-string v2, "paywall"

    .line 565
    .line 566
    :cond_8
    invoke-virtual {v6}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 571
    .line 572
    check-cast v5, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 573
    .line 574
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->B:Lcom/yandex/plus/core/featureflags/g;

    .line 575
    .line 576
    invoke-interface {v5}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/lang/Integer;

    .line 581
    .line 582
    new-instance v6, Lcom/yandex/plus/bdui/s;

    .line 583
    .line 584
    invoke-direct {v6, v2, v5}, Lcom/yandex/plus/bdui/s;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 585
    .line 586
    .line 587
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/m;

    .line 588
    .line 589
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/m;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;

    .line 590
    .line 591
    iget-boolean v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;->e:Z

    .line 592
    .line 593
    invoke-direct {v3, v1, v7, v6, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/s;Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 598
    .line 599
    .line 600
    :goto_4
    return-object v3

    .line 601
    :pswitch_d
    iget-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->p:Lcom/yandex/plus/pay/internal/g;

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/g;->c()Lcom/yandex/plus/pay/internal/di/r;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    return-object v1

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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
