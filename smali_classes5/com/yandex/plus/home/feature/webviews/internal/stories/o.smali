.class public final Lcom/yandex/plus/home/feature/webviews/internal/stories/o;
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
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lf0d;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 15
    iput p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 16
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 31
    .line 32
    const/16 v2, 0x16

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;

    .line 59
    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/domain/b;

    .line 71
    .line 72
    const/16 v2, 0x13

    .line 73
    .line 74
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 85
    .line 86
    const/16 v2, 0x12

    .line 87
    .line 88
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/topup/b;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    const/16 v2, 0x11

    .line 105
    .line 106
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_6
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/success/c;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    .line 119
    .line 120
    const/16 v2, 0x10

    .line 121
    .line 122
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_7
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/yandex/plus/pay/data/mb/dto/r2;

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_8
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;

    .line 147
    .line 148
    const/16 v2, 0xe

    .line 149
    .line 150
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_9
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 161
    .line 162
    const/16 v2, 0xd

    .line 163
    .line 164
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_a
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/graphql/g;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    const/16 v2, 0xc

    .line 181
    .line 182
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_b
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;

    .line 191
    .line 192
    const/16 v2, 0xb

    .line 193
    .line 194
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_c
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/api/model/a;

    .line 209
    .line 210
    const/16 v2, 0xa

    .line 211
    .line 212
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_d
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 221
    .line 222
    const/16 v2, 0x9

    .line 223
    .line 224
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 225
    .line 226
    .line 227
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_e
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/api/context/a;

    .line 239
    .line 240
    const/16 v2, 0x8

    .line 241
    .line 242
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_f
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/yandex/plus/home/graphql/user/e;

    .line 251
    .line 252
    const/4 v1, 0x7

    .line 253
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_10
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 258
    .line 259
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 262
    .line 263
    const/4 v1, 0x6

    .line 264
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_11
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 273
    .line 274
    const/4 v1, 0x5

    .line 275
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_12
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;

    .line 288
    .line 289
    const/4 v2, 0x4

    .line 290
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_13
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_14
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 310
    .line 311
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 314
    .line 315
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lf0d;

    .line 318
    .line 319
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_15
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lrkc;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_16
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 339
    .line 340
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Landroid/webkit/WebResourceRequest;

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ltkc;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lcom/yandex/plus/core/d;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lvvm;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Ltkc;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lsdt;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lnn6;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lnn6;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->j:I

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;

    .line 17
    .line 18
    sget-object v1, Lon6;->a:Lon6;

    .line 19
    .line 20
    iget v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide v3, v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/h;->a:J

    .line 38
    .line 39
    new-instance p1, Lcom/yandex/plus/pay/internal/network/a;

    .line 40
    .line 41
    const/16 v7, 0xe

    .line 42
    .line 43
    invoke-direct {p1, v0, v6, v7}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 47
    .line 48
    invoke-static {v3, v4, p1, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 57
    .line 58
    move v2, v5

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Lcom/yandex/plus/webview/internal/contract/impl/loading/h;->d(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;->h:Lkdr;

    .line 67
    .line 68
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v6

    .line 71
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;

    .line 74
    .line 75
    sget-object v1, Lon6;->a:Lon6;

    .line 76
    .line 77
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    if-ne v2, v5, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 100
    .line 101
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 102
    .line 103
    invoke-virtual {p1, v2, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    move-object v6, v1

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_6
    :goto_2
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;->G()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    iget-object v8, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;->b:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;

    .line 123
    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;->p:Lqgr;

    .line 127
    .line 128
    new-instance v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/e;

    .line 129
    .line 130
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;->c:Ljava/lang/Long;

    .line 131
    .line 132
    const-wide/16 v3, 0x2710

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move-wide v9, v3

    .line 142
    :goto_3
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;->d:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    :cond_9
    move-wide v11, v3

    .line 151
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/e;-><init>(Ljava/lang/String;JJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v6, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;->m:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/topup/a;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/topup/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/topup/a;->b:Lyfk;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v2, "purchase_session_id"

    .line 191
    .line 192
    const-string v3, "action_scenario"

    .line 193
    .line 194
    invoke-static {v2, v1, v3, p1}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v1, "url"

    .line 199
    .line 200
    invoke-interface {p1, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "_meta"

    .line 213
    .line 214
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string v1, "PostPaymentYB.Screen.Shown"

    .line 218
    .line 219
    invoke-virtual {v0, v1, p1}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/h;->G()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_5
    return-object v6

    .line 229
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 232
    .line 233
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->A:Lqgr;

    .line 234
    .line 235
    sget-object v2, Lon6;->a:Lon6;

    .line 236
    .line 237
    iget v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 238
    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    if-ne v3, v5, :cond_b

    .line 242
    .line 243
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lqgr;

    .line 246
    .line 247
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->E:Lqgr;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->u:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/a;

    .line 269
    .line 270
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 271
    .line 272
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 273
    .line 274
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/a;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/checkout/c;

    .line 275
    .line 276
    invoke-virtual {v0, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/checkout/c;->b(Ldh6;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v2, :cond_d

    .line 281
    .line 282
    move-object v6, v2

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    move-object v13, v0

    .line 285
    move-object v0, p1

    .line 286
    move-object p1, v13

    .line 287
    :goto_6
    invoke-virtual {v0, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    :goto_7
    return-object v6

    .line 301
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 302
    .line 303
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 304
    .line 305
    if-eqz v1, :cond_f

    .line 306
    .line 307
    if-ne v1, v5, :cond_e

    .line 308
    .line 309
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_e
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object p1, v6

    .line 317
    goto :goto_8

    .line 318
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->a:Lcom/yandex/plus/pay/internal/g;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/g;->k:Lc1s;

    .line 328
    .line 329
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/contacts/d;

    .line 334
    .line 335
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;

    .line 338
    .line 339
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 340
    .line 341
    invoke-virtual {p1, v1, p0}, Lcom/yandex/plus/pay/internal/feature/contacts/d;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;Ldh6;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v0, :cond_10

    .line 346
    .line 347
    move-object p1, v0

    .line 348
    :cond_10
    :goto_8
    return-object p1

    .line 349
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/domain/b;

    .line 352
    .line 353
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ltkc;

    .line 356
    .line 357
    sget-object v2, Lon6;->a:Lon6;

    .line 358
    .line 359
    iget v7, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 360
    .line 361
    if-eqz v7, :cond_13

    .line 362
    .line 363
    if-eq v7, v5, :cond_12

    .line 364
    .line 365
    if-ne v7, v3, :cond_11

    .line 366
    .line 367
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_e

    .line 371
    .line 372
    :cond_11
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_f

    .line 376
    .line 377
    :cond_12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/mobile/domain/b;->a:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 385
    .line 386
    iput-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 387
    .line 388
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 389
    .line 390
    iget-object v4, p1, Lcom/yandex/plus/pay/ui/core/internal/common/f;->a:Logr;

    .line 391
    .line 392
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lcom/yandex/plus/domain/auth/api/e;

    .line 397
    .line 398
    invoke-interface {v4}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-eqz v4, :cond_15

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    new-instance v7, Lcom/yandex/plus/pay/ui/core/internal/common/e;

    .line 409
    .line 410
    invoke-direct {v7, v4, v5, p1, v6}, Lcom/yandex/plus/pay/ui/core/internal/common/e;-><init>(JLcom/yandex/plus/pay/ui/core/internal/common/f;Lkotlin/coroutines/Continuation;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v7, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-ne p1, v2, :cond_14

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_14
    check-cast p1, Lcom/yandex/plus/pay/ui/core/api/common/b;

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_15
    move-object p1, v6

    .line 424
    :goto_9
    if-ne p1, v2, :cond_16

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_16
    :goto_a
    check-cast p1, Lcom/yandex/plus/pay/ui/core/api/common/b;

    .line 428
    .line 429
    new-instance v4, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    if-eqz p1, :cond_17

    .line 435
    .line 436
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/api/common/b;->d:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v0, :cond_17

    .line 439
    .line 440
    new-instance v5, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/c;

    .line 441
    .line 442
    iget-boolean v7, p1, Lcom/yandex/plus/pay/ui/core/api/common/b;->c:Z

    .line 443
    .line 444
    invoke-direct {v5, v0, v7}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/c;-><init>(Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_17
    sget-object v5, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/a;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/a;

    .line 449
    .line 450
    :goto_b
    if-eqz p1, :cond_18

    .line 451
    .line 452
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/api/common/b;->b:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz p1, :cond_18

    .line 455
    .line 456
    new-instance v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/f;

    .line 457
    .line 458
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/f;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_18
    sget-object v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/e;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/e;

    .line 463
    .line 464
    :goto_c
    invoke-direct {v4, v5, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/d;Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/g;)V

    .line 465
    .line 466
    .line 467
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 468
    .line 469
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 470
    .line 471
    invoke-interface {v1, v4, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    if-ne p1, v2, :cond_19

    .line 476
    .line 477
    :goto_d
    move-object v6, v2

    .line 478
    goto :goto_f

    .line 479
    :cond_19
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    :goto_f
    return-object v6

    .line 482
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lnn6;

    .line 485
    .line 486
    sget-object v0, Lon6;->a:Lon6;

    .line 487
    .line 488
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 489
    .line 490
    if-eqz v1, :cond_1b

    .line 491
    .line 492
    if-ne v1, v5, :cond_1a

    .line 493
    .line 494
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 495
    .line 496
    .line 497
    goto :goto_10

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    move-object p1, v0

    .line 500
    goto :goto_11

    .line 501
    :catch_0
    move-exception v0

    .line 502
    move-object p1, v0

    .line 503
    goto :goto_13

    .line 504
    :catch_1
    move-exception v0

    .line 505
    move-object p1, v0

    .line 506
    goto :goto_14

    .line 507
    :cond_1a
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_17

    .line 511
    :cond_1b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 517
    .line 518
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/common/f;->e:Ljava/lang/String;

    .line 519
    .line 520
    if-eqz p1, :cond_1c

    .line 521
    .line 522
    move-object v6, p1

    .line 523
    goto :goto_17

    .line 524
    :cond_1c
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 527
    .line 528
    :try_start_1
    sget-object v1, Luao;->b:Lmao;

    .line 529
    .line 530
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/common/f;->c:Lcom/yandex/plus/pay/a;

    .line 531
    .line 532
    check-cast p1, Lcom/yandex/plus/pay/internal/g;

    .line 533
    .line 534
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/g;->d:Lc1s;

    .line 535
    .line 536
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/user/b;

    .line 541
    .line 542
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 543
    .line 544
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 545
    .line 546
    invoke-virtual {p1, p0}, Lcom/yandex/plus/pay/internal/feature/user/b;->a(Ldh6;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    if-ne p1, v0, :cond_1d

    .line 551
    .line 552
    move-object v6, v0

    .line 553
    goto :goto_17

    .line 554
    :cond_1d
    :goto_10
    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    .line 555
    .line 556
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->getLogin()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 561
    .line 562
    goto :goto_15

    .line 563
    :goto_11
    sget-object v0, Luao;->b:Lmao;

    .line 564
    .line 565
    new-instance v0, Loao;

    .line 566
    .line 567
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    :goto_12
    move-object p1, v0

    .line 571
    goto :goto_15

    .line 572
    :goto_13
    throw p1

    .line 573
    :goto_14
    sget-object v0, Luao;->b:Lmao;

    .line 574
    .line 575
    new-instance v0, Loao;

    .line 576
    .line 577
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :goto_15
    instance-of v0, p1, Loao;

    .line 582
    .line 583
    if-eqz v0, :cond_1e

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_1e
    move-object v6, p1

    .line 587
    :goto_16
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 590
    .line 591
    check-cast v6, Ljava/lang/String;

    .line 592
    .line 593
    iput-object v6, p1, Lcom/yandex/plus/pay/ui/core/internal/common/f;->e:Ljava/lang/String;

    .line 594
    .line 595
    :goto_17
    return-object v6

    .line 596
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 597
    .line 598
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 599
    .line 600
    if-eqz v1, :cond_20

    .line 601
    .line 602
    if-ne v1, v5, :cond_1f

    .line 603
    .line 604
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_18

    .line 608
    :cond_1f
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_19

    .line 612
    :cond_20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/topup/b;

    .line 618
    .line 619
    iget-object v1, p1, Lcom/yandex/plus/pay/internal/feature/topup/b;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 620
    .line 621
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/topup/b;->b:Lcom/yandex/plus/core/locale/a;

    .line 622
    .line 623
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Ljava/lang/String;

    .line 630
    .line 631
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 632
    .line 633
    invoke-interface {v1, p1, v2, p0}, Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    if-ne p1, v0, :cond_21

    .line 638
    .line 639
    move-object v6, v0

    .line 640
    goto :goto_19

    .line 641
    :cond_21
    :goto_18
    check-cast p1, Lcom/yandex/plus/home/common/network/NetworkResponse;

    .line 642
    .line 643
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->s(Lcom/yandex/plus/home/common/network/NetworkResponse;)Lcom/yandex/plus/pay/common/api/utils/b;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    :goto_19
    return-object v6

    .line 648
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 649
    .line 650
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 651
    .line 652
    if-eqz v1, :cond_23

    .line 653
    .line 654
    if-ne v1, v5, :cond_22

    .line 655
    .line 656
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_1b

    .line 660
    :cond_22
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_1c

    .line 664
    :cond_23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/success/c;

    .line 670
    .line 671
    iget-object v1, p1, Lcom/yandex/plus/pay/internal/feature/success/c;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 672
    .line 673
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    .line 676
    .line 677
    new-instance v4, Lcom/yandex/plus/pay/data/mb/dto/o2;

    .line 678
    .line 679
    sget-object v7, Lh6b;->a:Lh6b;

    .line 680
    .line 681
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/success/c;->b:Lcom/yandex/plus/core/locale/a;

    .line 682
    .line 683
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;->getPageTheme()Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    sget-object v9, Lcom/yandex/plus/pay/internal/feature/success/a;->a:[I

    .line 692
    .line 693
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    aget v8, v9, v8

    .line 698
    .line 699
    if-eq v8, v5, :cond_25

    .line 700
    .line 701
    if-ne v8, v3, :cond_24

    .line 702
    .line 703
    const-string v3, "DARK"

    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 707
    .line 708
    .line 709
    goto :goto_1c

    .line 710
    :cond_25
    const-string v3, "LIGHT"

    .line 711
    .line 712
    :goto_1a
    new-instance v6, Lcom/yandex/plus/pay/data/mb/dto/n2;

    .line 713
    .line 714
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;->getInvoiceIds()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-direct {v6, v2}, Lcom/yandex/plus/pay/data/mb/dto/n2;-><init>(Ljava/util/List;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v4, v7, p1, v3, v6}, Lcom/yandex/plus/pay/data/mb/dto/o2;-><init>(Lh6b;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/n2;)V

    .line 722
    .line 723
    .line 724
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 725
    .line 726
    invoke-interface {v1, v4, p0}, Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;->c(Lcom/yandex/plus/pay/data/mb/dto/o2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    if-ne p1, v0, :cond_26

    .line 731
    .line 732
    move-object v6, v0

    .line 733
    goto :goto_1c

    .line 734
    :cond_26
    :goto_1b
    check-cast p1, Lcom/yandex/plus/home/common/network/NetworkResponse;

    .line 735
    .line 736
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->s(Lcom/yandex/plus/home/common/network/NetworkResponse;)Lcom/yandex/plus/pay/common/api/utils/b;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    :goto_1c
    return-object v6

    .line 741
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 742
    .line 743
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 744
    .line 745
    if-eqz v1, :cond_28

    .line 746
    .line 747
    if-ne v1, v5, :cond_27

    .line 748
    .line 749
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_1d

    .line 753
    :cond_27
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_1e

    .line 757
    :cond_28
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;

    .line 763
    .line 764
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 765
    .line 766
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lcom/yandex/plus/pay/data/mb/dto/r2;

    .line 769
    .line 770
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 771
    .line 772
    invoke-interface {p1, v1, p0}, Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;->a(Lcom/yandex/plus/pay/data/mb/dto/r2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    if-ne p1, v0, :cond_29

    .line 777
    .line 778
    move-object v6, v0

    .line 779
    goto :goto_1e

    .line 780
    :cond_29
    :goto_1d
    check-cast p1, Lcom/yandex/plus/home/common/network/NetworkResponse;

    .line 781
    .line 782
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->s(Lcom/yandex/plus/home/common/network/NetworkResponse;)Lcom/yandex/plus/pay/common/api/utils/b;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    :goto_1e
    return-object v6

    .line 787
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lcom/yandex/plus/core/d;

    .line 790
    .line 791
    sget-object v1, Lon6;->a:Lon6;

    .line 792
    .line 793
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 794
    .line 795
    if-eqz v2, :cond_2b

    .line 796
    .line 797
    if-ne v2, v5, :cond_2a

    .line 798
    .line 799
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_1f

    .line 803
    :cond_2a
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_20

    .line 807
    :cond_2b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/experiments/listener/b;

    .line 813
    .line 814
    invoke-interface {v0}, Lcom/yandex/plus/core/d;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 819
    .line 820
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 821
    .line 822
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    if-ne p1, v1, :cond_2c

    .line 827
    .line 828
    move-object v6, v1

    .line 829
    goto :goto_20

    .line 830
    :cond_2c
    :goto_1f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 831
    .line 832
    :goto_20
    return-object v6

    .line 833
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 836
    .line 837
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lvvm;

    .line 840
    .line 841
    sget-object v2, Lon6;->a:Lon6;

    .line 842
    .line 843
    iget v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 844
    .line 845
    if-eqz v3, :cond_2e

    .line 846
    .line 847
    if-ne v3, v5, :cond_2d

    .line 848
    .line 849
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_21

    .line 853
    :cond_2d
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_22

    .line 857
    :cond_2e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    new-instance p1, Lcom/yandex/plus/pay/inapp/google/internal/operation/f;

    .line 861
    .line 862
    iget-object v3, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v3, Lzvm;

    .line 865
    .line 866
    iget-object v3, v3, Lzvm;->c:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget-object v4, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 874
    .line 875
    invoke-direct {p1, v3, v4, v1}, Lcom/yandex/plus/pay/inapp/google/internal/operation/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/log/api/b;Lvvm;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v3, Ljava/util/List;

    .line 881
    .line 882
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    new-instance v3, Lcom/yandex/plus/bdui/content/b;

    .line 886
    .line 887
    const/16 v4, 0x1d

    .line 888
    .line 889
    invoke-direct {v3, v4, v0, p1}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 893
    .line 894
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 895
    .line 896
    invoke-static {v1, v3, p0}, Lz6g;->j(Lvvm;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    if-ne p1, v2, :cond_2f

    .line 901
    .line 902
    move-object v6, v2

    .line 903
    goto :goto_22

    .line 904
    :cond_2f
    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 905
    .line 906
    :goto_22
    return-object v6

    .line 907
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 908
    .line 909
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 910
    .line 911
    if-eqz v1, :cond_31

    .line 912
    .line 913
    if-ne v1, v5, :cond_30

    .line 914
    .line 915
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    goto :goto_23

    .line 919
    :cond_30
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_24

    .line 923
    :cond_31
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/graphql/g;

    .line 929
    .line 930
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Ljava/lang/String;

    .line 933
    .line 934
    iget-object v2, p1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->k:Lcom/yandex/plus/home/l;

    .line 935
    .line 936
    invoke-virtual {v2}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 941
    .line 942
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 943
    .line 944
    invoke-static {p1, v1, v2, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/g;->g(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ljava/lang/String;Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    if-ne p1, v0, :cond_32

    .line 949
    .line 950
    move-object v6, v0

    .line 951
    goto :goto_24

    .line 952
    :cond_32
    :goto_23
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 953
    .line 954
    :goto_24
    return-object v6

    .line 955
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ltkc;

    .line 958
    .line 959
    sget-object v1, Lon6;->a:Lon6;

    .line 960
    .line 961
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 962
    .line 963
    if-eqz v2, :cond_35

    .line 964
    .line 965
    if-eq v2, v5, :cond_34

    .line 966
    .line 967
    if-ne v2, v3, :cond_33

    .line 968
    .line 969
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_27

    .line 973
    :cond_33
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto :goto_28

    .line 977
    :cond_34
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    goto :goto_25

    .line 981
    :cond_35
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;

    .line 987
    .line 988
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 989
    .line 990
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 991
    .line 992
    invoke-virtual {p1, p0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->f(Ldh6;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    if-ne p1, v1, :cond_36

    .line 997
    .line 998
    goto :goto_26

    .line 999
    :cond_36
    :goto_25
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 1000
    .line 1001
    invoke-interface {p1}, Lcom/yandex/plus/home/plaque/repository/api/a;->e()Lrkc;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    new-instance v2, Lcom/yandex/plus/home/common/utils/flow/c;

    .line 1006
    .line 1007
    invoke-direct {v2, v0, v5}, Lcom/yandex/plus/home/common/utils/flow/c;-><init>(Ltkc;I)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1013
    .line 1014
    invoke-interface {p1, v2, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    if-ne p1, v1, :cond_37

    .line 1019
    .line 1020
    :goto_26
    move-object v6, v1

    .line 1021
    goto :goto_28

    .line 1022
    :cond_37
    :goto_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1023
    .line 1024
    :goto_28
    return-object v6

    .line 1025
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 1026
    .line 1027
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1028
    .line 1029
    if-eqz v1, :cond_39

    .line 1030
    .line 1031
    if-ne v1, v5, :cond_38

    .line 1032
    .line 1033
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_2a

    .line 1037
    :cond_38
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_2b

    .line 1041
    :cond_39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 1047
    .line 1048
    iget-object v7, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->b:Lcom/yandex/plus/home/internal/di/y;

    .line 1049
    .line 1050
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/model/a;

    .line 1053
    .line 1054
    iget-object v8, p1, Lcom/yandex/plus/home/plaque/repository/api/model/a;->b:Ljava/lang/String;

    .line 1055
    .line 1056
    iget-object v9, p1, Lcom/yandex/plus/home/plaque/repository/api/model/a;->g:Ljava/lang/String;

    .line 1057
    .line 1058
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1059
    .line 1060
    iget-object p1, v7, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p1, Lkotlinx/coroutines/a;

    .line 1063
    .line 1064
    new-instance v6, Lcom/yandex/plus/home/plaque/feature/internal/domain/interactors/a;

    .line 1065
    .line 1066
    const/4 v10, 0x0

    .line 1067
    const/4 v11, 0x1

    .line 1068
    invoke-direct/range {v6 .. v11}, Lcom/yandex/plus/home/plaque/feature/internal/domain/interactors/a;-><init>(Lcom/yandex/plus/home/internal/di/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {p1, v6, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    if-ne p1, v0, :cond_3a

    .line 1076
    .line 1077
    goto :goto_29

    .line 1078
    :cond_3a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1079
    .line 1080
    :goto_29
    if-ne p1, v0, :cond_3b

    .line 1081
    .line 1082
    move-object v6, v0

    .line 1083
    goto :goto_2b

    .line 1084
    :cond_3b
    :goto_2a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1085
    .line 1086
    :goto_2b
    return-object v6

    .line 1087
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 1090
    .line 1091
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Lsdt;

    .line 1094
    .line 1095
    sget-object v3, Lon6;->a:Lon6;

    .line 1096
    .line 1097
    iget v7, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1098
    .line 1099
    if-eqz v7, :cond_3d

    .line 1100
    .line 1101
    if-ne v7, v5, :cond_3c

    .line 1102
    .line 1103
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_2c

    .line 1107
    :cond_3c
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_2d

    .line 1111
    :cond_3d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object p1, v2, Lsdt;->a:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 1117
    .line 1118
    iget-object v4, v2, Lsdt;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/api/model/a;

    .line 1121
    .line 1122
    iget-object v2, v2, Lsdt;->c:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/api/model/b;

    .line 1125
    .line 1126
    iget-object v7, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->g:Lcom/yandex/plus/log/api/b;

    .line 1127
    .line 1128
    sget-object v8, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1129
    .line 1130
    invoke-interface {v7, v8}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    if-eqz v9, :cond_3e

    .line 1135
    .line 1136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    const-string v10, "showPlaque("

    .line 1139
    .line 1140
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    const-string v10, ", "

    .line 1147
    .line 1148
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    const-string v9, "PlaqueViewModel"

    .line 1168
    .line 1169
    invoke-interface {v7, v8, v9, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_3e
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1173
    .line 1174
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1175
    .line 1176
    invoke-static {v0, p1, v4, v2, p0}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->a(Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;Lcom/yandex/plus/home/plaque/feature/api/context/b;Lcom/yandex/plus/home/plaque/repository/api/model/a;Lcom/yandex/plus/home/plaque/repository/api/model/b;Ldh6;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p1

    .line 1180
    if-ne p1, v3, :cond_3f

    .line 1181
    .line 1182
    move-object v6, v3

    .line 1183
    goto :goto_2d

    .line 1184
    :cond_3f
    :goto_2c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    :goto_2d
    return-object v6

    .line 1187
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/api/context/a;

    .line 1190
    .line 1191
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v2, Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 1194
    .line 1195
    iget-object v3, v2, Lcom/yandex/plus/home/plaque/feature/internal/e;->c:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 1196
    .line 1197
    sget-object v7, Lon6;->a:Lon6;

    .line 1198
    .line 1199
    iget v8, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1200
    .line 1201
    if-eqz v8, :cond_41

    .line 1202
    .line 1203
    if-ne v8, v5, :cond_40

    .line 1204
    .line 1205
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_2f

    .line 1209
    .line 1210
    :cond_40
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    goto/16 :goto_30

    .line 1214
    .line 1215
    :cond_41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object p1, v2, Lcom/yandex/plus/home/plaque/feature/internal/e;->f:Lcom/yandex/plus/log/api/b;

    .line 1219
    .line 1220
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1221
    .line 1222
    invoke-interface {p1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    if-eqz v6, :cond_42

    .line 1227
    .line 1228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    const-string v8, "setExternalPlaqueContext("

    .line 1231
    .line 1232
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    const-string v6, "PlaqueFeatureImpl"

    .line 1246
    .line 1247
    invoke-interface {p1, v4, v6, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_42
    iget-object p1, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    move-object v1, p1

    .line 1253
    check-cast v1, Lqgr;

    .line 1254
    .line 1255
    :cond_43
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p1

    .line 1259
    move-object v4, p1

    .line 1260
    check-cast v4, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 1261
    .line 1262
    new-instance v4, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 1263
    .line 1264
    iget-object v6, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v6, Ljava/util/Set;

    .line 1267
    .line 1268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    check-cast v6, Ljava/lang/Iterable;

    .line 1272
    .line 1273
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    new-instance v8, Lkotlin/Pair;

    .line 1278
    .line 1279
    const-string v9, "PlaquesShown"

    .line 1280
    .line 1281
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v6, v3, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v6, Ljava/util/Set;

    .line 1287
    .line 1288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    check-cast v6, Ljava/lang/Iterable;

    .line 1292
    .line 1293
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    new-instance v9, Lkotlin/Pair;

    .line 1298
    .line 1299
    const-string v10, "PlaquesInteracted"

    .line 1300
    .line 1301
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    invoke-static {v6}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    iget-object v8, v0, Lcom/yandex/plus/home/plaque/feature/api/context/a;->a:Ljava/util/Map;

    .line 1313
    .line 1314
    invoke-static {v6, v8}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    iget-object v8, v0, Lcom/yandex/plus/home/plaque/feature/api/context/a;->b:Ljava/util/Map;

    .line 1319
    .line 1320
    iget-object v9, v0, Lcom/yandex/plus/home/plaque/feature/api/context/a;->c:Ljava/util/Map;

    .line 1321
    .line 1322
    invoke-direct {v4, v6, v8, v9}, Lcom/yandex/plus/home/plaque/feature/api/context/b;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, p1, v4}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result p1

    .line 1329
    if-eqz p1, :cond_43

    .line 1330
    .line 1331
    iget-object p1, v2, Lcom/yandex/plus/home/plaque/feature/internal/e;->j:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 1332
    .line 1333
    iget-object v0, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Lqgr;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 1342
    .line 1343
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/feature/api/context/b;->b:Ljava/util/Map;

    .line 1344
    .line 1345
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1346
    .line 1347
    iget-object p1, p1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 1350
    .line 1351
    invoke-interface {p1, v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/a;->d(Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object p1

    .line 1355
    sget-object v0, Lon6;->a:Lon6;

    .line 1356
    .line 1357
    if-ne p1, v0, :cond_44

    .line 1358
    .line 1359
    goto :goto_2e

    .line 1360
    :cond_44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    .line 1362
    :goto_2e
    if-ne p1, v7, :cond_45

    .line 1363
    .line 1364
    move-object v6, v7

    .line 1365
    goto :goto_30

    .line 1366
    :cond_45
    :goto_2f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1367
    .line 1368
    :goto_30
    return-object v6

    .line 1369
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Lcom/yandex/plus/home/graphql/user/e;

    .line 1372
    .line 1373
    sget-object v1, Lon6;->a:Lon6;

    .line 1374
    .line 1375
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1376
    .line 1377
    if-eqz v2, :cond_47

    .line 1378
    .line 1379
    if-ne v2, v5, :cond_46

    .line 1380
    .line 1381
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v1, Lcom/yandex/plus/home/repository/api/model/a;

    .line 1384
    .line 1385
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_32

    .line 1389
    :cond_46
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_33

    .line 1393
    :cond_47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object p1, Lcom/yandex/plus/home/repository/api/model/a;->a:Lcom/yandex/plus/home/repository/api/model/a;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lcom/yandex/plus/home/graphql/user/e;->c()Lrkc;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    new-instance v3, Lcom/yandex/plus/home/graphql/plusstate/e;

    .line 1403
    .line 1404
    invoke-direct {v3, v2, v5}, Lcom/yandex/plus/home/graphql/plusstate/e;-><init>(Lrkc;I)V

    .line 1405
    .line 1406
    .line 1407
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1408
    .line 1409
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1410
    .line 1411
    invoke-static {v3, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    if-ne v2, v1, :cond_49

    .line 1416
    .line 1417
    :cond_48
    :goto_31
    move-object v6, v1

    .line 1418
    goto :goto_33

    .line 1419
    :cond_49
    move-object v1, p1

    .line 1420
    move-object p1, v2

    .line 1421
    :goto_32
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/d;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {p1}, Lcom/yandex/plus/home/repository/api/model/a;->a(Lcom/yandex/plus/home/repository/api/model/d;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object p1

    .line 1430
    new-instance v1, Luao;

    .line 1431
    .line 1432
    invoke-direct {v1, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/user/e;->e:Lcom/yandex/plus/core/analytics/logging/d;

    .line 1436
    .line 1437
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1438
    .line 1439
    invoke-virtual {v0, v2}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_48

    .line 1444
    .line 1445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    const-string v4, "waitForUserWithFamily(): "

    .line 1448
    .line 1449
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {p1}, Luao;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p1

    .line 1456
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object p1

    .line 1463
    const-string v3, "GraphQLUserRepository"

    .line 1464
    .line 1465
    invoke-virtual {v0, v2, v3, p1, v6}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_31

    .line 1469
    :goto_33
    return-object v6

    .line 1470
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 1473
    .line 1474
    sget-object v1, Lon6;->a:Lon6;

    .line 1475
    .line 1476
    iget v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1477
    .line 1478
    if-eqz v3, :cond_4b

    .line 1479
    .line 1480
    if-ne v3, v5, :cond_4a

    .line 1481
    .line 1482
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v1, Lcom/yandex/plus/home/repository/api/model/a;

    .line 1485
    .line 1486
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_35

    .line 1490
    :cond_4a
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_36

    .line 1494
    :cond_4b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object p1, Lcom/yandex/plus/home/repository/api/model/a;->a:Lcom/yandex/plus/home/repository/api/model/a;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lcom/yandex/plus/home/graphql/plusstate/f;->d()Lrkc;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    new-instance v4, Lcom/yandex/plus/home/graphql/plusstate/e;

    .line 1504
    .line 1505
    invoke-direct {v4, v3, v2}, Lcom/yandex/plus/home/graphql/plusstate/e;-><init>(Lrkc;I)V

    .line 1506
    .line 1507
    .line 1508
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1509
    .line 1510
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1511
    .line 1512
    invoke-static {v4, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    if-ne v2, v1, :cond_4d

    .line 1517
    .line 1518
    :cond_4c
    :goto_34
    move-object v6, v1

    .line 1519
    goto :goto_36

    .line 1520
    :cond_4d
    move-object v1, p1

    .line 1521
    move-object p1, v2

    .line 1522
    :goto_35
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/d;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {p1}, Lcom/yandex/plus/home/repository/api/model/a;->a(Lcom/yandex/plus/home/repository/api/model/d;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object p1

    .line 1531
    new-instance v1, Luao;

    .line 1532
    .line 1533
    invoke-direct {v1, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/plusstate/f;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 1537
    .line 1538
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1539
    .line 1540
    invoke-virtual {v0, v2}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    if-eqz v3, :cond_4c

    .line 1545
    .line 1546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    const-string v4, "waitForPlusState(): "

    .line 1549
    .line 1550
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {p1}, Luao;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object p1

    .line 1557
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object p1

    .line 1564
    const-string v3, "PlusStateRepositoryImpl"

    .line 1565
    .line 1566
    invoke-virtual {v0, v2, v3, p1, v6}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_34

    .line 1570
    :goto_36
    return-object v6

    .line 1571
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 1574
    .line 1575
    sget-object v1, Lon6;->a:Lon6;

    .line 1576
    .line 1577
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1578
    .line 1579
    if-eqz v2, :cond_50

    .line 1580
    .line 1581
    if-eq v2, v5, :cond_4f

    .line 1582
    .line 1583
    if-ne v2, v3, :cond_4e

    .line 1584
    .line 1585
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Losi;

    .line 1588
    .line 1589
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    check-cast p1, Luao;

    .line 1593
    .line 1594
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 1595
    .line 1596
    goto :goto_39

    .line 1597
    :cond_4e
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_3c

    .line 1601
    :cond_4f
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v2, Losi;

    .line 1604
    .line 1605
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_37

    .line 1609
    :cond_50
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/plusstate/f;->h:Lqgr;

    .line 1613
    .line 1614
    iget-object v2, v0, Lcom/yandex/plus/home/graphql/plusstate/f;->d:Lcom/yandex/plus/home/internal/di/i;

    .line 1615
    .line 1616
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1619
    .line 1620
    invoke-virtual {v2, p0}, Lcom/yandex/plus/home/internal/di/i;->a(Ldh6;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    if-ne v2, v1, :cond_51

    .line 1625
    .line 1626
    goto :goto_38

    .line 1627
    :cond_51
    move-object v13, v2

    .line 1628
    move-object v2, p1

    .line 1629
    move-object p1, v13

    .line 1630
    :goto_37
    check-cast p1, Ljava/lang/Long;

    .line 1631
    .line 1632
    if-eqz p1, :cond_55

    .line 1633
    .line 1634
    iput-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1635
    .line 1636
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1637
    .line 1638
    invoke-static {v0, p0}, Lcom/yandex/plus/home/graphql/plusstate/f;->a(Lcom/yandex/plus/home/graphql/plusstate/f;Ldh6;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object p1

    .line 1642
    if-ne p1, v1, :cond_52

    .line 1643
    .line 1644
    :goto_38
    move-object v6, v1

    .line 1645
    goto :goto_3c

    .line 1646
    :cond_52
    move-object v0, v2

    .line 1647
    :goto_39
    sget-object v1, Luao;->b:Lmao;

    .line 1648
    .line 1649
    instance-of v1, p1, Loao;

    .line 1650
    .line 1651
    if-nez v1, :cond_53

    .line 1652
    .line 1653
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 1654
    .line 1655
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 1656
    .line 1657
    invoke-direct {v1, p1}, Lcom/yandex/plus/home/repository/api/model/e;-><init>(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    move-object p1, v1

    .line 1661
    :cond_53
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    if-nez v1, :cond_54

    .line 1666
    .line 1667
    goto :goto_3a

    .line 1668
    :cond_54
    new-instance p1, Lcom/yandex/plus/home/repository/api/model/b;

    .line 1669
    .line 1670
    invoke-direct {p1, v1}, Lcom/yandex/plus/home/repository/api/model/b;-><init>(Ljava/lang/Throwable;)V

    .line 1671
    .line 1672
    .line 1673
    :goto_3a
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/d;

    .line 1674
    .line 1675
    move-object v2, v0

    .line 1676
    goto :goto_3b

    .line 1677
    :cond_55
    new-instance p1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 1678
    .line 1679
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/plusstate/e;->a:Lcom/yandex/plus/home/repository/api/model/plusstate/e;

    .line 1680
    .line 1681
    invoke-direct {p1, v0}, Lcom/yandex/plus/home/repository/api/model/e;-><init>(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    :goto_3b
    check-cast v2, Lqgr;

    .line 1685
    .line 1686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v2, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1693
    .line 1694
    :goto_3c
    return-object v6

    .line 1695
    :pswitch_12
    sget-object v0, Lon6;->a:Lon6;

    .line 1696
    .line 1697
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1698
    .line 1699
    if-eqz v1, :cond_57

    .line 1700
    .line 1701
    if-ne v1, v5, :cond_56

    .line 1702
    .line 1703
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_3d

    .line 1707
    :cond_56
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_3e

    .line 1711
    :cond_57
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1717
    .line 1718
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->s:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 1719
    .line 1720
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;

    .line 1723
    .line 1724
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1725
    .line 1726
    invoke-virtual {p1, v1, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->u(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;Lrwr;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object p1

    .line 1730
    if-ne p1, v0, :cond_58

    .line 1731
    .line 1732
    move-object v6, v0

    .line 1733
    goto :goto_3e

    .line 1734
    :cond_58
    :goto_3d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1735
    .line 1736
    :goto_3e
    return-object v6

    .line 1737
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 1740
    .line 1741
    sget-object v1, Lon6;->a:Lon6;

    .line 1742
    .line 1743
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1744
    .line 1745
    if-eqz v2, :cond_5a

    .line 1746
    .line 1747
    if-ne v2, v5, :cond_59

    .line 1748
    .line 1749
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_3f

    .line 1753
    :cond_59
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_40

    .line 1757
    :cond_5a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1761
    .line 1762
    invoke-static {v0, p0}, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->a(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Ldh6;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object p1

    .line 1766
    if-ne p1, v1, :cond_5b

    .line 1767
    .line 1768
    move-object v6, v1

    .line 1769
    goto :goto_40

    .line 1770
    :cond_5b
    :goto_3f
    check-cast p1, Lcom/yandex/plus/treasury/api/c;

    .line 1771
    .line 1772
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->c:Lcom/yandex/plus/treasury/api/c;

    .line 1773
    .line 1774
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Ljava/lang/String;

    .line 1777
    .line 1778
    invoke-static {p1, v0}, Lcom/yandex/plus/core/graphql/type/a1;->l(Lcom/yandex/plus/treasury/api/c;Ljava/lang/String;)Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;

    .line 1779
    .line 1780
    .line 1781
    move-result-object p1

    .line 1782
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->g:Lcom/yandex/plus/core/analytics/logging/b;

    .line 1783
    .line 1784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    const-string v2, "requestTreasuryState() result inMessage="

    .line 1787
    .line 1788
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 1799
    .line 1800
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 1801
    .line 1802
    invoke-static {v2, v0, v1, v6}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1803
    .line 1804
    .line 1805
    move-object v6, p1

    .line 1806
    :goto_40
    return-object v6

    .line 1807
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 1808
    .line 1809
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1810
    .line 1811
    if-eqz v0, :cond_5d

    .line 1812
    .line 1813
    if-ne v0, v5, :cond_5c

    .line 1814
    .line 1815
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1819
    .line 1820
    goto :goto_41

    .line 1821
    :cond_5c
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    :goto_41
    return-object v6

    .line 1825
    :cond_5d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    throw v6

    .line 1829
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 1830
    .line 1831
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1832
    .line 1833
    if-eqz v1, :cond_5f

    .line 1834
    .line 1835
    if-ne v1, v5, :cond_5e

    .line 1836
    .line 1837
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_42

    .line 1841
    :cond_5e
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_43

    .line 1845
    :cond_5f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast p1, Lrkc;

    .line 1851
    .line 1852
    if-eqz p1, :cond_60

    .line 1853
    .line 1854
    new-instance v1, Lcom/yandex/passport/common/ui/compose/a;

    .line 1855
    .line 1856
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;

    .line 1859
    .line 1860
    const/16 v3, 0x13

    .line 1861
    .line 1862
    invoke-direct {v1, v3, v2}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1866
    .line 1867
    invoke-interface {p1, v1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object p1

    .line 1871
    if-ne p1, v0, :cond_60

    .line 1872
    .line 1873
    move-object v6, v0

    .line 1874
    goto :goto_43

    .line 1875
    :cond_60
    :goto_42
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1876
    .line 1877
    :goto_43
    return-object v6

    .line 1878
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 1879
    .line 1880
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1881
    .line 1882
    if-eqz v1, :cond_62

    .line 1883
    .line 1884
    if-ne v1, v5, :cond_61

    .line 1885
    .line 1886
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_45

    .line 1890
    :cond_61
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    move-object p1, v6

    .line 1894
    goto :goto_45

    .line 1895
    :cond_62
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->l:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 1901
    .line 1902
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 1903
    .line 1904
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->m:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v1, Landroid/webkit/WebResourceRequest;

    .line 1907
    .line 1908
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;->k:I

    .line 1909
    .line 1910
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->X:Lcom/yandex/plus/core/network/api/interceptors/e;

    .line 1911
    .line 1912
    invoke-interface {v2}, Lcom/yandex/plus/core/network/api/interceptors/e;->i()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    if-eqz v2, :cond_63

    .line 1917
    .line 1918
    invoke-static {}, Lcom/yandex/plus/bdui/plus/analytics/b;->j()Landroid/webkit/WebResourceResponse;

    .line 1919
    .line 1920
    .line 1921
    move-result-object p1

    .line 1922
    goto :goto_44

    .line 1923
    :cond_63
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->H:Lcom/yandex/plus/home/api/prefetch/l;

    .line 1924
    .line 1925
    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {p1, v1, p0}, Lcom/yandex/plus/home/api/prefetch/l;->g(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object p1

    .line 1940
    :goto_44
    if-ne p1, v0, :cond_64

    .line 1941
    .line 1942
    move-object p1, v0

    .line 1943
    :cond_64
    :goto_45
    return-object p1

    .line 1944
    nop

    .line 1945
    :pswitch_data_0
    .packed-switch 0x0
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
