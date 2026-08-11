.class public final Lcom/yandex/passport/internal/storage/a;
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
    iput p4, p0, Lcom/yandex/passport/internal/storage/a;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/yandex/passport/internal/storage/a;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/storage/a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yandex/passport/internal/usecase/x0;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/yandex/passport/common/account/a;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/h0;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/g0;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/n;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_4
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/view/Window;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lnsi;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/s0;

    .line 109
    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/x;

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/l;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 141
    .line 142
    const/16 v2, 0x15

    .line 143
    .line 144
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_8
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m0;

    .line 157
    .line 158
    const/16 v2, 0x14

    .line 159
    .line 160
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_9
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    .line 169
    .line 170
    const/16 v2, 0x13

    .line 171
    .line 172
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_a
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/ebs/e1;

    .line 187
    .line 188
    const/16 v2, 0x12

    .line 189
    .line 190
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_b
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/d0;

    .line 203
    .line 204
    const/16 v2, 0x11

    .line 205
    .line 206
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_c
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/g;

    .line 219
    .line 220
    const/16 v2, 0x10

    .line 221
    .line 222
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_d
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 231
    .line 232
    const/16 v2, 0xf

    .line 233
    .line 234
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_e
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Landroid/webkit/WebView;

    .line 245
    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_f
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/vpn/x;

    .line 263
    .line 264
    const/16 v2, 0xd

    .line 265
    .line 266
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/yandex/passport/internal/social/esia/o;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_11
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/vpn/p;

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_12
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 301
    .line 302
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/h0;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;

    .line 309
    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_13
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 325
    .line 326
    .line 327
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_14
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/o;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_15
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 347
    .line 348
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 355
    .line 356
    const/4 v2, 0x7

    .line 357
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_16
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 362
    .line 363
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

    .line 366
    .line 367
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 370
    .line 371
    const/4 v2, 0x6

    .line 372
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_17
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/yandex/passport/sloth/ui/k;

    .line 381
    .line 382
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 385
    .line 386
    const/4 v2, 0x5

    .line 387
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_18
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 392
    .line 393
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/j2;

    .line 400
    .line 401
    const/4 v2, 0x4

    .line 402
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_19
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 407
    .line 408
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/l;

    .line 411
    .line 412
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 415
    .line 416
    const/4 v2, 0x3

    .line 417
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_1a
    new-instance p1, Lcom/yandex/passport/internal/storage/a;

    .line 422
    .line 423
    iget-object v0, p0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljava/io/OutputStream;

    .line 426
    .line 427
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Ljava/util/Set;

    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 433
    .line 434
    .line 435
    return-object p1

    .line 436
    :pswitch_1b
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 437
    .line 438
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ljava/util/ArrayList;

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 444
    .line 445
    .line 446
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_1c
    new-instance v0, Lcom/yandex/passport/internal/storage/a;

    .line 450
    .line 451
    iget-object v1, p0, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lcom/yandex/passport/internal/storage/p;

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 457
    .line 458
    .line 459
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 460
    .line 461
    return-object v0

    .line 462
    nop

    .line 463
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/storage/a;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lcom/yandex/passport/internal/sloth/performers/webcard/f;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/webview/k;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lnn6;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lcom/yandex/passport/internal/entities/a0;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lnn6;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lnn6;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lnn6;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lnn6;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lnn6;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lnn6;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lnn6;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lnn6;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lnn6;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Ljava/util/Set;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Ljava/util/Set;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/storage/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcom/yandex/passport/internal/storage/a;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/storage/a;->j:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v7, v1, Lcom/yandex/passport/internal/storage/a;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    check-cast v7, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 31
    .line 32
    const/16 v4, 0x55

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v3, v0

    .line 53
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/yandex/passport/internal/usecase/x0;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/x0;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v7, Lcom/yandex/passport/common/core/f;

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    new-instance v0, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v0, Luao;->b:Lmao;

    .line 97
    .line 98
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 99
    .line 100
    invoke-direct {v0, v7}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Loao;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v2

    .line 109
    :goto_0
    new-instance v2, Luao;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 124
    .line 125
    check-cast v7, Lcom/yandex/passport/common/account/a;

    .line 126
    .line 127
    :try_start_2
    sget-object v0, Luao;->b:Lmao;

    .line 128
    .line 129
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/social/authenticators/c;->x:Lcom/yandex/passport/internal/account/d;

    .line 130
    .line 131
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 132
    .line 133
    iget-object v4, v3, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lcom/yandex/passport/internal/analytics/a;->l:Lcom/yandex/passport/internal/analytics/a;

    .line 142
    .line 143
    iget-boolean v3, v3, Lcom/yandex/passport/internal/properties/l;->l:Z

    .line 144
    .line 145
    new-instance v6, Lcom/yandex/passport/internal/analytics/a;

    .line 146
    .line 147
    iget-object v8, v5, Lcom/yandex/passport/internal/analytics/a;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/yandex/passport/internal/analytics/a;->b:Lcom/yandex/passport/api/w0;

    .line 150
    .line 151
    invoke-direct {v6, v8, v5, v3}, Lcom/yandex/passport/internal/analytics/a;-><init>(Ljava/lang/String;Lcom/yandex/passport/api/w0;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4, v7, v6}, Lcom/yandex/passport/internal/account/d;->e(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/internal/analytics/a;)Lcom/yandex/passport/internal/l;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    goto :goto_5

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :catch_1
    move-exception v0

    .line 164
    goto :goto_4

    .line 165
    :goto_1
    sget-object v3, Luao;->b:Lmao;

    .line 166
    .line 167
    new-instance v3, Loao;

    .line 168
    .line 169
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    move-object v0, v3

    .line 173
    goto :goto_5

    .line 174
    :goto_3
    throw v0

    .line 175
    :goto_4
    sget-object v3, Luao;->b:Lmao;

    .line 176
    .line 177
    new-instance v3, Loao;

    .line 178
    .line 179
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_5
    instance-of v3, v0, Loao;

    .line 184
    .line 185
    if-nez v3, :cond_1

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    check-cast v3, Lcom/yandex/passport/internal/l;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->O(Lcom/yandex/passport/internal/l;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/h0;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/h0;->k:Lbt7;

    .line 215
    .line 216
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/webcard/g0;

    .line 217
    .line 218
    invoke-virtual {v0, v7}, Lbt7;->a(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_3
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/f;

    .line 227
    .line 228
    sget-object v2, Lon6;->a:Lon6;

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/webcard/n;

    .line 234
    .line 235
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/webcard/l;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Lcom/yandex/passport/internal/ui/sloth/webcard/l;-><init>(Lcom/yandex/passport/internal/sloth/performers/webcard/f;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v2}, Lc6;->n(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    check-cast v7, Lnsi;

    .line 252
    .line 253
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/i0;

    .line 258
    .line 259
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/webcard/i0;

    .line 260
    .line 261
    invoke-direct {v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/i0;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    xor-int/lit8 v2, v0, 0x1

    .line 269
    .line 270
    iget-object v4, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Landroid/view/Window;

    .line 273
    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v0, :cond_3

    .line 281
    .line 282
    move-object v6, v2

    .line 283
    :cond_3
    if-eqz v6, :cond_4

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    goto :goto_6

    .line 290
    :cond_4
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 303
    .line 304
    and-int/lit8 v0, v0, 0x30

    .line 305
    .line 306
    const/16 v2, 0x20

    .line 307
    .line 308
    if-ne v0, v2, :cond_5

    .line 309
    .line 310
    move v5, v3

    .line 311
    :cond_5
    :goto_6
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v2, Loyn;

    .line 316
    .line 317
    invoke-direct {v2, v0}, Loyn;-><init>(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v6, 0x23

    .line 323
    .line 324
    if-lt v0, v6, :cond_6

    .line 325
    .line 326
    new-instance v0, Litv;

    .line 327
    .line 328
    invoke-direct {v0, v4, v2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_6
    const/16 v6, 0x1e

    .line 333
    .line 334
    if-lt v0, v6, :cond_7

    .line 335
    .line 336
    new-instance v0, Lhtv;

    .line 337
    .line 338
    invoke-direct {v0, v4, v2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_7
    const/16 v6, 0x1a

    .line 343
    .line 344
    if-lt v0, v6, :cond_8

    .line 345
    .line 346
    new-instance v0, Lgtv;

    .line 347
    .line 348
    invoke-direct {v0, v4, v2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_8
    new-instance v0, Lftv;

    .line 353
    .line 354
    invoke-direct {v0, v4, v2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 355
    .line 356
    .line 357
    :goto_7
    xor-int/lit8 v2, v5, 0x1

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lstg;->L(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lstg;->K(Z)V

    .line 363
    .line 364
    .line 365
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/webcard/s0;

    .line 378
    .line 379
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;->k:Lbt7;

    .line 395
    .line 396
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/webauthn/x;

    .line 397
    .line 398
    invoke-virtual {v0, v7}, Lbt7;->a(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/l;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/l;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v7, Lcom/yandex/passport/common/core/f;

    .line 420
    .line 421
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 427
    .line 428
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;

    .line 434
    .line 435
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;->k:Lbt7;

    .line 436
    .line 437
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m0;

    .line 438
    .line 439
    invoke-virtual {v0, v7}, Lbt7;->a(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_9
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lnn6;

    .line 448
    .line 449
    sget-object v2, Lon6;->a:Lon6;

    .line 450
    .line 451
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/o;

    .line 455
    .line 456
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    .line 457
    .line 458
    invoke-direct {v2, v7, v6, v5}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/o;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v6, v6, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 467
    .line 468
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 474
    .line 475
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->k:Lbt7;

    .line 476
    .line 477
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/ebs/e1;

    .line 478
    .line 479
    invoke-virtual {v0, v7}, Lbt7;->a(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_b
    sget-object v0, Lon6;->a:Lon6;

    .line 486
    .line 487
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;

    .line 493
    .line 494
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/e0;->k:Lbt7;

    .line 495
    .line 496
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/authsdk/d0;

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Lbt7;->a(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 505
    .line 506
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/authsdk/g;

    .line 514
    .line 515
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_d
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lnn6;

    .line 524
    .line 525
    sget-object v2, Lon6;->a:Lon6;

    .line 526
    .line 527
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/authsdk/h;

    .line 531
    .line 532
    move-object v11, v7

    .line 533
    check-cast v11, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    invoke-direct {v2, v11, v10, v5}, Lcom/yandex/passport/internal/ui/sloth/authsdk/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lkotlin/coroutines/Continuation;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v10, v10, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 540
    .line 541
    .line 542
    iget-object v0, v11, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 543
    .line 544
    if-eqz v0, :cond_a

    .line 545
    .line 546
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAmReporter()Lcom/yandex/passport/internal/report/reporters/o1;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v11}, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->j()Lcom/yandex/passport/internal/ui/sloth/authsdk/m0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v9, v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m0;->m:Ll3q;

    .line 555
    .line 556
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v8, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    invoke-direct/range {v8 .. v13}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/passport/internal/report/reporters/o1;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v10, v10, v8, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11}, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->j()Lcom/yandex/passport/internal/ui/sloth/authsdk/m0;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v9, v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m0;->n:Ll3q;

    .line 578
    .line 579
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v8, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;

    .line 588
    .line 589
    const/4 v13, 0x1

    .line 590
    invoke-direct/range {v8 .. v13}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/passport/internal/report/reporters/o1;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v10, v10, v8, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :cond_a
    const-string v0, "globalComponent"

    .line 599
    .line 600
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v10

    .line 604
    :pswitch_e
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/webview/k;

    .line 607
    .line 608
    sget-object v2, Lon6;->a:Lon6;

    .line 609
    .line 610
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/webview/k;->a:Lcom/yandex/passport/internal/ui/challenge/webview/k;

    .line 614
    .line 615
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_b

    .line 620
    .line 621
    check-cast v7, Landroid/webkit/WebView;

    .line 622
    .line 623
    invoke-virtual {v7}, Landroid/webkit/WebView;->reload()V

    .line 624
    .line 625
    .line 626
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 630
    .line 631
    .line 632
    :goto_8
    return-object v6

    .line 633
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 641
    .line 642
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/vpn/y;->k:Lbt7;

    .line 643
    .line 644
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/vpn/x;

    .line 645
    .line 646
    invoke-virtual {v0, v7}, Lbt7;->a(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_10
    check-cast v7, Lcom/yandex/passport/internal/social/esia/o;

    .line 653
    .line 654
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lcom/yandex/passport/internal/entities/a0;

    .line 657
    .line 658
    sget-object v2, Lon6;->a:Lon6;

    .line 659
    .line 660
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 664
    .line 665
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_c

    .line 670
    .line 671
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 672
    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v4, "observeVpnStatus new status: "

    .line 676
    .line 677
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/16 v4, 0x8

    .line 688
    .line 689
    invoke-static {v2, v6, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    :cond_c
    sget-object v2, Lcom/yandex/passport/internal/entities/x;->a:Lcom/yandex/passport/internal/entities/x;

    .line 693
    .line 694
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_d

    .line 699
    .line 700
    iget-object v0, v7, Lcom/yandex/passport/internal/social/esia/o;->f:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/k1;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    sget-object v2, Lcom/yandex/passport/internal/report/id;->d:Lcom/yandex/passport/internal/report/id;

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7}, Lcom/yandex/passport/internal/social/esia/o;->i()V

    .line 713
    .line 714
    .line 715
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_11
    sget-object v0, Lon6;->a:Lon6;

    .line 719
    .line 720
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/vpn/p;

    .line 728
    .line 729
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_12
    sget-object v0, Lon6;->a:Lon6;

    .line 736
    .line 737
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/h0;

    .line 743
    .line 744
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;

    .line 745
    .line 746
    iget-object v2, v7, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/passport/common/core/f;

    .line 747
    .line 748
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/i0;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    sget-object v4, Lcom/yandex/passport/internal/report/k8;->d:Lcom/yandex/passport/internal/report/k8;

    .line 757
    .line 758
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 759
    .line 760
    invoke-direct {v6, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 761
    .line 762
    .line 763
    new-array v2, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 764
    .line 765
    aput-object v6, v2, v5

    .line 766
    .line 767
    invoke-virtual {v0, v4, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_13
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lnn6;

    .line 776
    .line 777
    sget-object v2, Lon6;->a:Lon6;

    .line 778
    .line 779
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 783
    .line 784
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 785
    .line 786
    const/4 v3, 0x6

    .line 787
    invoke-direct {v2, v7, v6, v3}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v0, v6, v6, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 791
    .line 792
    .line 793
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 797
    .line 798
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/o;

    .line 804
    .line 805
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->e:Lcom/yandex/passport/internal/core/accounts/e;

    .line 806
    .line 807
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v7, Lcom/yandex/passport/common/core/f;

    .line 812
    .line 813
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 826
    .line 827
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 828
    .line 829
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 836
    .line 837
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

    .line 843
    .line 844
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 845
    .line 846
    iget-object v8, v7, Lcom/yandex/passport/internal/ui/bouncer/model/r1;->b:Ljava/util/List;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget-object v9, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;->d:Lcom/yandex/passport/internal/flags/i;

    .line 852
    .line 853
    check-cast v8, Ljava/lang/Iterable;

    .line 854
    .line 855
    new-instance v10, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    :cond_e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    if-eqz v11, :cond_12

    .line 869
    .line 870
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/n2;

    .line 875
    .line 876
    instance-of v12, v11, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 877
    .line 878
    if-eqz v12, :cond_10

    .line 879
    .line 880
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 881
    .line 882
    iget-object v12, v11, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/passport/internal/l;

    .line 883
    .line 884
    iget-object v12, v12, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 885
    .line 886
    iget-object v12, v12, Lcom/yandex/passport/common/core/g;->L:Ljava/lang/String;

    .line 887
    .line 888
    iget-object v11, v11, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->c:Lcom/yandex/passport/common/core/f;

    .line 889
    .line 890
    if-eqz v12, :cond_f

    .line 891
    .line 892
    if-eqz v11, :cond_f

    .line 893
    .line 894
    new-instance v13, Lcom/yandex/passport/internal/ui/bouncer/model/y0;

    .line 895
    .line 896
    invoke-direct {v13, v11, v12}, Lcom/yandex/passport/internal/ui/bouncer/model/y0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_a

    .line 900
    :cond_f
    move-object v13, v6

    .line 901
    goto :goto_a

    .line 902
    :cond_10
    instance-of v12, v11, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 903
    .line 904
    if-eqz v12, :cond_11

    .line 905
    .line 906
    new-instance v13, Lcom/yandex/passport/internal/ui/bouncer/model/y0;

    .line 907
    .line 908
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 909
    .line 910
    iget-object v12, v11, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/passport/common/core/f;

    .line 911
    .line 912
    iget-object v11, v11, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    .line 913
    .line 914
    invoke-direct {v13, v12, v11}, Lcom/yandex/passport/internal/ui/bouncer/model/y0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :goto_a
    if-eqz v13, :cond_e

    .line 918
    .line 919
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_9

    .line 923
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_18

    .line 927
    .line 928
    :cond_12
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    iget-object v10, v7, Lcom/yandex/passport/internal/ui/bouncer/model/r1;->b:Ljava/util/List;

    .line 937
    .line 938
    invoke-static {}, Lu85;->b()Lt9g;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    move-object v12, v10

    .line 943
    check-cast v12, Ljava/lang/Iterable;

    .line 944
    .line 945
    new-instance v13, Ljava/util/ArrayList;

    .line 946
    .line 947
    const/16 v14, 0xa

    .line 948
    .line 949
    invoke-static {v12, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 950
    .line 951
    .line 952
    move-result v14

    .line 953
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    move v14, v5

    .line 961
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    if-eqz v15, :cond_31

    .line 966
    .line 967
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v15

    .line 971
    add-int/lit8 v16, v14, 0x1

    .line 972
    .line 973
    if-ltz v14, :cond_30

    .line 974
    .line 975
    check-cast v15, Lcom/yandex/passport/internal/ui/bouncer/model/n2;

    .line 976
    .line 977
    move-object/from16 v17, v6

    .line 978
    .line 979
    iget-object v6, v7, Lcom/yandex/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 980
    .line 981
    iget-object v6, v6, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 982
    .line 983
    instance-of v4, v15, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 984
    .line 985
    sget-object v18, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/r;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/r;

    .line 986
    .line 987
    sget-object v19, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/p;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/p;

    .line 988
    .line 989
    sget-object v20, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/q;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/q;

    .line 990
    .line 991
    sget-object v21, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/m;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/m;

    .line 992
    .line 993
    sget-object v22, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/n;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/n;

    .line 994
    .line 995
    if-eqz v4, :cond_2a

    .line 996
    .line 997
    move-object v4, v15

    .line 998
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 999
    .line 1000
    iget-object v2, v4, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/passport/internal/l;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Lcom/yandex/passport/internal/l;->o()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v23

    .line 1006
    iget-object v3, v2, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 1007
    .line 1008
    if-eqz v23, :cond_13

    .line 1009
    .line 1010
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/j0;

    .line 1011
    .line 1012
    iget-object v4, v2, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v6, v6, Lcom/yandex/passport/internal/properties/k0;->i:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-direct {v3, v2, v4, v6}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/j0;-><init>(Lcom/yandex/passport/internal/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v35, v7

    .line 1020
    .line 1021
    move-object/from16 v36, v12

    .line 1022
    .line 1023
    goto/16 :goto_16

    .line 1024
    .line 1025
    :cond_13
    iget-object v5, v3, Lcom/yandex/passport/common/core/g;->f:Ljava/lang/String;

    .line 1026
    .line 1027
    move-object/from16 v24, v2

    .line 1028
    .line 1029
    iget-object v2, v3, Lcom/yandex/passport/common/core/g;->i:Ljava/lang/String;

    .line 1030
    .line 1031
    move-object/from16 v25, v5

    .line 1032
    .line 1033
    iget-object v5, v3, Lcom/yandex/passport/common/core/g;->v:Ljava/lang/String;

    .line 1034
    .line 1035
    move-object/from16 v26, v5

    .line 1036
    .line 1037
    iget-object v5, v3, Lcom/yandex/passport/common/core/g;->L:Ljava/lang/String;

    .line 1038
    .line 1039
    move-object/from16 v27, v5

    .line 1040
    .line 1041
    if-nez v2, :cond_16

    .line 1042
    .line 1043
    iget-object v5, v3, Lcom/yandex/passport/common/core/g;->g:Ljava/lang/String;

    .line 1044
    .line 1045
    move-object/from16 v35, v7

    .line 1046
    .line 1047
    if-eqz v5, :cond_15

    .line 1048
    .line 1049
    const-string v7, "@"

    .line 1050
    .line 1051
    move-object/from16 v36, v12

    .line 1052
    .line 1053
    const/4 v12, 0x0

    .line 1054
    invoke-static {v5, v7, v12}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_14

    .line 1059
    .line 1060
    move-object/from16 v28, v5

    .line 1061
    .line 1062
    goto :goto_d

    .line 1063
    :cond_14
    :goto_c
    move-object/from16 v28, v17

    .line 1064
    .line 1065
    goto :goto_d

    .line 1066
    :cond_15
    move-object/from16 v36, v12

    .line 1067
    .line 1068
    goto :goto_c

    .line 1069
    :cond_16
    move-object/from16 v35, v7

    .line 1070
    .line 1071
    move-object/from16 v36, v12

    .line 1072
    .line 1073
    move-object/from16 v28, v2

    .line 1074
    .line 1075
    :goto_d
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/passport/internal/l;->g()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v29

    .line 1079
    iget-boolean v5, v3, Lcom/yandex/passport/common/core/g;->p:Z

    .line 1080
    .line 1081
    if-eqz v5, :cond_17

    .line 1082
    .line 1083
    iget-object v5, v6, Lcom/yandex/passport/internal/properties/k0;->m:Lcom/yandex/passport/internal/properties/a;

    .line 1084
    .line 1085
    iget-boolean v5, v5, Lcom/yandex/passport/internal/properties/a;->d:Z

    .line 1086
    .line 1087
    if-eqz v5, :cond_17

    .line 1088
    .line 1089
    const/16 v30, 0x1

    .line 1090
    .line 1091
    goto :goto_e

    .line 1092
    :cond_17
    const/16 v30, 0x0

    .line 1093
    .line 1094
    :goto_e
    if-eqz v2, :cond_18

    .line 1095
    .line 1096
    const-string v5, "@yandex-team.ru"

    .line 1097
    .line 1098
    const/4 v12, 0x0

    .line 1099
    invoke-static {v2, v5, v12}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    const/4 v5, 0x1

    .line 1104
    if-ne v2, v5, :cond_19

    .line 1105
    .line 1106
    sget-object v18, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/t;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/t;

    .line 1107
    .line 1108
    :goto_f
    move-object/from16 v31, v18

    .line 1109
    .line 1110
    goto/16 :goto_13

    .line 1111
    .line 1112
    :cond_18
    const/4 v5, 0x1

    .line 1113
    const/4 v12, 0x0

    .line 1114
    :cond_19
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/passport/internal/l;->f()Lcom/yandex/passport/api/n;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_28

    .line 1123
    .line 1124
    if-eq v2, v5, :cond_27

    .line 1125
    .line 1126
    const/4 v3, 0x2

    .line 1127
    if-eq v2, v3, :cond_1d

    .line 1128
    .line 1129
    const/4 v3, 0x3

    .line 1130
    if-eq v2, v3, :cond_1c

    .line 1131
    .line 1132
    const/4 v3, 0x7

    .line 1133
    if-eq v2, v3, :cond_1b

    .line 1134
    .line 1135
    :cond_1a
    move-object/from16 v31, v22

    .line 1136
    .line 1137
    goto/16 :goto_13

    .line 1138
    .line 1139
    :cond_1b
    move-object/from16 v31, v21

    .line 1140
    .line 1141
    goto/16 :goto_13

    .line 1142
    .line 1143
    :cond_1c
    move-object/from16 v31, v20

    .line 1144
    .line 1145
    goto/16 :goto_13

    .line 1146
    .line 1147
    :cond_1d
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/passport/internal/l;->k()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-eqz v2, :cond_25

    .line 1152
    .line 1153
    sget-object v3, Lcom/yandex/passport/api/x1;->b:Lcom/yandex/passport/api/x1;

    .line 1154
    .line 1155
    const-string v3, "vk"

    .line 1156
    .line 1157
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    if-eqz v3, :cond_1e

    .line 1162
    .line 1163
    sget-object v2, Lcom/yandex/passport/api/w1;->a:Lcom/yandex/passport/api/w1;

    .line 1164
    .line 1165
    goto :goto_10

    .line 1166
    :cond_1e
    const-string v3, "fb"

    .line 1167
    .line 1168
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-eqz v3, :cond_1f

    .line 1173
    .line 1174
    sget-object v2, Lcom/yandex/passport/api/w1;->b:Lcom/yandex/passport/api/w1;

    .line 1175
    .line 1176
    goto :goto_10

    .line 1177
    :cond_1f
    const-string v3, "tw"

    .line 1178
    .line 1179
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_20

    .line 1184
    .line 1185
    sget-object v2, Lcom/yandex/passport/api/w1;->c:Lcom/yandex/passport/api/w1;

    .line 1186
    .line 1187
    goto :goto_10

    .line 1188
    :cond_20
    const-string v3, "ok"

    .line 1189
    .line 1190
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_21

    .line 1195
    .line 1196
    sget-object v2, Lcom/yandex/passport/api/w1;->d:Lcom/yandex/passport/api/w1;

    .line 1197
    .line 1198
    goto :goto_10

    .line 1199
    :cond_21
    const-string v3, "gg"

    .line 1200
    .line 1201
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-eqz v3, :cond_22

    .line 1206
    .line 1207
    sget-object v2, Lcom/yandex/passport/api/w1;->f:Lcom/yandex/passport/api/w1;

    .line 1208
    .line 1209
    goto :goto_10

    .line 1210
    :cond_22
    const-string v3, "mr"

    .line 1211
    .line 1212
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-eqz v3, :cond_23

    .line 1217
    .line 1218
    sget-object v2, Lcom/yandex/passport/api/w1;->e:Lcom/yandex/passport/api/w1;

    .line 1219
    .line 1220
    goto :goto_10

    .line 1221
    :cond_23
    const-string v3, "esia"

    .line 1222
    .line 1223
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-eqz v3, :cond_24

    .line 1228
    .line 1229
    sget-object v2, Lcom/yandex/passport/api/w1;->g:Lcom/yandex/passport/api/w1;

    .line 1230
    .line 1231
    goto :goto_10

    .line 1232
    :cond_24
    const-string v3, "tv1001"

    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_25

    .line 1239
    .line 1240
    sget-object v2, Lcom/yandex/passport/api/w1;->h:Lcom/yandex/passport/api/w1;

    .line 1241
    .line 1242
    goto :goto_10

    .line 1243
    :cond_25
    move-object/from16 v2, v17

    .line 1244
    .line 1245
    :goto_10
    if-nez v2, :cond_26

    .line 1246
    .line 1247
    const/4 v2, -0x1

    .line 1248
    goto :goto_11

    .line 1249
    :cond_26
    sget-object v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/h;->a:[I

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    aget v2, v3, v2

    .line 1256
    .line 1257
    :goto_11
    packed-switch v2, :pswitch_data_1

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v2, v17

    .line 1261
    .line 1262
    goto :goto_12

    .line 1263
    :pswitch_17
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->h:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1264
    .line 1265
    goto :goto_12

    .line 1266
    :pswitch_18
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->g:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1267
    .line 1268
    goto :goto_12

    .line 1269
    :pswitch_19
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->f:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1270
    .line 1271
    goto :goto_12

    .line 1272
    :pswitch_1a
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->e:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1273
    .line 1274
    goto :goto_12

    .line 1275
    :pswitch_1b
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->d:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1276
    .line 1277
    goto :goto_12

    .line 1278
    :pswitch_1c
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1279
    .line 1280
    goto :goto_12

    .line 1281
    :pswitch_1d
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->b:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1282
    .line 1283
    goto :goto_12

    .line 1284
    :pswitch_1e
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;

    .line 1285
    .line 1286
    :goto_12
    if-eqz v2, :cond_1a

    .line 1287
    .line 1288
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/s;

    .line 1289
    .line 1290
    invoke-direct {v3, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/k0;)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v31, v3

    .line 1294
    .line 1295
    goto :goto_13

    .line 1296
    :cond_27
    move-object/from16 v31, v19

    .line 1297
    .line 1298
    goto :goto_13

    .line 1299
    :cond_28
    iget v2, v3, Lcom/yandex/passport/common/core/g;->h:I

    .line 1300
    .line 1301
    const/4 v5, 0x1

    .line 1302
    if-ne v2, v5, :cond_29

    .line 1303
    .line 1304
    goto/16 :goto_f

    .line 1305
    .line 1306
    :cond_29
    sget-object v18, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/o;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/o;

    .line 1307
    .line 1308
    goto/16 :goto_f

    .line 1309
    .line 1310
    :goto_13
    iget-object v2, v6, Lcom/yandex/passport/internal/properties/k0;->i:Ljava/lang/String;

    .line 1311
    .line 1312
    iget-object v3, v4, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    .line 1313
    .line 1314
    invoke-virtual {v0, v15, v10, v14}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;->a(Lcom/yandex/passport/internal/ui/bouncer/model/n2;Ljava/util/List;I)Lcom/yandex/passport/internal/ui/bouncer/model/k2;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v34

    .line 1318
    new-instance v23, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/h0;

    .line 1319
    .line 1320
    move-object/from16 v32, v2

    .line 1321
    .line 1322
    move-object/from16 v33, v3

    .line 1323
    .line 1324
    invoke-direct/range {v23 .. v34}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/h0;-><init>(Lcom/yandex/passport/internal/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/passport/internal/ui/bouncer/roundabout/items/u;Ljava/lang/String;Ljava/util/List;Lcom/yandex/passport/internal/ui/bouncer/model/k2;)V

    .line 1325
    .line 1326
    .line 1327
    :goto_14
    move-object/from16 v3, v23

    .line 1328
    .line 1329
    goto :goto_16

    .line 1330
    :cond_2a
    move-object/from16 v35, v7

    .line 1331
    .line 1332
    move-object/from16 v36, v12

    .line 1333
    .line 1334
    move v12, v5

    .line 1335
    instance-of v2, v15, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 1336
    .line 1337
    if-eqz v2, :cond_2f

    .line 1338
    .line 1339
    new-instance v23, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/i0;

    .line 1340
    .line 1341
    move-object v2, v15

    .line 1342
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 1343
    .line 1344
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/passport/common/core/f;

    .line 1345
    .line 1346
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/passport/common/core/f;

    .line 1347
    .line 1348
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    .line 1349
    .line 1350
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    .line 1351
    .line 1352
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    .line 1353
    .line 1354
    iget-object v12, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->f:Ljava/lang/String;

    .line 1355
    .line 1356
    move-object/from16 v24, v3

    .line 1357
    .line 1358
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    .line 1359
    .line 1360
    move-object/from16 v30, v3

    .line 1361
    .line 1362
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/passport/internal/entities/a;

    .line 1363
    .line 1364
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_2e

    .line 1369
    .line 1370
    move-object/from16 v25, v4

    .line 1371
    .line 1372
    const/4 v4, 0x1

    .line 1373
    if-eq v3, v4, :cond_2d

    .line 1374
    .line 1375
    const/4 v4, 0x3

    .line 1376
    if-eq v3, v4, :cond_2c

    .line 1377
    .line 1378
    const/4 v4, 0x7

    .line 1379
    if-eq v3, v4, :cond_2b

    .line 1380
    .line 1381
    move-object/from16 v31, v22

    .line 1382
    .line 1383
    goto :goto_15

    .line 1384
    :cond_2b
    move-object/from16 v31, v21

    .line 1385
    .line 1386
    goto :goto_15

    .line 1387
    :cond_2c
    move-object/from16 v31, v20

    .line 1388
    .line 1389
    goto :goto_15

    .line 1390
    :cond_2d
    move-object/from16 v31, v19

    .line 1391
    .line 1392
    goto :goto_15

    .line 1393
    :cond_2e
    move-object/from16 v25, v4

    .line 1394
    .line 1395
    move-object/from16 v31, v18

    .line 1396
    .line 1397
    :goto_15
    iget-boolean v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->h:Z

    .line 1398
    .line 1399
    invoke-virtual {v0, v15, v10, v14}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;->a(Lcom/yandex/passport/internal/ui/bouncer/model/n2;Ljava/util/List;I)Lcom/yandex/passport/internal/ui/bouncer/model/k2;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v33

    .line 1403
    move/from16 v32, v2

    .line 1404
    .line 1405
    move-object/from16 v26, v5

    .line 1406
    .line 1407
    move-object/from16 v27, v6

    .line 1408
    .line 1409
    move-object/from16 v28, v7

    .line 1410
    .line 1411
    move-object/from16 v29, v12

    .line 1412
    .line 1413
    invoke-direct/range {v23 .. v33}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/i0;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/u;ZLcom/yandex/passport/internal/ui/bouncer/model/k2;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_14

    .line 1417
    :goto_16
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move/from16 v14, v16

    .line 1421
    .line 1422
    move-object/from16 v6, v17

    .line 1423
    .line 1424
    move-object/from16 v7, v35

    .line 1425
    .line 1426
    move-object/from16 v12, v36

    .line 1427
    .line 1428
    const/4 v3, 0x1

    .line 1429
    const/4 v4, 0x3

    .line 1430
    const/4 v5, 0x0

    .line 1431
    goto/16 :goto_b

    .line 1432
    .line 1433
    :cond_2f
    invoke-static {}, Lc6e;->r()V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v6, v17

    .line 1437
    .line 1438
    goto :goto_18

    .line 1439
    :cond_30
    move-object/from16 v17, v6

    .line 1440
    .line 1441
    invoke-static {}, Lv85;->n()V

    .line 1442
    .line 1443
    .line 1444
    throw v17

    .line 1445
    :cond_31
    invoke-virtual {v11, v13}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 1446
    .line 1447
    .line 1448
    move-object v0, v8

    .line 1449
    check-cast v0, Ljava/util/Collection;

    .line 1450
    .line 1451
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_32

    .line 1456
    .line 1457
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->a:Lcom/yandex/passport/internal/flags/a;

    .line 1458
    .line 1459
    invoke-virtual {v9, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Ljava/lang/Boolean;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_32

    .line 1470
    .line 1471
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->q0:Lcom/yandex/passport/internal/flags/a;

    .line 1472
    .line 1473
    invoke-virtual {v9, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    check-cast v0, Ljava/lang/Boolean;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-eqz v0, :cond_32

    .line 1484
    .line 1485
    const/4 v3, 0x1

    .line 1486
    goto :goto_17

    .line 1487
    :cond_32
    const/4 v3, 0x0

    .line 1488
    :goto_17
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e0;

    .line 1489
    .line 1490
    invoke-direct {v0, v3}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e0;-><init>(Z)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v11, v0}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    if-eqz v3, :cond_33

    .line 1497
    .line 1498
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/g0;

    .line 1499
    .line 1500
    invoke-direct {v0, v8}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/g0;-><init>(Ljava/util/List;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v11, v0}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    :cond_33
    invoke-static {v11}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    :goto_18
    return-object v6

    .line 1511
    :pswitch_1f
    move-object/from16 v17, v6

    .line 1512
    .line 1513
    sget-object v0, Lon6;->a:Lon6;

    .line 1514
    .line 1515
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Lcom/yandex/passport/sloth/ui/k;

    .line 1521
    .line 1522
    check-cast v0, Lcom/yandex/passport/internal/sloth/n;

    .line 1523
    .line 1524
    iget-object v0, v0, Lcom/yandex/passport/internal/sloth/n;->a:Lpmn;

    .line 1525
    .line 1526
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 1535
    .line 1536
    new-instance v3, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 1537
    .line 1538
    const/16 v4, 0x10

    .line 1539
    .line 1540
    move-object/from16 v5, v17

    .line 1541
    .line 1542
    invoke-direct {v3, v0, v5, v7, v4}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v4, 0x3

    .line 1546
    invoke-static {v2, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1547
    .line 1548
    .line 1549
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :pswitch_20
    sget-object v0, Lon6;->a:Lon6;

    .line 1553
    .line 1554
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1560
    .line 1561
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/model/j2;

    .line 1562
    .line 1563
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1567
    .line 1568
    return-object v0

    .line 1569
    :pswitch_21
    move-object v5, v6

    .line 1570
    sget-object v0, Lon6;->a:Lon6;

    .line 1571
    .line 1572
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/l;

    .line 1578
    .line 1579
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 1580
    .line 1581
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/l;->e:Lcom/yandex/passport/internal/report/reporters/m;

    .line 1582
    .line 1583
    iget-object v3, v7, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/k1;

    .line 1584
    .line 1585
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/report/reporters/m;->v(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/l;->a:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 1589
    .line 1590
    sget-object v4, Lcom/yandex/passport/internal/ui/bouncer/model/d1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/d1;

    .line 1591
    .line 1592
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    if-nez v4, :cond_3b

    .line 1597
    .line 1598
    instance-of v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/e1;

    .line 1599
    .line 1600
    if-eqz v4, :cond_34

    .line 1601
    .line 1602
    goto :goto_19

    .line 1603
    :cond_34
    instance-of v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    .line 1604
    .line 1605
    if-eqz v4, :cond_35

    .line 1606
    .line 1607
    new-instance v4, Lcom/yandex/passport/api/r;

    .line 1608
    .line 1609
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    .line 1610
    .line 1611
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/model/f1;->a:Ljava/lang/Throwable;

    .line 1612
    .line 1613
    invoke-direct {v4, v3}, Lcom/yandex/passport/api/r;-><init>(Ljava/lang/Throwable;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0, v2, v4}, Lcom/yandex/passport/internal/ui/bouncer/l;->c(Landroid/app/Activity;Lcom/yandex/passport/api/v;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_1a

    .line 1620
    :cond_35
    sget-object v4, Lcom/yandex/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/g1;

    .line 1621
    .line 1622
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    if-eqz v4, :cond_36

    .line 1627
    .line 1628
    sget-object v3, Lcom/yandex/passport/api/s;->a:Lcom/yandex/passport/api/s;

    .line 1629
    .line 1630
    invoke-virtual {v0, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/l;->c(Landroid/app/Activity;Lcom/yandex/passport/api/v;)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_1a

    .line 1634
    :cond_36
    instance-of v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 1635
    .line 1636
    if-eqz v4, :cond_38

    .line 1637
    .line 1638
    new-instance v8, Lcom/yandex/passport/api/t;

    .line 1639
    .line 1640
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 1641
    .line 1642
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/passport/internal/l;

    .line 1643
    .line 1644
    iget-object v5, v4, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 1645
    .line 1646
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v9

    .line 1650
    invoke-static {v4}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v10

    .line 1654
    iget-object v11, v3, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/passport/api/w0;

    .line 1655
    .line 1656
    iget-object v12, v3, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->d:Ljava/lang/String;

    .line 1657
    .line 1658
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    .line 1659
    .line 1660
    if-nez v3, :cond_37

    .line 1661
    .line 1662
    iget-object v3, v7, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    .line 1663
    .line 1664
    :cond_37
    move-object v13, v3

    .line 1665
    invoke-direct/range {v8 .. v13}, Lcom/yandex/passport/api/t;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/account/f;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v0, v2, v8}, Lcom/yandex/passport/internal/ui/bouncer/l;->c(Landroid/app/Activity;Lcom/yandex/passport/api/v;)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_1a

    .line 1672
    :cond_38
    instance-of v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/h1;

    .line 1673
    .line 1674
    if-eqz v4, :cond_39

    .line 1675
    .line 1676
    new-instance v4, Lcom/yandex/passport/api/u;

    .line 1677
    .line 1678
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/h1;

    .line 1679
    .line 1680
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/h1;->a:Ljava/lang/String;

    .line 1681
    .line 1682
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/model/h1;->b:Ljava/lang/String;

    .line 1683
    .line 1684
    invoke-direct {v4, v5, v3}, Lcom/yandex/passport/api/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0, v2, v4}, Lcom/yandex/passport/internal/ui/bouncer/l;->c(Landroid/app/Activity;Lcom/yandex/passport/api/v;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_1a

    .line 1691
    :cond_39
    sget-object v0, Lcom/yandex/passport/internal/ui/bouncer/model/i1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/i1;

    .line 1692
    .line 1693
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    if-eqz v0, :cond_3a

    .line 1698
    .line 1699
    goto :goto_1a

    .line 1700
    :cond_3a
    invoke-static {}, Lc6e;->r()V

    .line 1701
    .line 1702
    .line 1703
    move-object v6, v5

    .line 1704
    goto :goto_1b

    .line 1705
    :cond_3b
    :goto_19
    sget-object v3, Lcom/yandex/passport/api/p;->a:Lcom/yandex/passport/api/p;

    .line 1706
    .line 1707
    invoke-virtual {v0, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/l;->c(Landroid/app/Activity;Lcom/yandex/passport/api/v;)V

    .line 1708
    .line 1709
    .line 1710
    :goto_1a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1711
    .line 1712
    :goto_1b
    return-object v6

    .line 1713
    :pswitch_22
    sget-object v0, Lon6;->a:Lon6;

    .line 1714
    .line 1715
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v0, Ljava/io/OutputStream;

    .line 1721
    .line 1722
    sget-object v2, Lg5f;->d:Lf5f;

    .line 1723
    .line 1724
    sget-object v3, Lcom/yandex/passport/internal/storage/p;->Companion:Lcom/yandex/passport/internal/storage/o;

    .line 1725
    .line 1726
    invoke-virtual {v3}, Lcom/yandex/passport/internal/storage/o;->serializer()Ldbf;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    new-instance v4, Lry0;

    .line 1734
    .line 1735
    const/4 v5, 0x2

    .line 1736
    invoke-direct {v4, v3, v5}, Lry0;-><init>(Ldbf;I)V

    .line 1737
    .line 1738
    .line 1739
    check-cast v7, Ljava/util/Set;

    .line 1740
    .line 1741
    invoke-virtual {v2, v4, v7}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1746
    .line 1747
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1755
    .line 1756
    .line 1757
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1758
    .line 1759
    return-object v0

    .line 1760
    :pswitch_23
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Ljava/util/Set;

    .line 1763
    .line 1764
    sget-object v2, Lon6;->a:Lon6;

    .line 1765
    .line 1766
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    check-cast v0, Ljava/lang/Iterable;

    .line 1770
    .line 1771
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    check-cast v7, Ljava/util/ArrayList;

    .line 1776
    .line 1777
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    :cond_3c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-eqz v3, :cond_3e

    .line 1786
    .line 1787
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    check-cast v3, Lcom/yandex/passport/internal/storage/p;

    .line 1792
    .line 1793
    iget-object v4, v3, Lcom/yandex/passport/internal/storage/p;->a:Lcom/yandex/passport/common/core/f;

    .line 1794
    .line 1795
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v4

    .line 1799
    if-eqz v4, :cond_3d

    .line 1800
    .line 1801
    iget-wide v3, v3, Lcom/yandex/passport/internal/storage/p;->b:J

    .line 1802
    .line 1803
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v5

    .line 1807
    cmp-long v3, v3, v5

    .line 1808
    .line 1809
    if-gez v3, :cond_3c

    .line 1810
    .line 1811
    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_1c

    .line 1815
    :cond_3e
    return-object v0

    .line 1816
    :pswitch_24
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/a;->k:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v0, Ljava/util/Set;

    .line 1819
    .line 1820
    sget-object v2, Lon6;->a:Lon6;

    .line 1821
    .line 1822
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    check-cast v0, Ljava/lang/Iterable;

    .line 1826
    .line 1827
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    check-cast v7, Lcom/yandex/passport/internal/storage/p;

    .line 1832
    .line 1833
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    return-object v0

    .line 1837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
