.class public final Lcom/yandex/passport/internal/ui/router/d;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/yandex/passport/internal/ui/router/d;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/yandex/passport/internal/ui/router/d;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/router/d;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/router/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/p;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yandex/passport/internal/entities/j;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yandex/passport/sloth/ui/a1;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/yandex/passport/sloth/ui/webview/f;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/yandex/passport/sloth/j0;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/yandex/passport/sloth/b1;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/yandex/passport/sloth/j0;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/yandex/passport/sloth/l;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lvip;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/yandex/passport/sloth/ui/b;

    .line 141
    .line 142
    const/16 v2, 0x15

    .line 143
    .line 144
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_8
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/yandex/passport/internal/usecase/b2;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/yandex/passport/internal/usecase/v1;

    .line 157
    .line 158
    const/16 v2, 0x14

    .line 159
    .line 160
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_9
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/yandex/passport/internal/usecase/d1;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/yandex/passport/internal/usecase/c1;

    .line 173
    .line 174
    const/16 v2, 0x13

    .line 175
    .line 176
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_a
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/yandex/passport/internal/ui/util/j;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Landroid/app/Activity;

    .line 189
    .line 190
    const/16 v2, 0x12

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_b
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/yandex/passport/internal/ui/tv/d;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lcom/yandex/passport/internal/entities/h;

    .line 205
    .line 206
    const/16 v2, 0x11

    .line 207
    .line 208
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_c
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/yandex/passport/internal/entities/h;

    .line 221
    .line 222
    const/16 v2, 0x10

    .line 223
    .line 224
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_d
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Throwable;

    .line 237
    .line 238
    const/16 v2, 0xf

    .line 239
    .line 240
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_e
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 249
    .line 250
    const/16 v2, 0xe

    .line 251
    .line 252
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_f
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 263
    .line 264
    const/16 v1, 0xd

    .line 265
    .line 266
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_11
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/screen/i;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_12
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    .line 303
    .line 304
    const/16 v2, 0xa

    .line 305
    .line 306
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_13
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 313
    .line 314
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/yandex/plus/core/locale/b;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_14
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lrkc;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 337
    .line 338
    const/16 v2, 0x8

    .line 339
    .line 340
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_15
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_16
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 358
    .line 359
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lrkc;

    .line 362
    .line 363
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_17
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 373
    .line 374
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lrkc;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 381
    .line 382
    const/4 v2, 0x5

    .line 383
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_18
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 388
    .line 389
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 392
    .line 393
    const/4 v2, 0x4

    .line 394
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 395
    .line 396
    .line 397
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_19
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 401
    .line 402
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothActivity;

    .line 405
    .line 406
    const/4 v2, 0x3

    .line 407
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 408
    .line 409
    .line 410
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_1a
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 414
    .line 415
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/yandex/passport/internal/ui/router/y;

    .line 418
    .line 419
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lcom/yandex/passport/internal/properties/l;

    .line 422
    .line 423
    const/4 v2, 0x2

    .line 424
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 425
    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_1b
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 429
    .line 430
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lrkc;

    .line 433
    .line 434
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_1c
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 444
    .line 445
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 448
    .line 449
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Landroid/os/Bundle;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 455
    .line 456
    .line 457
    return-object p1

    .line 458
    nop

    .line 459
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
    iget v0, p0, Lcom/yandex/passport/internal/ui/router/d;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 158
    .line 159
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 171
    .line 172
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 184
    .line 185
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 197
    .line 198
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 223
    .line 224
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 249
    .line 250
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 262
    .line 263
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 275
    .line 276
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 288
    .line 289
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 301
    .line 302
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 314
    .line 315
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 327
    .line 328
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 340
    .line 341
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 353
    .line 354
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 366
    .line 367
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 379
    .line 380
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 392
    .line 393
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/router/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    nop

    .line 401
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
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/ui/router/d;->j:I

    .line 4
    .line 5
    const-string v2, "Manually recreating activity"

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v8, v1, Lcom/yandex/passport/internal/ui/router/d;->m:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lnn6;

    .line 25
    .line 26
    sget-object v2, Lon6;->a:Lon6;

    .line 27
    .line 28
    iget v3, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    if-ne v3, v10, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v8, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 46
    .line 47
    iget-object v3, v8, Lcom/yandex/plus/bdui/flex/ui/n;->k:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v11, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 54
    .line 55
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 56
    .line 57
    invoke-static {v8, v0, v3, v1}, Lcom/yandex/plus/bdui/flex/ui/n;->a(Lcom/yandex/plus/bdui/flex/ui/n;Lnn6;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    move-object v11, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object v11

    .line 68
    :pswitch_0
    check-cast v8, Lcom/yandex/plus/bdui/flex/ui/p;

    .line 69
    .line 70
    sget-object v0, Lon6;->a:Lon6;

    .line 71
    .line 72
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    if-ne v2, v10, :cond_3

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 94
    .line 95
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 96
    .line 97
    invoke-static {v2, v8, v1}, Lcom/yandex/plus/bdui/flex/ui/n;->b(Lcom/yandex/plus/bdui/flex/ui/n;Lcom/yandex/plus/bdui/flex/ui/p;Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v0, :cond_5

    .line 102
    .line 103
    move-object v11, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    check-cast v2, Lcom/yandex/plus/bdui/shared/b;

    .line 106
    .line 107
    new-instance v11, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v11, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-object v11

    .line 113
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 114
    .line 115
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    if-ne v2, v10, :cond_6

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 133
    .line 134
    const-wide/16 v2, 0x64

    .line 135
    .line 136
    invoke-static {v2, v3, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v0, :cond_8

    .line 141
    .line 142
    move-object v11, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_4
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/n;->i:Lcom/yandex/plus/log/api/b;

    .line 149
    .line 150
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 151
    .line 152
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    const-string v3, "executeUpdateTasks(); show preview"

    .line 159
    .line 160
    const-string v4, "PlusUiControllerUpdateCoordinatorImpl"

    .line 161
    .line 162
    invoke-interface {v0, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v8, Lcom/yandex/passport/internal/entities/j;

    .line 166
    .line 167
    iget-object v0, v8, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/yandex/plus/bdui/flex/utils/c;

    .line 170
    .line 171
    iget-object v2, v8, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lcom/yandex/plus/bdui/flex/utils/c;

    .line 174
    .line 175
    iget-object v3, v8, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 178
    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    iget-object v3, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v11, v3

    .line 184
    check-cast v11, Landroid/view/View;

    .line 185
    .line 186
    :cond_a
    if-eqz v11, :cond_b

    .line 187
    .line 188
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-gez v3, :cond_b

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v2, v3, v11}, Lcom/yandex/plus/bdui/flex/utils/c;->a(ILandroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iget-object v3, v8, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_5
    return-object v11

    .line 217
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 218
    .line 219
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 220
    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    if-ne v2, v10, :cond_c

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v11

    .line 235
    goto :goto_6

    .line 236
    :cond_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 242
    .line 243
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->d:Lkotlinx/coroutines/a;

    .line 244
    .line 245
    new-instance v4, Leyd;

    .line 246
    .line 247
    check-cast v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 248
    .line 249
    invoke-direct {v4, v2, v8, v11, v6}, Leyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 250
    .line 251
    .line 252
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 253
    .line 254
    invoke-static {v3, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, v0, :cond_e

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    move-object v0, v2

    .line 262
    :goto_6
    return-object v0

    .line 263
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 264
    .line 265
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 266
    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    if-ne v2, v10, :cond_f

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_f
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lcom/yandex/passport/sloth/ui/a1;

    .line 285
    .line 286
    new-instance v3, Lcom/yandex/passport/sloth/ui/v0;

    .line 287
    .line 288
    check-cast v8, Lcom/yandex/passport/sloth/ui/webview/f;

    .line 289
    .line 290
    check-cast v8, Lcom/yandex/passport/sloth/ui/webview/d;

    .line 291
    .line 292
    iget v4, v8, Lcom/yandex/passport/sloth/ui/webview/d;->a:I

    .line 293
    .line 294
    iget-object v5, v8, Lcom/yandex/passport/sloth/ui/webview/d;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {v3, v4, v5}, Lcom/yandex/passport/sloth/ui/v0;-><init>(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 300
    .line 301
    check-cast v2, Lcom/yandex/passport/sloth/c1;

    .line 302
    .line 303
    invoke-virtual {v2, v3, v1}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v0, :cond_11

    .line 308
    .line 309
    move-object v11, v0

    .line 310
    goto :goto_8

    .line 311
    :cond_11
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_8
    return-object v11

    .line 314
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 315
    .line 316
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 317
    .line 318
    if-eqz v2, :cond_13

    .line 319
    .line 320
    if-ne v2, v10, :cond_12

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_12
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Lcom/yandex/passport/sloth/j0;

    .line 336
    .line 337
    iget-object v2, v2, Lcom/yandex/passport/sloth/j0;->e:Lcom/yandex/passport/sloth/v;

    .line 338
    .line 339
    check-cast v8, Lcom/yandex/passport/sloth/b1;

    .line 340
    .line 341
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 342
    .line 343
    invoke-virtual {v2, v8, v1}, Lcom/yandex/passport/sloth/v;->d(Lcom/yandex/passport/sloth/b1;Ldh6;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v0, :cond_14

    .line 348
    .line 349
    move-object v11, v0

    .line 350
    goto :goto_a

    .line 351
    :cond_14
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    :goto_a
    return-object v11

    .line 354
    :pswitch_5
    const-string v0, "expires_in"

    .line 355
    .line 356
    const-string v2, "token_type"

    .line 357
    .line 358
    const-string v3, "access_token"

    .line 359
    .line 360
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v5, Lcom/yandex/passport/sloth/j0;

    .line 363
    .line 364
    sget-object v7, Lon6;->a:Lon6;

    .line 365
    .line 366
    iget v12, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 367
    .line 368
    if-eqz v12, :cond_17

    .line 369
    .line 370
    if-eq v12, v10, :cond_16

    .line 371
    .line 372
    if-ne v12, v4, :cond_15

    .line 373
    .line 374
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    .line 376
    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :catch_0
    move-exception v0

    .line 380
    goto :goto_d

    .line 381
    :cond_15
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v9, v5, Lcom/yandex/passport/sloth/j0;->e:Lcom/yandex/passport/sloth/v;

    .line 394
    .line 395
    new-instance v12, Lcom/yandex/passport/sloth/n;

    .line 396
    .line 397
    invoke-direct {v12, v10}, Lcom/yandex/passport/sloth/n;-><init>(Z)V

    .line 398
    .line 399
    .line 400
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 401
    .line 402
    invoke-virtual {v9, v12, v1}, Lcom/yandex/passport/sloth/v;->b(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-ne v9, v7, :cond_18

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_18
    :goto_b
    :try_start_1
    check-cast v8, Ljava/lang/String;

    .line 410
    .line 411
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-static {v9}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v8, v9}, Lcom/yandex/passport/common/url/b;->g(Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v0, :cond_19

    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    new-instance v11, Ljava/lang/Long;

    .line 448
    .line 449
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 450
    .line 451
    .line 452
    :cond_19
    iget-object v0, v5, Lcom/yandex/passport/sloth/j0;->e:Lcom/yandex/passport/sloth/v;

    .line 453
    .line 454
    new-instance v8, Lcom/yandex/passport/sloth/d;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v9

    .line 469
    invoke-direct {v8, v9, v10, v3, v2}, Lcom/yandex/passport/sloth/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iput v4, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 473
    .line 474
    invoke-virtual {v0, v8, v1}, Lcom/yandex/passport/sloth/v;->d(Lcom/yandex/passport/sloth/b1;Ldh6;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 478
    if-ne v0, v7, :cond_1b

    .line 479
    .line 480
    :goto_c
    move-object v11, v7

    .line 481
    goto :goto_f

    .line 482
    :goto_d
    iget-object v2, v5, Lcom/yandex/passport/sloth/j0;->d:Lcom/yandex/passport/sloth/a1;

    .line 483
    .line 484
    new-instance v3, Lcom/yandex/passport/sloth/n0;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-nez v0, :cond_1a

    .line 491
    .line 492
    const-string v0, ""

    .line 493
    .line 494
    :cond_1a
    invoke-direct {v3, v0, v6}, Lcom/yandex/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 498
    .line 499
    .line 500
    :cond_1b
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    :goto_f
    return-object v11

    .line 503
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 504
    .line 505
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 506
    .line 507
    if-eqz v2, :cond_1d

    .line 508
    .line 509
    if-ne v2, v10, :cond_1c

    .line 510
    .line 511
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_1c
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Lcom/yandex/passport/sloth/l;

    .line 525
    .line 526
    iget-object v2, v2, Lcom/yandex/passport/sloth/l;->b:Lcom/yandex/passport/sloth/v;

    .line 527
    .line 528
    new-instance v3, Lcom/yandex/passport/sloth/m;

    .line 529
    .line 530
    check-cast v8, Ljava/util/List;

    .line 531
    .line 532
    invoke-direct {v3, v8}, Lcom/yandex/passport/sloth/m;-><init>(Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 536
    .line 537
    invoke-virtual {v2, v3, v1}, Lcom/yandex/passport/sloth/v;->d(Lcom/yandex/passport/sloth/b1;Ldh6;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v0, :cond_1e

    .line 542
    .line 543
    move-object v11, v0

    .line 544
    goto :goto_11

    .line 545
    :cond_1e
    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    :goto_11
    return-object v11

    .line 548
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 549
    .line 550
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 551
    .line 552
    if-eqz v2, :cond_20

    .line 553
    .line 554
    if-ne v2, v10, :cond_1f

    .line 555
    .line 556
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1f
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_20
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lvip;

    .line 570
    .line 571
    check-cast v8, Lcom/yandex/passport/sloth/ui/b;

    .line 572
    .line 573
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 574
    .line 575
    invoke-interface {v2, v8, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-ne v2, v0, :cond_21

    .line 580
    .line 581
    move-object v11, v0

    .line 582
    goto :goto_13

    .line 583
    :cond_21
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    :goto_13
    return-object v11

    .line 586
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 587
    .line 588
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 589
    .line 590
    if-eqz v2, :cond_23

    .line 591
    .line 592
    if-ne v2, v10, :cond_22

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, p1

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_22
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object v0, v11

    .line 604
    goto :goto_14

    .line 605
    :cond_23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Lcom/yandex/passport/internal/usecase/b2;

    .line 611
    .line 612
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/b2;->a:Lcom/yandex/passport/internal/usecase/a2;

    .line 613
    .line 614
    check-cast v8, Lcom/yandex/passport/internal/usecase/v1;

    .line 615
    .line 616
    iput v10, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 617
    .line 618
    invoke-virtual {v2, v8, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v0, :cond_24

    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_24
    move-object v0, v2

    .line 626
    :goto_14
    return-object v0

    .line 627
    :pswitch_9
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lcom/yandex/passport/internal/usecase/d1;

    .line 630
    .line 631
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/d1;->e:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 632
    .line 633
    check-cast v8, Lcom/yandex/passport/internal/usecase/c1;

    .line 634
    .line 635
    sget-object v3, Lon6;->a:Lon6;

    .line 636
    .line 637
    iget v5, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 638
    .line 639
    const/16 v12, 0xe

    .line 640
    .line 641
    const/16 v13, 0xb

    .line 642
    .line 643
    if-eqz v5, :cond_26

    .line 644
    .line 645
    if-ne v5, v10, :cond_25

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move/from16 v16, v4

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    move-object/from16 v4, p1

    .line 655
    .line 656
    goto/16 :goto_15

    .line 657
    .line 658
    :cond_25
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_16

    .line 662
    .line 663
    :cond_26
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iget-wide v14, v8, Lcom/yandex/passport/internal/usecase/c1;->a:J

    .line 667
    .line 668
    move/from16 v16, v4

    .line 669
    .line 670
    iget-wide v4, v8, Lcom/yandex/passport/internal/usecase/c1;->a:J

    .line 671
    .line 672
    iget-object v9, v8, Lcom/yandex/passport/internal/usecase/c1;->b:Ljava/lang/String;

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    iget-object v7, v8, Lcom/yandex/passport/internal/usecase/c1;->c:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    move/from16 v18, v10

    .line 682
    .line 683
    sget-object v10, Lcom/yandex/passport/internal/report/kb;->d:Lcom/yandex/passport/internal/report/kb;

    .line 684
    .line 685
    new-instance v11, Lcom/yandex/passport/internal/report/c;

    .line 686
    .line 687
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    invoke-direct {v11, v14}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 692
    .line 693
    .line 694
    new-instance v14, Lcom/yandex/passport/internal/report/ve;

    .line 695
    .line 696
    invoke-direct {v14, v7, v13}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 697
    .line 698
    .line 699
    new-instance v7, Lcom/yandex/passport/internal/report/ff;

    .line 700
    .line 701
    invoke-direct {v7, v9, v12}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    new-array v15, v6, [Lcom/yandex/passport/internal/report/ze;

    .line 705
    .line 706
    aput-object v11, v15, v17

    .line 707
    .line 708
    aput-object v14, v15, v18

    .line 709
    .line 710
    aput-object v7, v15, v16

    .line 711
    .line 712
    invoke-virtual {v2, v10, v15}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 713
    .line 714
    .line 715
    if-nez v9, :cond_27

    .line 716
    .line 717
    new-instance v0, Luao;

    .line 718
    .line 719
    const/4 v2, 0x0

    .line 720
    invoke-direct {v0, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object v11, v0

    .line 724
    goto/16 :goto_16

    .line 725
    .line 726
    :cond_27
    iget-object v7, v0, Lcom/yandex/passport/internal/usecase/d1;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 727
    .line 728
    invoke-virtual {v7}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-virtual {v7, v4, v5}, Lcom/yandex/passport/internal/d;->d(J)Lcom/yandex/passport/internal/l;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    if-nez v7, :cond_28

    .line 737
    .line 738
    new-instance v2, Lcom/yandex/passport/api/exception/b;

    .line 739
    .line 740
    sget-object v3, Lcom/yandex/passport/api/h;->c:Lcom/yandex/passport/api/h;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance v6, Lcom/yandex/passport/api/z1;

    .line 746
    .line 747
    invoke-virtual {v3}, Lcom/yandex/passport/api/h;->d()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    invoke-static {v3}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-direct {v6, v3, v4, v5}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v2, v6}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/api/z1;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/d1;->e:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 765
    .line 766
    iget-wide v3, v8, Lcom/yandex/passport/internal/usecase/c1;->a:J

    .line 767
    .line 768
    iget-object v5, v8, Lcom/yandex/passport/internal/usecase/c1;->c:Ljava/lang/String;

    .line 769
    .line 770
    iget-object v6, v8, Lcom/yandex/passport/internal/usecase/c1;->b:Ljava/lang/String;

    .line 771
    .line 772
    move-object/from16 v19, v0

    .line 773
    .line 774
    move-object/from16 v24, v2

    .line 775
    .line 776
    move-wide/from16 v20, v3

    .line 777
    .line 778
    move-object/from16 v22, v5

    .line 779
    .line 780
    move-object/from16 v23, v6

    .line 781
    .line 782
    invoke-virtual/range {v19 .. v24}, Lcom/yandex/passport/internal/report/reporters/z0;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v0, v24

    .line 786
    .line 787
    sget-object v2, Luao;->b:Lmao;

    .line 788
    .line 789
    new-instance v2, Loao;

    .line 790
    .line 791
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    new-instance v11, Luao;

    .line 795
    .line 796
    invoke-direct {v11, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_16

    .line 800
    .line 801
    :cond_28
    iget-object v4, v0, Lcom/yandex/passport/internal/usecase/d1;->b:Lcom/yandex/passport/data/network/k7;

    .line 802
    .line 803
    new-instance v19, Lcom/yandex/passport/data/network/f7;

    .line 804
    .line 805
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/d1;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 806
    .line 807
    iget-object v9, v7, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 808
    .line 809
    iget-object v9, v9, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v9}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 815
    .line 816
    .line 817
    move-result-object v23

    .line 818
    invoke-virtual {v7}, Lcom/yandex/passport/internal/l;->h()J

    .line 819
    .line 820
    .line 821
    move-result-wide v20

    .line 822
    iget-object v5, v7, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 823
    .line 824
    iget-object v7, v8, Lcom/yandex/passport/internal/usecase/c1;->b:Ljava/lang/String;

    .line 825
    .line 826
    move-object/from16 v22, v5

    .line 827
    .line 828
    move-object/from16 v24, v7

    .line 829
    .line 830
    invoke-direct/range {v19 .. v24}, Lcom/yandex/passport/data/network/f7;-><init>(JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    move/from16 v7, v18

    .line 834
    .line 835
    move-object/from16 v5, v19

    .line 836
    .line 837
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 838
    .line 839
    invoke-virtual {v4, v5, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-ne v4, v3, :cond_29

    .line 844
    .line 845
    move-object v11, v3

    .line 846
    goto :goto_16

    .line 847
    :cond_29
    :goto_15
    check-cast v4, Luao;

    .line 848
    .line 849
    iget-object v3, v4, Luao;->a:Ljava/lang/Object;

    .line 850
    .line 851
    instance-of v4, v3, Loao;

    .line 852
    .line 853
    if-nez v4, :cond_2a

    .line 854
    .line 855
    move-object v5, v3

    .line 856
    check-cast v5, Lcom/yandex/passport/data/network/j7;

    .line 857
    .line 858
    iget-wide v9, v8, Lcom/yandex/passport/internal/usecase/c1;->a:J

    .line 859
    .line 860
    iget-object v5, v8, Lcom/yandex/passport/internal/usecase/c1;->c:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v7, v8, Lcom/yandex/passport/internal/usecase/c1;->b:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    sget-object v11, Lcom/yandex/passport/internal/report/mb;->d:Lcom/yandex/passport/internal/report/mb;

    .line 871
    .line 872
    new-instance v14, Lcom/yandex/passport/internal/report/c;

    .line 873
    .line 874
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    invoke-direct {v14, v9}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 879
    .line 880
    .line 881
    new-instance v9, Lcom/yandex/passport/internal/report/ve;

    .line 882
    .line 883
    invoke-direct {v9, v5, v13}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 887
    .line 888
    invoke-direct {v5, v7, v12}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 889
    .line 890
    .line 891
    new-array v6, v6, [Lcom/yandex/passport/internal/report/ze;

    .line 892
    .line 893
    aput-object v14, v6, v17

    .line 894
    .line 895
    const/16 v18, 0x1

    .line 896
    .line 897
    aput-object v9, v6, v18

    .line 898
    .line 899
    aput-object v5, v6, v16

    .line 900
    .line 901
    invoke-virtual {v2, v11, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 902
    .line 903
    .line 904
    :cond_2a
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 905
    .line 906
    .line 907
    move-result-object v24

    .line 908
    if-eqz v24, :cond_2b

    .line 909
    .line 910
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/d1;->e:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 911
    .line 912
    iget-wide v5, v8, Lcom/yandex/passport/internal/usecase/c1;->a:J

    .line 913
    .line 914
    iget-object v2, v8, Lcom/yandex/passport/internal/usecase/c1;->c:Ljava/lang/String;

    .line 915
    .line 916
    iget-object v7, v8, Lcom/yandex/passport/internal/usecase/c1;->b:Ljava/lang/String;

    .line 917
    .line 918
    move-object/from16 v19, v0

    .line 919
    .line 920
    move-object/from16 v22, v2

    .line 921
    .line 922
    move-wide/from16 v20, v5

    .line 923
    .line 924
    move-object/from16 v23, v7

    .line 925
    .line 926
    invoke-virtual/range {v19 .. v24}, Lcom/yandex/passport/internal/report/reporters/z0;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 927
    .line 928
    .line 929
    :cond_2b
    if-nez v4, :cond_2c

    .line 930
    .line 931
    check-cast v3, Lcom/yandex/passport/data/network/j7;

    .line 932
    .line 933
    iget-object v3, v3, Lcom/yandex/passport/data/network/j7;->b:Ljava/lang/String;

    .line 934
    .line 935
    :cond_2c
    new-instance v11, Luao;

    .line 936
    .line 937
    invoke-direct {v11, v3}, Luao;-><init>(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :goto_16
    return-object v11

    .line 941
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 942
    .line 943
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 944
    .line 945
    if-eqz v2, :cond_2e

    .line 946
    .line 947
    const/4 v7, 0x1

    .line 948
    if-ne v2, v7, :cond_2d

    .line 949
    .line 950
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto :goto_17

    .line 954
    :cond_2d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const/4 v11, 0x0

    .line 958
    goto :goto_18

    .line 959
    :cond_2e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v2, Lcom/yandex/passport/internal/ui/util/j;

    .line 965
    .line 966
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/util/j;->e:Lc1s;

    .line 967
    .line 968
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lksi;

    .line 973
    .line 974
    check-cast v8, Landroid/app/Activity;

    .line 975
    .line 976
    const/4 v7, 0x1

    .line 977
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 978
    .line 979
    invoke-interface {v2, v8, v1}, Lksi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-ne v2, v0, :cond_2f

    .line 984
    .line 985
    move-object v11, v0

    .line 986
    goto :goto_18

    .line 987
    :cond_2f
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 988
    .line 989
    :goto_18
    return-object v11

    .line 990
    :pswitch_b
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lcom/yandex/passport/internal/ui/tv/d;

    .line 993
    .line 994
    sget-object v2, Lon6;->a:Lon6;

    .line 995
    .line 996
    iget v3, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 997
    .line 998
    if-eqz v3, :cond_31

    .line 999
    .line 1000
    const/4 v7, 0x1

    .line 1001
    if-ne v3, v7, :cond_30

    .line 1002
    .line 1003
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v3, p1

    .line 1007
    .line 1008
    goto :goto_19

    .line 1009
    :cond_30
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v11, 0x0

    .line 1013
    goto :goto_1a

    .line 1014
    :cond_31
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/tv/d;->q:Lcom/yandex/passport/internal/usecase/authorize/c;

    .line 1018
    .line 1019
    new-instance v9, Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 1020
    .line 1021
    move-object v10, v8

    .line 1022
    check-cast v10, Lcom/yandex/passport/internal/entities/h;

    .line 1023
    .line 1024
    sget-object v11, Lcom/yandex/passport/internal/analytics/a;->i:Lcom/yandex/passport/internal/analytics/a;

    .line 1025
    .line 1026
    const/4 v12, 0x0

    .line 1027
    const-wide/16 v13, 0x0

    .line 1028
    .line 1029
    invoke-direct/range {v9 .. v14}, Lcom/yandex/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/passport/internal/entities/h;Lcom/yandex/passport/internal/analytics/a;Ljava/lang/String;J)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v7, 0x1

    .line 1033
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1034
    .line 1035
    invoke-virtual {v3, v9, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    if-ne v3, v2, :cond_32

    .line 1040
    .line 1041
    move-object v11, v2

    .line 1042
    goto :goto_1a

    .line 1043
    :cond_32
    :goto_19
    check-cast v3, Luao;

    .line 1044
    .line 1045
    iget-object v2, v3, Luao;->a:Ljava/lang/Object;

    .line 1046
    .line 1047
    instance-of v3, v2, Loao;

    .line 1048
    .line 1049
    if-nez v3, :cond_33

    .line 1050
    .line 1051
    move-object v3, v2

    .line 1052
    check-cast v3, Lcom/yandex/passport/internal/l;

    .line 1053
    .line 1054
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/tv/d;->t:Lcom/yandex/passport/internal/ui/util/q;

    .line 1055
    .line 1056
    invoke-virtual {v4, v3}, Liri;->m(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_33
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    if-eqz v2, :cond_34

    .line 1064
    .line 1065
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 1066
    .line 1067
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/tv/d;->s:Lcom/yandex/passport/internal/ui/e;

    .line 1073
    .line 1074
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 1079
    .line 1080
    invoke-virtual {v3, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/tv/d;->r:Lcom/yandex/passport/internal/analytics/o0;

    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/analytics/o0;->b(Lcom/yandex/passport/internal/ui/f;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_34
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1089
    .line 1090
    :goto_1a
    return-object v11

    .line 1091
    :pswitch_c
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 1094
    .line 1095
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    .line 1096
    .line 1097
    sget-object v3, Lon6;->a:Lon6;

    .line 1098
    .line 1099
    iget v4, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1100
    .line 1101
    if-eqz v4, :cond_36

    .line 1102
    .line 1103
    const/4 v7, 0x1

    .line 1104
    if-ne v4, v7, :cond_35

    .line 1105
    .line 1106
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v2, p1

    .line 1110
    .line 1111
    goto :goto_1c

    .line 1112
    :cond_35
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_1b
    const/4 v11, 0x0

    .line 1116
    goto :goto_1d

    .line 1117
    :cond_36
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    instance-of v4, v2, Lcom/yandex/passport/internal/ui/social/g;

    .line 1121
    .line 1122
    if-eqz v4, :cond_3a

    .line 1123
    .line 1124
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->v:Lcom/yandex/passport/internal/usecase/authorize/c;

    .line 1125
    .line 1126
    new-instance v9, Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 1127
    .line 1128
    move-object v10, v8

    .line 1129
    check-cast v10, Lcom/yandex/passport/internal/entities/h;

    .line 1130
    .line 1131
    sget-object v5, Lcom/yandex/passport/internal/analytics/a;->k:Lcom/yandex/passport/internal/analytics/a;

    .line 1132
    .line 1133
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 1134
    .line 1135
    iget-boolean v6, v6, Lcom/yandex/passport/internal/properties/l;->l:Z

    .line 1136
    .line 1137
    new-instance v11, Lcom/yandex/passport/internal/analytics/a;

    .line 1138
    .line 1139
    iget-object v7, v5, Lcom/yandex/passport/internal/analytics/a;->a:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-object v5, v5, Lcom/yandex/passport/internal/analytics/a;->b:Lcom/yandex/passport/api/w0;

    .line 1142
    .line 1143
    invoke-direct {v11, v7, v5, v6}, Lcom/yandex/passport/internal/analytics/a;-><init>(Ljava/lang/String;Lcom/yandex/passport/api/w0;Z)V

    .line 1144
    .line 1145
    .line 1146
    check-cast v2, Lcom/yandex/passport/internal/ui/social/g;

    .line 1147
    .line 1148
    iget-object v12, v2, Lcom/yandex/passport/internal/ui/social/g;->c:Ljava/lang/String;

    .line 1149
    .line 1150
    const-wide/16 v13, 0x0

    .line 1151
    .line 1152
    invoke-direct/range {v9 .. v14}, Lcom/yandex/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/passport/internal/entities/h;Lcom/yandex/passport/internal/analytics/a;Ljava/lang/String;J)V

    .line 1153
    .line 1154
    .line 1155
    const/4 v7, 0x1

    .line 1156
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1157
    .line 1158
    invoke-virtual {v4, v9, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    if-ne v2, v3, :cond_37

    .line 1163
    .line 1164
    move-object v11, v3

    .line 1165
    goto :goto_1d

    .line 1166
    :cond_37
    :goto_1c
    check-cast v2, Luao;

    .line 1167
    .line 1168
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 1169
    .line 1170
    instance-of v3, v2, Loao;

    .line 1171
    .line 1172
    if-nez v3, :cond_38

    .line 1173
    .line 1174
    move-object v3, v2

    .line 1175
    check-cast v3, Lcom/yandex/passport/internal/l;

    .line 1176
    .line 1177
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->O(Lcom/yandex/passport/internal/l;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_38
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-eqz v2, :cond_39

    .line 1185
    .line 1186
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_39
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1190
    .line 1191
    goto :goto_1d

    .line 1192
    :cond_3a
    const-string v0, "Internal error: onWebSocial only for SocialMode.WebViewSocial"

    .line 1193
    .line 1194
    invoke-static {v0}, Lhls;->o(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :goto_1d
    return-object v11

    .line 1199
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 1200
    .line 1201
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1202
    .line 1203
    if-eqz v2, :cond_3c

    .line 1204
    .line 1205
    const/4 v7, 0x1

    .line 1206
    if-ne v2, v7, :cond_3b

    .line 1207
    .line 1208
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_1e

    .line 1212
    :cond_3b
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v11, 0x0

    .line 1216
    goto :goto_1f

    .line 1217
    :cond_3c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 1223
    .line 1224
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->x:Ll3q;

    .line 1225
    .line 1226
    new-instance v3, Lcom/yandex/passport/internal/sloth/performers/webcard/e;

    .line 1227
    .line 1228
    check-cast v8, Ljava/lang/Throwable;

    .line 1229
    .line 1230
    invoke-direct {v3, v8}, Lcom/yandex/passport/internal/sloth/performers/webcard/e;-><init>(Ljava/lang/Throwable;)V

    .line 1231
    .line 1232
    .line 1233
    const/4 v7, 0x1

    .line 1234
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1235
    .line 1236
    invoke-virtual {v2, v3, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    if-ne v2, v0, :cond_3d

    .line 1241
    .line 1242
    move-object v11, v0

    .line 1243
    goto :goto_1f

    .line 1244
    :cond_3d
    :goto_1e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1245
    .line 1246
    :goto_1f
    return-object v11

    .line 1247
    :pswitch_e
    move/from16 v16, v4

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 1252
    .line 1253
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lnn6;

    .line 1256
    .line 1257
    sget-object v2, Lon6;->a:Lon6;

    .line 1258
    .line 1259
    iget v3, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1260
    .line 1261
    const/4 v7, 0x1

    .line 1262
    if-eqz v3, :cond_3f

    .line 1263
    .line 1264
    if-ne v3, v7, :cond_3e

    .line 1265
    .line 1266
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v5, 0x0

    .line 1270
    goto :goto_20

    .line 1271
    :cond_3e
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v11, 0x0

    .line 1275
    goto :goto_21

    .line 1276
    :cond_3f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v3, Lcom/yandex/passport/internal/ui/router/d;

    .line 1280
    .line 1281
    const/16 v4, 0xd

    .line 1282
    .line 1283
    const/4 v5, 0x0

    .line 1284
    invoke-direct {v3, v8, v5, v4}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v0, v5, v5, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1294
    .line 1295
    invoke-virtual {v3, v1}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    if-ne v3, v2, :cond_40

    .line 1300
    .line 1301
    move-object v11, v2

    .line 1302
    goto :goto_21

    .line 1303
    :cond_40
    :goto_20
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;

    .line 1304
    .line 1305
    move/from16 v3, v17

    .line 1306
    .line 1307
    invoke-direct {v2, v8, v5, v3}, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Lkotlin/coroutines/Continuation;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v0, v5, v5, v2, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v8}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;

    .line 1318
    .line 1319
    move/from16 v4, v16

    .line 1320
    .line 1321
    invoke-direct {v3, v8, v5, v4}, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Lkotlin/coroutines/Continuation;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v2, v5, v5, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v8}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;

    .line 1332
    .line 1333
    invoke-direct {v3, v8, v5, v6}, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Lkotlin/coroutines/Continuation;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v2, v5, v5, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v8}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;

    .line 1344
    .line 1345
    const/4 v4, 0x4

    .line 1346
    invoke-direct {v3, v8, v5, v4}, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Lkotlin/coroutines/Continuation;I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v2, v5, v5, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v8}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;

    .line 1357
    .line 1358
    const/4 v4, 0x5

    .line 1359
    invoke-direct {v3, v8, v5, v4}, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Lkotlin/coroutines/Continuation;I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v2, v5, v5, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1363
    .line 1364
    .line 1365
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;

    .line 1366
    .line 1367
    const/4 v7, 0x1

    .line 1368
    invoke-direct {v2, v8, v5, v7}, Lcom/yandex/passport/internal/ui/sloth/webcard/f1;-><init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Lkotlin/coroutines/Continuation;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0, v5, v5, v2, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1372
    .line 1373
    .line 1374
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1375
    .line 1376
    :goto_21
    return-object v11

    .line 1377
    :pswitch_f
    move v7, v10

    .line 1378
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 1379
    .line 1380
    sget-object v0, Lon6;->a:Lon6;

    .line 1381
    .line 1382
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1383
    .line 1384
    if-eqz v2, :cond_42

    .line 1385
    .line 1386
    if-ne v2, v7, :cond_41

    .line 1387
    .line 1388
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 1391
    .line 1392
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v2, p1

    .line 1396
    .line 1397
    goto :goto_22

    .line 1398
    :cond_41
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v11, 0x0

    .line 1402
    goto/16 :goto_28

    .line 1403
    .line 1404
    :cond_42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    iput-object v8, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1408
    .line 1409
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1410
    .line 1411
    invoke-static {v8, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->a(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Ldh6;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    if-ne v2, v0, :cond_43

    .line 1416
    .line 1417
    move-object v11, v0

    .line 1418
    goto/16 :goto_28

    .line 1419
    .line 1420
    :cond_43
    move-object v0, v8

    .line 1421
    :goto_22
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 1422
    .line 1423
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->s:Lcom/yandex/passport/sloth/data/m;

    .line 1424
    .line 1425
    iget-object v0, v8, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->o:Lcom/yandex/passport/internal/report/reporters/r1;

    .line 1426
    .line 1427
    iget-object v2, v8, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->s:Lcom/yandex/passport/sloth/data/m;

    .line 1428
    .line 1429
    const-string v3, "slothParams"

    .line 1430
    .line 1431
    if-eqz v2, :cond_4a

    .line 1432
    .line 1433
    iget-object v2, v2, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 1434
    .line 1435
    instance-of v4, v2, Lcom/yandex/passport/sloth/data/n0;

    .line 1436
    .line 1437
    if-eqz v4, :cond_44

    .line 1438
    .line 1439
    check-cast v2, Lcom/yandex/passport/sloth/data/n0;

    .line 1440
    .line 1441
    goto :goto_23

    .line 1442
    :cond_44
    const/4 v2, 0x0

    .line 1443
    :goto_23
    if-eqz v2, :cond_45

    .line 1444
    .line 1445
    iget-object v2, v2, Lcom/yandex/passport/sloth/data/n0;->e:Lcom/yandex/passport/sloth/data/h;

    .line 1446
    .line 1447
    goto :goto_24

    .line 1448
    :cond_45
    const/4 v2, 0x0

    .line 1449
    :goto_24
    if-nez v2, :cond_46

    .line 1450
    .line 1451
    const/4 v2, -0x1

    .line 1452
    :goto_25
    const/4 v7, 0x1

    .line 1453
    goto :goto_26

    .line 1454
    :cond_46
    sget-object v4, Lcom/yandex/passport/internal/ui/sloth/webcard/h1;->a:[I

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    aget v2, v4, v2

    .line 1461
    .line 1462
    goto :goto_25

    .line 1463
    :goto_26
    if-eq v2, v7, :cond_48

    .line 1464
    .line 1465
    const/4 v4, 0x2

    .line 1466
    if-eq v2, v4, :cond_47

    .line 1467
    .line 1468
    goto :goto_27

    .line 1469
    :cond_47
    sget-object v2, Lcom/yandex/passport/internal/report/reporters/q1;->a:Lcom/yandex/passport/internal/report/reporters/q1;

    .line 1470
    .line 1471
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/report/reporters/r1;->u(Lcom/yandex/passport/internal/report/reporters/q1;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_27

    .line 1475
    :cond_48
    sget-object v2, Lcom/yandex/passport/internal/report/reporters/q1;->b:Lcom/yandex/passport/internal/report/reporters/q1;

    .line 1476
    .line 1477
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/report/reporters/r1;->u(Lcom/yandex/passport/internal/report/reporters/q1;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_27
    iget-object v0, v8, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->l:Lcom/yandex/passport/internal/ui/sloth/webcard/a;

    .line 1481
    .line 1482
    iget-object v2, v8, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->s:Lcom/yandex/passport/sloth/data/m;

    .line 1483
    .line 1484
    if-eqz v2, :cond_49

    .line 1485
    .line 1486
    check-cast v0, Lcom/yandex/passport/common/network/n;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 1492
    .line 1493
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    iput-object v2, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 1497
    .line 1498
    iget-object v2, v0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/webcard/b;

    .line 1501
    .line 1502
    new-instance v4, Lcom/yandex/passport/sloth/dependencies/g;

    .line 1503
    .line 1504
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/webcard/b;->a:Lcom/yandex/passport/internal/sloth/performers/webcard/i;

    .line 1505
    .line 1506
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-direct {v4, v2}, Lcom/yandex/passport/sloth/dependencies/g;-><init>(Ljava/util/List;)V

    .line 1511
    .line 1512
    .line 1513
    iput-object v4, v3, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 1514
    .line 1515
    iget-object v0, v0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v0, Lcom/yandex/passport/internal/sloth/k;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lcom/yandex/passport/internal/sloth/k;->a()Lcom/yandex/passport/sloth/dependencies/b;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    iput-object v0, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Lcom/yandex/passport/internal/flags/experiments/p;->t()Lcom/yandex/passport/sloth/a;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/a;->a()Lcom/yandex/passport/sloth/d1;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    iput-object v0, v8, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->r:Lcom/yandex/passport/sloth/d1;

    .line 1534
    .line 1535
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1536
    .line 1537
    :goto_28
    return-object v11

    .line 1538
    :cond_49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    const/16 v19, 0x0

    .line 1542
    .line 1543
    throw v19

    .line 1544
    :cond_4a
    const/16 v19, 0x0

    .line 1545
    .line 1546
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    throw v19

    .line 1550
    :pswitch_10
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lnn6;

    .line 1553
    .line 1554
    sget-object v4, Lon6;->a:Lon6;

    .line 1555
    .line 1556
    iget v6, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1557
    .line 1558
    const/4 v7, 0x1

    .line 1559
    if-eqz v6, :cond_4c

    .line 1560
    .line 1561
    if-ne v6, v7, :cond_4b

    .line 1562
    .line 1563
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_29

    .line 1567
    :cond_4b
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v11, 0x0

    .line 1571
    goto :goto_2a

    .line 1572
    :cond_4c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v6, 0x0

    .line 1576
    invoke-static {v6, v3}, Lxdg;->M(II)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v9

    .line 1580
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1583
    .line 1584
    invoke-static {v9, v10, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    if-ne v3, v4, :cond_4d

    .line 1589
    .line 1590
    move-object v11, v4

    .line 1591
    goto :goto_2a

    .line 1592
    :cond_4d
    :goto_29
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_4f

    .line 1597
    .line 1598
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1599
    .line 1600
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_4e

    .line 1605
    .line 1606
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1607
    .line 1608
    const/4 v3, 0x0

    .line 1609
    invoke-static {v0, v3, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1610
    .line 1611
    .line 1612
    :cond_4e
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 1613
    .line 1614
    invoke-virtual {v8}, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->recreate()V

    .line 1615
    .line 1616
    .line 1617
    :cond_4f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1618
    .line 1619
    :goto_2a
    return-object v11

    .line 1620
    :pswitch_11
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v0, Lnn6;

    .line 1623
    .line 1624
    sget-object v2, Lon6;->a:Lon6;

    .line 1625
    .line 1626
    iget v3, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1627
    .line 1628
    const/4 v7, 0x1

    .line 1629
    if-eqz v3, :cond_51

    .line 1630
    .line 1631
    if-ne v3, v7, :cond_50

    .line 1632
    .line 1633
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_2b

    .line 1637
    :cond_50
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    const/4 v11, 0x0

    .line 1641
    goto :goto_2c

    .line 1642
    :cond_51
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/screen/i;

    .line 1646
    .line 1647
    iget-object v3, v8, Lcom/yandex/passport/internal/ui/sloth/screen/i;->k:Lcom/yandex/passport/sloth/d1;

    .line 1648
    .line 1649
    invoke-interface {v0}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    const/4 v5, 0x0

    .line 1654
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1655
    .line 1656
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1657
    .line 1658
    invoke-virtual {v3, v0, v1}, Lcom/yandex/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    if-ne v0, v2, :cond_52

    .line 1663
    .line 1664
    move-object v11, v2

    .line 1665
    goto :goto_2c

    .line 1666
    :cond_52
    :goto_2b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1667
    .line 1668
    :goto_2c
    return-object v11

    .line 1669
    :pswitch_12
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lnn6;

    .line 1672
    .line 1673
    sget-object v4, Lon6;->a:Lon6;

    .line 1674
    .line 1675
    iget v6, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1676
    .line 1677
    const/4 v7, 0x1

    .line 1678
    if-eqz v6, :cond_54

    .line 1679
    .line 1680
    if-ne v6, v7, :cond_53

    .line 1681
    .line 1682
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_2d

    .line 1686
    :cond_53
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    const/4 v11, 0x0

    .line 1690
    goto :goto_2e

    .line 1691
    :cond_54
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    const/4 v6, 0x0

    .line 1695
    invoke-static {v6, v3}, Lxdg;->M(II)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v9

    .line 1699
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1700
    .line 1701
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1702
    .line 1703
    invoke-static {v9, v10, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    if-ne v3, v4, :cond_55

    .line 1708
    .line 1709
    move-object v11, v4

    .line 1710
    goto :goto_2e

    .line 1711
    :cond_55
    :goto_2d
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_57

    .line 1716
    .line 1717
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1718
    .line 1719
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    if-eqz v0, :cond_56

    .line 1724
    .line 1725
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1726
    .line 1727
    const/4 v3, 0x0

    .line 1728
    invoke-static {v0, v3, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1729
    .line 1730
    .line 1731
    :cond_56
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    .line 1732
    .line 1733
    invoke-virtual {v8}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->recreate()V

    .line 1734
    .line 1735
    .line 1736
    :cond_57
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1737
    .line 1738
    :goto_2e
    return-object v11

    .line 1739
    :pswitch_13
    move-object v13, v8

    .line 1740
    check-cast v13, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 1741
    .line 1742
    sget-object v0, Lon6;->a:Lon6;

    .line 1743
    .line 1744
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1745
    .line 1746
    if-eqz v2, :cond_59

    .line 1747
    .line 1748
    const/4 v7, 0x1

    .line 1749
    if-ne v2, v7, :cond_58

    .line 1750
    .line 1751
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_30

    .line 1755
    :cond_58
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    :goto_2f
    const/4 v11, 0x0

    .line 1759
    goto :goto_31

    .line 1760
    :cond_59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v2, Lcom/yandex/plus/core/locale/b;

    .line 1766
    .line 1767
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/g;

    .line 1768
    .line 1769
    if-eqz v3, :cond_5a

    .line 1770
    .line 1771
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/g;

    .line 1772
    .line 1773
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/g;->a:Lcom/yandex/passport/internal/properties/o;

    .line 1774
    .line 1775
    const/4 v7, 0x1

    .line 1776
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1777
    .line 1778
    invoke-static {v13, v2, v1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->a(Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;Lcom/yandex/passport/internal/properties/o;Ldh6;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    if-ne v2, v0, :cond_5b

    .line 1783
    .line 1784
    move-object v11, v0

    .line 1785
    goto :goto_31

    .line 1786
    :cond_5a
    instance-of v0, v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;

    .line 1787
    .line 1788
    if-eqz v0, :cond_5c

    .line 1789
    .line 1790
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;

    .line 1791
    .line 1792
    iget-boolean v15, v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;->a:Z

    .line 1793
    .line 1794
    iget-object v14, v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;->b:Lcom/yandex/passport/internal/properties/o;

    .line 1795
    .line 1796
    invoke-static {v13}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    new-instance v12, Lzj1;

    .line 1801
    .line 1802
    const/16 v17, 0x11

    .line 1803
    .line 1804
    const/16 v16, 0x0

    .line 1805
    .line 1806
    invoke-direct/range {v12 .. v17}, Lzj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v2, v16

    .line 1810
    .line 1811
    invoke-static {v0, v2, v2, v12, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1812
    .line 1813
    .line 1814
    :cond_5b
    :goto_30
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1815
    .line 1816
    goto :goto_31

    .line 1817
    :cond_5c
    invoke-static {}, Lc6e;->r()V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_2f

    .line 1821
    :goto_31
    return-object v11

    .line 1822
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 1823
    .line 1824
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1825
    .line 1826
    if-eqz v2, :cond_5e

    .line 1827
    .line 1828
    const/4 v7, 0x1

    .line 1829
    if-ne v2, v7, :cond_5d

    .line 1830
    .line 1831
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_32

    .line 1835
    :cond_5d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    const/4 v11, 0x0

    .line 1839
    goto :goto_33

    .line 1840
    :cond_5e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v2, Lrkc;

    .line 1846
    .line 1847
    new-instance v3, Lcom/yandex/passport/common/ui/compose/a;

    .line 1848
    .line 1849
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 1850
    .line 1851
    const/16 v4, 0x9

    .line 1852
    .line 1853
    invoke-direct {v3, v4, v8}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    const/4 v7, 0x1

    .line 1857
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1858
    .line 1859
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    if-ne v2, v0, :cond_5f

    .line 1864
    .line 1865
    move-object v11, v0

    .line 1866
    goto :goto_33

    .line 1867
    :cond_5f
    :goto_32
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1868
    .line 1869
    :goto_33
    return-object v11

    .line 1870
    :pswitch_15
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, Lnn6;

    .line 1873
    .line 1874
    sget-object v4, Lon6;->a:Lon6;

    .line 1875
    .line 1876
    iget v6, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1877
    .line 1878
    const/4 v7, 0x1

    .line 1879
    if-eqz v6, :cond_61

    .line 1880
    .line 1881
    if-ne v6, v7, :cond_60

    .line 1882
    .line 1883
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_34

    .line 1887
    :cond_60
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    const/4 v11, 0x0

    .line 1891
    goto :goto_35

    .line 1892
    :cond_61
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    const/4 v6, 0x0

    .line 1896
    invoke-static {v6, v6, v3}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v9

    .line 1900
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1901
    .line 1902
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1903
    .line 1904
    invoke-static {v9, v10, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    if-ne v3, v4, :cond_62

    .line 1909
    .line 1910
    move-object v11, v4

    .line 1911
    goto :goto_35

    .line 1912
    :cond_62
    :goto_34
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    if-eqz v0, :cond_64

    .line 1917
    .line 1918
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1919
    .line 1920
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    if-eqz v0, :cond_63

    .line 1925
    .line 1926
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1927
    .line 1928
    const/4 v3, 0x0

    .line 1929
    invoke-static {v0, v3, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1930
    .line 1931
    .line 1932
    :cond_63
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 1933
    .line 1934
    invoke-virtual {v8}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->recreate()V

    .line 1935
    .line 1936
    .line 1937
    :cond_64
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1938
    .line 1939
    :goto_35
    return-object v11

    .line 1940
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 1941
    .line 1942
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1943
    .line 1944
    const/4 v7, 0x1

    .line 1945
    if-eqz v2, :cond_66

    .line 1946
    .line 1947
    if-ne v2, v7, :cond_65

    .line 1948
    .line 1949
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_36

    .line 1953
    :cond_65
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    const/4 v11, 0x0

    .line 1957
    goto :goto_37

    .line 1958
    :cond_66
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v2, Lrkc;

    .line 1964
    .line 1965
    new-instance v3, Lcom/yandex/passport/common/ui/compose/a;

    .line 1966
    .line 1967
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 1968
    .line 1969
    invoke-direct {v3, v5, v8}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1973
    .line 1974
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    if-ne v2, v0, :cond_67

    .line 1979
    .line 1980
    move-object v11, v0

    .line 1981
    goto :goto_37

    .line 1982
    :cond_67
    :goto_36
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1983
    .line 1984
    :goto_37
    return-object v11

    .line 1985
    :pswitch_17
    move v7, v10

    .line 1986
    sget-object v0, Lon6;->a:Lon6;

    .line 1987
    .line 1988
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 1989
    .line 1990
    if-eqz v2, :cond_69

    .line 1991
    .line 1992
    if-ne v2, v7, :cond_68

    .line 1993
    .line 1994
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_38

    .line 1998
    :cond_68
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    const/4 v11, 0x0

    .line 2002
    goto :goto_39

    .line 2003
    :cond_69
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v2, Lrkc;

    .line 2009
    .line 2010
    new-instance v3, Lcom/yandex/passport/common/ui/compose/a;

    .line 2011
    .line 2012
    check-cast v8, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 2013
    .line 2014
    const/4 v4, 0x7

    .line 2015
    invoke-direct {v3, v4, v8}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    const/4 v7, 0x1

    .line 2019
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2020
    .line 2021
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    if-ne v2, v0, :cond_6a

    .line 2026
    .line 2027
    move-object v11, v0

    .line 2028
    goto :goto_39

    .line 2029
    :cond_6a
    :goto_38
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2030
    .line 2031
    :goto_39
    return-object v11

    .line 2032
    :pswitch_18
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v0, Lnn6;

    .line 2035
    .line 2036
    sget-object v4, Lon6;->a:Lon6;

    .line 2037
    .line 2038
    iget v6, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2039
    .line 2040
    const/4 v7, 0x1

    .line 2041
    if-eqz v6, :cond_6c

    .line 2042
    .line 2043
    if-ne v6, v7, :cond_6b

    .line 2044
    .line 2045
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_3a

    .line 2049
    :cond_6b
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    const/4 v11, 0x0

    .line 2053
    goto :goto_3b

    .line 2054
    :cond_6c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    const/4 v6, 0x0

    .line 2058
    invoke-static {v6, v3}, Lxdg;->M(II)J

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v9

    .line 2062
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2063
    .line 2064
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2065
    .line 2066
    invoke-static {v9, v10, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v3

    .line 2070
    if-ne v3, v4, :cond_6d

    .line 2071
    .line 2072
    move-object v11, v4

    .line 2073
    goto :goto_3b

    .line 2074
    :cond_6d
    :goto_3a
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    if-eqz v0, :cond_6f

    .line 2079
    .line 2080
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2081
    .line 2082
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v0

    .line 2086
    if-eqz v0, :cond_6e

    .line 2087
    .line 2088
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 2089
    .line 2090
    const/4 v3, 0x0

    .line 2091
    invoke-static {v0, v3, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2092
    .line 2093
    .line 2094
    :cond_6e
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 2095
    .line 2096
    invoke-virtual {v8}, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->recreate()V

    .line 2097
    .line 2098
    .line 2099
    :cond_6f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2100
    .line 2101
    :goto_3b
    return-object v11

    .line 2102
    :pswitch_19
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v0, Lnn6;

    .line 2105
    .line 2106
    sget-object v4, Lon6;->a:Lon6;

    .line 2107
    .line 2108
    iget v6, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2109
    .line 2110
    const/4 v7, 0x1

    .line 2111
    if-eqz v6, :cond_71

    .line 2112
    .line 2113
    if-ne v6, v7, :cond_70

    .line 2114
    .line 2115
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_3c

    .line 2119
    :cond_70
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    const/4 v11, 0x0

    .line 2123
    goto :goto_3d

    .line 2124
    :cond_71
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    const/4 v6, 0x0

    .line 2128
    invoke-static {v6, v6, v3}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v9

    .line 2132
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2133
    .line 2134
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2135
    .line 2136
    invoke-static {v9, v10, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    if-ne v3, v4, :cond_72

    .line 2141
    .line 2142
    move-object v11, v4

    .line 2143
    goto :goto_3d

    .line 2144
    :cond_72
    :goto_3c
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v0

    .line 2148
    if-eqz v0, :cond_74

    .line 2149
    .line 2150
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2151
    .line 2152
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-eqz v0, :cond_73

    .line 2157
    .line 2158
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 2159
    .line 2160
    const/4 v3, 0x0

    .line 2161
    invoke-static {v0, v3, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162
    .line 2163
    .line 2164
    :cond_73
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothActivity;

    .line 2165
    .line 2166
    invoke-virtual {v8}, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothActivity;->recreate()V

    .line 2167
    .line 2168
    .line 2169
    :cond_74
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2170
    .line 2171
    :goto_3d
    return-object v11

    .line 2172
    :pswitch_1a
    move-object v3, v11

    .line 2173
    sget-object v0, Lon6;->a:Lon6;

    .line 2174
    .line 2175
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2176
    .line 2177
    if-eqz v2, :cond_76

    .line 2178
    .line 2179
    const/4 v7, 0x1

    .line 2180
    if-ne v2, v7, :cond_75

    .line 2181
    .line 2182
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v0, p1

    .line 2186
    .line 2187
    goto :goto_3e

    .line 2188
    :cond_75
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    move-object v0, v3

    .line 2192
    goto :goto_3e

    .line 2193
    :cond_76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2197
    .line 2198
    check-cast v2, Lcom/yandex/passport/internal/ui/router/y;

    .line 2199
    .line 2200
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/router/y;->l:Lcom/yandex/passport/internal/usecase/ui/h0;

    .line 2201
    .line 2202
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/f0;

    .line 2203
    .line 2204
    check-cast v8, Lcom/yandex/passport/internal/properties/l;

    .line 2205
    .line 2206
    iget-object v4, v8, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 2207
    .line 2208
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/usecase/ui/f0;-><init>(Lcom/yandex/passport/internal/entities/k;)V

    .line 2209
    .line 2210
    .line 2211
    const/4 v7, 0x1

    .line 2212
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2213
    .line 2214
    invoke-virtual {v2, v3, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    if-ne v2, v0, :cond_77

    .line 2219
    .line 2220
    goto :goto_3e

    .line 2221
    :cond_77
    move-object v0, v2

    .line 2222
    :goto_3e
    return-object v0

    .line 2223
    :pswitch_1b
    move v7, v10

    .line 2224
    move-object v3, v11

    .line 2225
    sget-object v0, Lon6;->a:Lon6;

    .line 2226
    .line 2227
    iget v2, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2228
    .line 2229
    if-eqz v2, :cond_79

    .line 2230
    .line 2231
    if-ne v2, v7, :cond_78

    .line 2232
    .line 2233
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_3f

    .line 2237
    :cond_78
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    move-object v11, v3

    .line 2241
    goto :goto_40

    .line 2242
    :cond_79
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2243
    .line 2244
    .line 2245
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v2, Lrkc;

    .line 2248
    .line 2249
    new-instance v3, Lcom/yandex/passport/common/ui/compose/a;

    .line 2250
    .line 2251
    check-cast v8, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    .line 2252
    .line 2253
    const/4 v4, 0x6

    .line 2254
    invoke-direct {v3, v4, v8}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    const/4 v7, 0x1

    .line 2258
    iput v7, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2259
    .line 2260
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    if-ne v2, v0, :cond_7a

    .line 2265
    .line 2266
    move-object v11, v0

    .line 2267
    goto :goto_40

    .line 2268
    :cond_7a
    :goto_3f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2269
    .line 2270
    :goto_40
    return-object v11

    .line 2271
    :pswitch_1c
    move-object v3, v11

    .line 2272
    const/4 v6, 0x0

    .line 2273
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/router/d;->l:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 2276
    .line 2277
    sget-object v2, Lon6;->a:Lon6;

    .line 2278
    .line 2279
    iget v4, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2280
    .line 2281
    if-eqz v4, :cond_7c

    .line 2282
    .line 2283
    const/4 v7, 0x1

    .line 2284
    if-ne v4, v7, :cond_7b

    .line 2285
    .line 2286
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    goto :goto_43

    .line 2290
    :cond_7b
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    move-object v11, v3

    .line 2294
    goto :goto_44

    .line 2295
    :cond_7c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    sget v3, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 2299
    .line 2300
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->a:Lidf;

    .line 2301
    .line 2302
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    check-cast v3, Lcom/yandex/passport/internal/ui/router/r;

    .line 2307
    .line 2308
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    check-cast v8, Landroid/os/Bundle;

    .line 2313
    .line 2314
    if-eqz v8, :cond_7d

    .line 2315
    .line 2316
    const/4 v7, 0x1

    .line 2317
    :goto_41
    const/4 v4, 0x1

    .line 2318
    goto :goto_42

    .line 2319
    :cond_7d
    move v7, v6

    .line 2320
    goto :goto_41

    .line 2321
    :goto_42
    iput v4, v1, Lcom/yandex/passport/internal/ui/router/d;->k:I

    .line 2322
    .line 2323
    invoke-virtual {v3, v0, v7, v1}, Lcom/yandex/passport/internal/ui/router/r;->a(Landroid/content/Intent;ZLdh6;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    if-ne v0, v2, :cond_7e

    .line 2328
    .line 2329
    move-object v11, v2

    .line 2330
    goto :goto_44

    .line 2331
    :cond_7e
    :goto_43
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2332
    .line 2333
    :goto_44
    return-object v11

    .line 2334
    nop

    .line 2335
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
