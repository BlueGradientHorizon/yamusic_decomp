.class public final Lcom/yandex/passport/sloth/ui/p;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/sloth/ui/p;->j:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/yandex/passport/sloth/ui/p;->j:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/yandex/passport/sloth/ui/p;->j:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/sloth/ui/p;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v3, Lcom/yandex/passport/sloth/ui/p;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v7, p2

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    move-object v8, p2

    .line 41
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Landroid/content/Context;

    .line 52
    .line 53
    const/16 v9, 0xf

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_2
    move-object v8, p2

    .line 61
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 66
    .line 67
    const/16 v1, 0xe

    .line 68
    .line 69
    invoke-direct {p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p2

    .line 75
    :pswitch_3
    move-object v8, p2

    .line 76
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, p1

    .line 86
    check-cast v6, Lcom/yandex/passport/internal/entities/j;

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_4
    move-object v8, p2

    .line 96
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Lcom/yandex/passport/internal/entities/j;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p1

    .line 106
    check-cast v6, Lcom/yandex/plus/home/repository/api/model/user/a;

    .line 107
    .line 108
    const/16 v9, 0xc

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_5
    move-object v8, p2

    .line 116
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/yandex/plus/home/graphql/user/e;

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    invoke-direct {p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p2, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 128
    .line 129
    return-object p2

    .line 130
    :pswitch_6
    move-object v8, p2

    .line 131
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 136
    .line 137
    const/16 v1, 0xa

    .line 138
    .line 139
    invoke-direct {p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p2, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 143
    .line 144
    return-object p2

    .line 145
    :pswitch_7
    move-object v8, p2

    .line 146
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, p1

    .line 156
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;

    .line 157
    .line 158
    const/16 v9, 0x9

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :pswitch_8
    move-object v8, p2

    .line 166
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, p1

    .line 171
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v6, p1

    .line 176
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;

    .line 177
    .line 178
    const/16 v9, 0x8

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :pswitch_9
    move-object v8, p2

    .line 186
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, p1

    .line 191
    check-cast v5, Lcom/yandex/passport/internal/core/accounts/h;

    .line 192
    .line 193
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, p1

    .line 196
    check-cast v6, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;

    .line 197
    .line 198
    const/4 v9, 0x7

    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_a
    move-object v8, p2

    .line 205
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    invoke-direct {p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p2, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 216
    .line 217
    return-object p2

    .line 218
    :pswitch_b
    move-object v8, p2

    .line 219
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 220
    .line 221
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v5, p1

    .line 224
    check-cast v5, Lcom/yandex/plus/webview/core/d;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v6, p1

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    const/4 v9, 0x5

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 234
    .line 235
    .line 236
    return-object v4

    .line 237
    :pswitch_c
    move-object v8, p2

    .line 238
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 239
    .line 240
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, p1

    .line 243
    check-cast v5, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 244
    .line 245
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v6, p1

    .line 248
    check-cast v6, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 249
    .line 250
    const/4 v9, 0x4

    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_d
    move-object v8, p2

    .line 257
    new-instance p1, Lcom/yandex/passport/sloth/ui/p;

    .line 258
    .line 259
    iget-object p2, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Lcom/yandex/passport/sloth/ui/y1;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/yandex/passport/sloth/ui/x1;

    .line 266
    .line 267
    const/4 v1, 0x3

    .line 268
    invoke-direct {p1, p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_e
    move-object v8, p2

    .line 273
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;

    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    invoke-direct {p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 284
    .line 285
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object p1, p2, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 288
    .line 289
    return-object p2

    .line 290
    :pswitch_f
    move-object v8, p2

    .line 291
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-direct {p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p2, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 302
    .line 303
    return-object p2

    .line 304
    :pswitch_10
    move-object v8, p2

    .line 305
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 306
    .line 307
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/yandex/passport/sloth/ui/y1;

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-direct {p2, v0, v8, v1}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p2, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p2

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/pay/api/feature/inapp/restore/e;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/f;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/f;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lnn6;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lnn6;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lnn6;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lnn6;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lnn6;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lnn6;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lnn6;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 264
    .line 265
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    new-instance v0, Lcom/yandex/passport/common/url/b;

    .line 268
    .line 269
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 277
    .line 278
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :pswitch_f
    check-cast p1, Lcom/yandex/passport/sloth/u;

    .line 286
    .line 287
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 288
    .line 289
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 294
    .line 295
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :pswitch_10
    check-cast p1, Lcom/yandex/passport/sloth/ui/b;

    .line 303
    .line 304
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 305
    .line 306
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/yandex/passport/sloth/ui/p;

    .line 311
    .line 312
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/p;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/yandex/passport/sloth/ui/p;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/h;

    .line 16
    .line 17
    iget-object p1, v3, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->a:Lg5f;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->b:Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->k:Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->g:J

    .line 49
    .line 50
    const-string v4, "init-started"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 56
    .line 57
    const-string v1, "Started message timeout!"

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 63
    .line 64
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string v2, "WebPaymentWidgetContractImpl"

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 81
    .line 82
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 88
    .line 89
    check-cast v3, Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    instance-of p1, v3, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    check-cast v3, Landroid/app/Activity;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v3, v2

    .line 102
    :goto_0
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 128
    .line 129
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Landroid/graphics/Canvas;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 149
    .line 150
    const/16 v2, 0x64

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v0, "image/png"

    .line 163
    .line 164
    invoke-static {v0, p1}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->j(Ljava/lang/String;[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_2
    return-object v2

    .line 169
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/yandex/plus/pay/api/feature/inapp/restore/e;

    .line 172
    .line 173
    sget-object v1, Lon6;->a:Lon6;

    .line 174
    .line 175
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 179
    .line 180
    iget-object p1, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->f:Lcom/yandex/plus/pay/log/impl/b;

    .line 181
    .line 182
    sget-object v1, Lcom/yandex/plus/pay/common/internal/log/a;->b:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    instance-of v3, v0, Lcom/yandex/plus/pay/api/feature/inapp/restore/d;

    .line 188
    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    const-string v0, "Waiting"

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    instance-of v3, v0, Lcom/yandex/plus/pay/api/feature/inapp/restore/c;

    .line 195
    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    const-string v0, "Success"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    instance-of v3, v0, Lcom/yandex/plus/pay/api/feature/inapp/restore/b;

    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v4, "Error(exception="

    .line 208
    .line 209
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v0, Lcom/yandex/plus/pay/api/feature/inapp/restore/b;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/yandex/plus/pay/api/feature/inapp/restore/b;->a:Lcom/yandex/plus/pay/api/exception/a;

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const/16 v0, 0x29

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_1
    const-string v3, "Collect in-app restore state: "

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v1, v0, v2}, Lcom/yandex/plus/pay/log/impl/b;->g(Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-object v2

    .line 244
    :pswitch_3
    check-cast v3, Lcom/yandex/passport/internal/entities/j;

    .line 245
    .line 246
    iget-object v0, v3, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 249
    .line 250
    sget-object v4, Lon6;->a:Lon6;

    .line 251
    .line 252
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 258
    .line 259
    iget-object v4, p1, Lcom/yandex/plus/home/repository/api/model/panel/d0;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_6

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    move-object v4, v2

    .line 269
    :goto_3
    if-nez v4, :cond_7

    .line 270
    .line 271
    iget-object v4, p1, Lcom/yandex/plus/home/repository/api/model/panel/d0;->d:Ljava/lang/String;

    .line 272
    .line 273
    :cond_7
    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/panel/d0;->e:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    if-eq p1, v5, :cond_a

    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    if-eq p1, v5, :cond_9

    .line 286
    .line 287
    if-eq p1, v1, :cond_a

    .line 288
    .line 289
    const/4 v1, 0x4

    .line 290
    if-ne p1, v1, :cond_8

    .line 291
    .line 292
    new-instance v4, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 293
    .line 294
    iget-object v5, v0, Lcom/yandex/plus/home/internal/di/z;->D:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v6, v0, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 297
    .line 298
    iget-object p1, v0, Lcom/yandex/plus/home/internal/di/z;->Q:Lcom/yandex/plus/home/internal/di/v;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    move-object v7, p1

    .line 305
    check-cast v7, Ljava/util/Set;

    .line 306
    .line 307
    iget-object p1, v0, Lcom/yandex/plus/home/internal/di/z;->R:Lcom/yandex/plus/home/internal/di/v;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    move-object v8, p1

    .line 314
    check-cast v8, Landroid/net/Uri;

    .line 315
    .line 316
    iget-object p1, v0, Lcom/yandex/plus/home/internal/di/z;->S:Lcom/yandex/plus/home/internal/di/v;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    move-object v9, p1

    .line 323
    check-cast v9, Landroid/net/Uri;

    .line 324
    .line 325
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/bdui/flex/ui/s;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/analytics/logging/d;Ljava/util/Set;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, v4, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/a;

    .line 331
    .line 332
    invoke-virtual {v4, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->A(Lcom/yandex/plus/home/feature/webviews/internal/uri/j;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    goto :goto_5

    .line 337
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    goto :goto_5

    .line 346
    :cond_a
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v4, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 357
    .line 358
    iget-object v5, v0, Lcom/yandex/plus/home/internal/di/z;->D:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v6, v0, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 361
    .line 362
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/z;->Q:Lcom/yandex/plus/home/internal/di/v;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object v7, v1

    .line 369
    check-cast v7, Ljava/util/Set;

    .line 370
    .line 371
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/z;->R:Lcom/yandex/plus/home/internal/di/v;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move-object v8, v1

    .line 378
    check-cast v8, Landroid/net/Uri;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->S:Lcom/yandex/plus/home/internal/di/v;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v9, v0

    .line 387
    check-cast v9, Landroid/net/Uri;

    .line 388
    .line 389
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/bdui/flex/ui/s;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/analytics/logging/d;Ljava/util/Set;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->r(Landroid/net/Uri;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-nez v0, :cond_b

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_b
    iget-object p1, v4, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p1, Lc1s;

    .line 406
    .line 407
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 412
    .line 413
    :goto_4
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 414
    .line 415
    invoke-virtual {v4, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->A(Lcom/yandex/plus/home/feature/webviews/internal/uri/j;)Landroid/net/Uri;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :goto_5
    iget-object v0, v3, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lcom/yandex/plus/home/core/navigation/a;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/core/navigation/a;->a(Landroid/net/Uri;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_6
    return-object v2

    .line 432
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 433
    .line 434
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p1, Lcom/yandex/passport/internal/entities/j;

    .line 440
    .line 441
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p1, Lcom/yandex/plus/home/core/navigation/b;

    .line 444
    .line 445
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/user/a;

    .line 446
    .line 447
    iget-object v0, v3, Lcom/yandex/plus/home/repository/api/model/user/a;->b:Ljava/lang/String;

    .line 448
    .line 449
    const-string v1, "text/plain"

    .line 450
    .line 451
    invoke-virtual {p1, v2, v0, v1}, Lcom/yandex/plus/home/core/navigation/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/f;

    .line 463
    .line 464
    sget-object v1, Lon6;->a:Lon6;

    .line 465
    .line 466
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    check-cast v3, Lcom/yandex/plus/home/graphql/user/e;

    .line 470
    .line 471
    iget-object p1, v3, Lcom/yandex/plus/home/graphql/user/e;->e:Lcom/yandex/plus/core/analytics/logging/d;

    .line 472
    .line 473
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 474
    .line 475
    invoke-virtual {p1, v1}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_c

    .line 480
    .line 481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v4, "getUserWithFamilyFlow(): "

    .line 484
    .line 485
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v3, "GraphQLUserRepository"

    .line 496
    .line 497
    invoke-virtual {p1, v1, v3, v0, v2}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object p1

    .line 503
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/f;

    .line 506
    .line 507
    sget-object v1, Lon6;->a:Lon6;

    .line 508
    .line 509
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    check-cast v3, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 513
    .line 514
    iget-object p1, v3, Lcom/yandex/plus/home/graphql/plusstate/f;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 515
    .line 516
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 517
    .line 518
    invoke-virtual {p1, v1}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_d

    .line 523
    .line 524
    new-instance v3, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v4, "getPlusStateFlow(): "

    .line 527
    .line 528
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string v3, "PlusStateRepositoryImpl"

    .line 539
    .line 540
    invoke-virtual {p1, v1, v3, v0, v2}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object p1

    .line 546
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 547
    .line 548
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 554
    .line 555
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->i:Lcom/yandex/plus/core/graphql/type/a1;

    .line 556
    .line 557
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;

    .line 558
    .line 559
    iget-object v1, v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;

    .line 568
    .line 569
    iget-object v1, v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;->a:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v2, v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 577
    .line 578
    .line 579
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 580
    .line 581
    return-object p1

    .line 582
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 583
    .line 584
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;

    .line 590
    .line 591
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->e:Lcom/yandex/plus/core/graphql/type/a1;

    .line 592
    .line 593
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;

    .line 594
    .line 595
    iget-object v1, v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;

    .line 604
    .line 605
    iget-object v2, v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;->a:Ljava/lang/String;

    .line 606
    .line 607
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->A(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 611
    .line 612
    .line 613
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object p1

    .line 616
    :pswitch_9
    sget-object v0, Lon6;->a:Lon6;

    .line 617
    .line 618
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    check-cast v3, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;

    .line 622
    .line 623
    iget-object p1, v3, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;->a:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v0, v3, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;->c:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v1, v3, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;->d:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 639
    .line 640
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    const/4 p1, 0x0

    .line 644
    const/4 v4, 0x6

    .line 645
    invoke-static {v3, v0, p1, p1, v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-ltz p1, :cond_e

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_e
    move-object v4, v2

    .line 657
    :goto_7
    if-eqz v4, :cond_f

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    add-int/2addr v0, p1

    .line 668
    invoke-virtual {v3, p1, v0, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 669
    .line 670
    .line 671
    new-instance v2, Landroid/text/SpannedString;

    .line 672
    .line 673
    invoke-direct {v2, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    :cond_f
    return-object v2

    .line 677
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lnn6;

    .line 680
    .line 681
    sget-object v4, Lon6;->a:Lon6;

    .line 682
    .line 683
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    new-instance p1, Lcom/yandex/plus/home/p;

    .line 687
    .line 688
    check-cast v3, Lcom/yandex/plus/home/u;

    .line 689
    .line 690
    const/16 v4, 0x9

    .line 691
    .line 692
    invoke-direct {p1, v3, v2, v4}, Lcom/yandex/plus/home/p;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v2, v2, p1, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 696
    .line 697
    .line 698
    new-instance p1, Lcom/yandex/plus/home/p;

    .line 699
    .line 700
    const/16 v4, 0xa

    .line 701
    .line 702
    invoke-direct {p1, v3, v2, v4}, Lcom/yandex/plus/home/p;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v2, v2, p1, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    return-object p1

    .line 710
    :pswitch_b
    sget-object v0, Lon6;->a:Lon6;

    .line 711
    .line 712
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p1, Lcom/yandex/plus/webview/core/d;

    .line 718
    .line 719
    check-cast v3, Ljava/lang/String;

    .line 720
    .line 721
    invoke-interface {p1, v3, v2}, Lcom/yandex/plus/webview/core/d;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 722
    .line 723
    .line 724
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object p1

    .line 727
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 728
    .line 729
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p1, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 735
    .line 736
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 737
    .line 738
    iget-object v0, p1, Lcom/yandex/plus/bdui/flex/ui/n;->i:Lcom/yandex/plus/log/api/b;

    .line 739
    .line 740
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 741
    .line 742
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_10

    .line 747
    .line 748
    const-string v2, "finishUpdate()"

    .line 749
    .line 750
    const-string v4, "PlusUiControllerUpdateCoordinatorImpl"

    .line 751
    .line 752
    invoke-interface {v0, v1, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_10
    sget-object v0, Lcom/yandex/plus/bdui/flex/ui/g;->b:Lcom/yandex/plus/bdui/flex/ui/g;

    .line 756
    .line 757
    iput-object v0, p1, Lcom/yandex/plus/bdui/flex/ui/n;->j:Lcom/yandex/plus/bdui/flex/ui/i;

    .line 758
    .line 759
    invoke-virtual {v3, p1}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 763
    .line 764
    return-object p1

    .line 765
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 766
    .line 767
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    check-cast v3, Lcom/yandex/passport/sloth/ui/y1;

    .line 771
    .line 772
    iget-object p1, v3, Lcom/yandex/passport/sloth/ui/y1;->k:Lbt7;

    .line 773
    .line 774
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lcom/yandex/passport/sloth/ui/x1;

    .line 777
    .line 778
    invoke-virtual {p1, v0}, Lbt7;->a(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object p1

    .line 784
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Ljava/lang/String;

    .line 787
    .line 788
    sget-object v1, Lon6;->a:Lon6;

    .line 789
    .line 790
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/webcard/n;

    .line 794
    .line 795
    new-instance p1, Lcom/yandex/passport/sloth/ui/d0;

    .line 796
    .line 797
    invoke-direct {p1, v0}, Lcom/yandex/passport/sloth/ui/d0;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, p1}, Lc6;->n(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 804
    .line 805
    return-object p1

    .line 806
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lcom/yandex/passport/sloth/u;

    .line 809
    .line 810
    sget-object v1, Lon6;->a:Lon6;

    .line 811
    .line 812
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/webcard/n;

    .line 816
    .line 817
    new-instance p1, Lcom/yandex/passport/sloth/ui/c0;

    .line 818
    .line 819
    invoke-direct {p1, v0}, Lcom/yandex/passport/sloth/ui/c0;-><init>(Lcom/yandex/passport/sloth/u;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, p1}, Lc6;->n(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    return-object p1

    .line 828
    :pswitch_10
    check-cast v3, Lcom/yandex/passport/sloth/ui/y1;

    .line 829
    .line 830
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/p;->k:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lcom/yandex/passport/sloth/ui/b;

    .line 833
    .line 834
    sget-object v1, Lon6;->a:Lon6;

    .line 835
    .line 836
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 840
    .line 841
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 842
    .line 843
    .line 844
    move-result p1

    .line 845
    if-eqz p1, :cond_11

    .line 846
    .line 847
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 848
    .line 849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v4, "SlothNetworkStatus "

    .line 852
    .line 853
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const/16 v4, 0x8

    .line 864
    .line 865
    invoke-static {p1, v2, v1, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 866
    .line 867
    .line 868
    :cond_11
    sget-object p1, Lcom/yandex/passport/sloth/ui/b;->a:Lcom/yandex/passport/sloth/ui/b;

    .line 869
    .line 870
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result p1

    .line 874
    if-eqz p1, :cond_12

    .line 875
    .line 876
    sget-object p1, Lcom/yandex/passport/sloth/ui/q1;->a:Lcom/yandex/passport/sloth/ui/q1;

    .line 877
    .line 878
    invoke-virtual {v3, p1}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 879
    .line 880
    .line 881
    goto :goto_8

    .line 882
    :cond_12
    sget-object p1, Lcom/yandex/passport/sloth/ui/b;->b:Lcom/yandex/passport/sloth/ui/b;

    .line 883
    .line 884
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result p1

    .line 888
    if-eqz p1, :cond_13

    .line 889
    .line 890
    new-instance p1, Lcom/yandex/passport/sloth/ui/t1;

    .line 891
    .line 892
    sget-object v0, Lcom/yandex/passport/sloth/ui/webview/b;->a:Lcom/yandex/passport/sloth/ui/webview/b;

    .line 893
    .line 894
    invoke-direct {p1, v0}, Lcom/yandex/passport/sloth/ui/t1;-><init>(Lcom/yandex/passport/sloth/ui/webview/f;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, p1}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 898
    .line 899
    .line 900
    goto :goto_8

    .line 901
    :cond_13
    if-nez v0, :cond_14

    .line 902
    .line 903
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 907
    .line 908
    .line 909
    :goto_9
    return-object v2

    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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
