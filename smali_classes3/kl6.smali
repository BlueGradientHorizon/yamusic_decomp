.class public final synthetic Lkl6;
.super Li0n;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lkl6;->b:I

    move-object p2, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Ln0n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkl6;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->D:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/ui/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->x:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yandex/plus/pay/internal/benchmark/a;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yandex/plus/pay/internal/di/n;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/n;->c()Lcom/yandex/plus/pay/internal/feature/cache/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yandex/plus/pay/internal/di/e;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->k:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/h;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yandex/plus/pay/internal/di/e;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->c:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yandex/plus/analytics/dwh/a;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/yandex/plus/pay/internal/di/l;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/l;->b()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/yandex/plus/pay/internal/di/l;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->i:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/g;->a:Lc1s;

    .line 94
    .line 95
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/yandex/plus/pay/common/internal/featureflags/b;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/yandex/plus/pay/common/internal/featureflags/b;->c:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yandex/plus/pay/common/internal/featureflags/c;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/yandex/plus/home/internal/di/d;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/d;->c()Lcom/yandex/plus/core/analytics/i;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/yandex/plus/home/internal/di/d;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/d;->c()Lcom/yandex/plus/core/analytics/i;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/yandex/plus/home/internal/di/d;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/d;->c()Lcom/yandex/plus/core/analytics/i;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/yandex/plus/home/internal/di/d;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/d;->c()Lcom/yandex/plus/core/analytics/i;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 157
    .line 158
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 166
    .line 167
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 175
    .line 176
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 184
    .line 185
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 193
    .line 194
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->p:Landroid/content/Context;

    .line 204
    .line 205
    const v1, 0x7f0406ab

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/a;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/a;->getThemedContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    .line 229
    .line 230
    sget v1, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->l:I

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k()Lcom/yandex/passport/internal/ui/router/y;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 240
    .line 241
    sget v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 242
    .line 243
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->a:Lidf;

    .line 244
    .line 245
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/yandex/passport/internal/ui/router/r;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lcom/yandex/passport/internal/methods/m4;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/m4;->d:Lcom/yandex/passport/internal/methods/b;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/yandex/passport/internal/credentials/f;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/yandex/passport/internal/methods/p5;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/p5;->c:Lcom/yandex/passport/internal/methods/k;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/yandex/passport/internal/properties/g;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Llgr;

    .line 288
    .line 289
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Llgr;

    .line 297
    .line 298
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Llgr;

    .line 306
    .line 307
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lvpc;

    .line 315
    .line 316
    iget-object v0, v0, Lvpc;->f:Leqc;

    .line 317
    .line 318
    invoke-virtual {v0}, Leqc;->U0()Lcqc;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Llgr;

    .line 326
    .line 327
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    nop

    .line 333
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
