.class public final synthetic Los;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/webview/family/ui/c;Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;Lcom/yandex/plus/pay/ui/webview/family/domain/a;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/webview/q;Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Los;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los;->e:Ljava/lang/Object;

    iput-object p2, p0, Los;->c:Ljava/lang/Object;

    iput-object p3, p0, Los;->b:Ljava/lang/Object;

    iput-object p4, p0, Los;->d:Ljava/lang/Object;

    iput-object p5, p0, Los;->f:Ljava/lang/Object;

    iput-object p6, p0, Los;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p7, p0, Los;->a:I

    iput-object p1, p0, Los;->e:Ljava/lang/Object;

    iput-object p2, p0, Los;->d:Ljava/lang/Object;

    iput-object p3, p0, Los;->c:Ljava/lang/Object;

    iput-object p4, p0, Los;->b:Ljava/lang/Object;

    iput-object p5, p0, Los;->f:Ljava/lang/Object;

    iput-object p6, p0, Los;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxkf;Lkotlin/jvm/functions/Function2;Lvwl;Lits;Lru/yandex/music/common/media/context/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Los;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los;->e:Ljava/lang/Object;

    iput-object p2, p0, Los;->f:Ljava/lang/Object;

    iput-object p3, p0, Los;->g:Ljava/lang/Object;

    iput-object p4, p0, Los;->b:Ljava/lang/Object;

    iput-object p5, p0, Los;->c:Ljava/lang/Object;

    iput-object p6, p0, Los;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Los;->a:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Los;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Los;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Los;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Los;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Los;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Los;->e:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lcom/yandex/plus/pay/ui/webview/family/ui/c;

    .line 24
    .line 25
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/a;

    .line 26
    .line 27
    check-cast v7, Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v4, Lcom/yandex/plus/bdui/plus/webview/q;

    .line 32
    .line 33
    check-cast v5, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 34
    .line 35
    new-instance v1, Lcom/yandex/passport/internal/entities/j;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v8, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v7, v1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v6, v1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v4, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v5, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v9, v1}, Lcom/yandex/plus/pay/ui/webview/family/ui/c;->a(Lcom/yandex/plus/pay/ui/webview/family/ui/b;)Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    move-object v3, v9

    .line 56
    check-cast v3, Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 57
    .line 58
    check-cast v6, Lcom/yandex/plus/core/imageloader/b;

    .line 59
    .line 60
    check-cast v8, Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 61
    .line 62
    check-cast v7, Lcom/yandex/plus/home/internal/di/y;

    .line 63
    .line 64
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/action/a;

    .line 65
    .line 66
    check-cast v5, Lcom/yandex/plus/log/api/b;

    .line 67
    .line 68
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/l;

    .line 69
    .line 70
    move-object/from16 v22, v7

    .line 71
    .line 72
    move-object v7, v4

    .line 73
    move-object v4, v6

    .line 74
    move-object/from16 v6, v22

    .line 75
    .line 76
    move-object/from16 v22, v8

    .line 77
    .line 78
    move-object v8, v5

    .line 79
    move-object/from16 v5, v22

    .line 80
    .line 81
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/bdui/plus/checkout/l;-><init>(Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/bdui/plus/checkout/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 82
    .line 83
    .line 84
    sget-object v14, Lj6b;->a:Lj6b;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v9, Lcom/yandex/plus/bdui/content/c;

    .line 90
    .line 91
    const-class v1, Lcom/yandex/plus/bdui/plus/content/j;

    .line 92
    .line 93
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    move-object v13, v2

    .line 100
    invoke-direct/range {v9 .. v14}, Lcom/yandex/plus/bdui/content/c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-object v9

    .line 104
    :pswitch_1
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    move-object v11, v6

    .line 107
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    move-object v12, v8

    .line 110
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    move-object v13, v7

    .line 113
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    move-object v14, v4

    .line 116
    check-cast v14, Lcom/yandex/plus/log/api/b;

    .line 117
    .line 118
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 119
    .line 120
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/yandex/plus/pay/internal/benchmark/a;

    .line 125
    .line 126
    new-instance v10, Lcom/yandex/plus/bdui/plus/analytics/d;

    .line 127
    .line 128
    new-instance v15, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    invoke-direct {v15, v2, v1, v5}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v10 .. v15}, Lcom/yandex/plus/bdui/plus/analytics/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/log/api/b;Lcom/yandex/passport/internal/ui/bouncer/o;)V

    .line 136
    .line 137
    .line 138
    return-object v10

    .line 139
    :pswitch_2
    check-cast v9, Ly1a;

    .line 140
    .line 141
    move-object v13, v6

    .line 142
    check-cast v13, Lkotlinx/coroutines/a;

    .line 143
    .line 144
    move-object v14, v8

    .line 145
    check-cast v14, Lkotlinx/coroutines/a;

    .line 146
    .line 147
    move-object v15, v7

    .line 148
    check-cast v15, Lug6;

    .line 149
    .line 150
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 151
    .line 152
    check-cast v5, Lcom/yandex/plus/bdui/flex/utils/b;

    .line 153
    .line 154
    new-instance v10, Lcgg;

    .line 155
    .line 156
    invoke-virtual {v9}, Ly1a;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v11, v1

    .line 161
    check-cast v11, Ly5a;

    .line 162
    .line 163
    new-instance v12, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 164
    .line 165
    invoke-direct {v12, v4, v5}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(Lcom/yandex/plus/bdui/plus/checkout/o;Lcom/yandex/plus/bdui/flex/utils/b;)V

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v10 .. v15}, Lcgg;-><init>(Ly5a;Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lug6;)V

    .line 169
    .line 170
    .line 171
    return-object v10

    .line 172
    :pswitch_3
    check-cast v9, Lcwm;

    .line 173
    .line 174
    move-object v12, v6

    .line 175
    check-cast v12, Lzpi;

    .line 176
    .line 177
    check-cast v8, Lnn6;

    .line 178
    .line 179
    move-object v11, v7

    .line 180
    check-cast v11, Lwl3;

    .line 181
    .line 182
    move-object v13, v4

    .line 183
    check-cast v13, Lr7e;

    .line 184
    .line 185
    move-object v14, v5

    .line 186
    check-cast v14, Li50;

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    const-string v2, "connected"

    .line 190
    .line 191
    const-string v4, "MusicMatchRecognitionService"

    .line 192
    .line 193
    invoke-static {v1, v4, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Lcwm;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v1, Lib8;->a:Lhr7;

    .line 200
    .line 201
    sget-object v1, Lqo7;->d:Lqo7;

    .line 202
    .line 203
    new-instance v10, Lolg;

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x7

    .line 207
    .line 208
    invoke-direct/range {v10 .. v16}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-static {v8, v1, v3, v10, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v12, Lzpi;->e:Lkdr;

    .line 217
    .line 218
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_4
    check-cast v9, Lxkf;

    .line 222
    .line 223
    check-cast v5, Lvwl;

    .line 224
    .line 225
    check-cast v7, Lits;

    .line 226
    .line 227
    check-cast v8, Lru/yandex/music/common/media/context/c;

    .line 228
    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v9}, Lxkf;->a()Lv8l;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v3, Lvkf;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    iget-object v4, v0, Los;->f:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v22, v9

    .line 241
    .line 242
    move-object v9, v6

    .line 243
    move-object v6, v7

    .line 244
    move-object v7, v8

    .line 245
    move-object/from16 v8, v22

    .line 246
    .line 247
    invoke-direct/range {v3 .. v10}, Lvkf;-><init>(Lkotlin/jvm/functions/Function2;Lvwl;Lits;Lru/yandex/music/common/media/context/c;Lxkf;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v3, v8, Lxkf;->a:Landroid/content/Context;

    .line 255
    .line 256
    new-instance v4, Lnpm;

    .line 257
    .line 258
    invoke-direct {v4, v2}, Lnpm;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_5
    check-cast v9, Lfpo;

    .line 268
    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    move-object v11, v8

    .line 272
    check-cast v11, Lru/yandex/music/common/media/context/c;

    .line 273
    .line 274
    move-object v14, v7

    .line 275
    check-cast v14, Lits;

    .line 276
    .line 277
    check-cast v4, Lpq;

    .line 278
    .line 279
    check-cast v5, Lcf5;

    .line 280
    .line 281
    iget-object v1, v9, Lfpo;->d:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v10, v1

    .line 284
    check-cast v10, Lv8l;

    .line 285
    .line 286
    iget-object v1, v9, Lfpo;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lzzi;

    .line 289
    .line 290
    invoke-virtual {v1, v6}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    new-instance v1, Lqs;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-direct {v1, v4, v3, v7}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 298
    .line 299
    .line 300
    const/16 v21, 0x5cf4

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v20, v1

    .line 311
    .line 312
    move-object/from16 v18, v4

    .line 313
    .line 314
    invoke-static/range {v10 .. v21}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v3, v9, Lfpo;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Landroid/content/Context;

    .line 321
    .line 322
    new-instance v4, Lnpm;

    .line 323
    .line 324
    invoke-direct {v4, v2}, Lnpm;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v5, v1, v6}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
