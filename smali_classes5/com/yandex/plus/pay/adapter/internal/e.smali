.class public final synthetic Lcom/yandex/plus/pay/adapter/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/adapter/internal/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/adapter/internal/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/adapter/internal/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getInvoices()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    .line 42
    .line 43
    new-instance v3, Lcom/yandex/plus/pay/adapter/internal/d0;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/yandex/plus/pay/adapter/internal/d0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/h0;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/h0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_1
    return-object v1

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 107
    .line 108
    new-instance v3, Lcom/yandex/plus/pay/adapter/internal/y0;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Lcom/yandex/plus/pay/adapter/internal/y0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    return-object v1

    .line 118
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/h1;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/h1;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const/4 v1, 0x0

    .line 135
    :goto_3
    return-object v1

    .line 136
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/t0;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/t0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/d;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/d;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/4 v1, 0x0

    .line 167
    :goto_4
    return-object v1

    .line 168
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getInvoices()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v2, 0xa

    .line 181
    .line 182
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    .line 204
    .line 205
    new-instance v3, Lcom/yandex/plus/pay/adapter/internal/d0;

    .line 206
    .line 207
    invoke-direct {v3, v2}, Lcom/yandex/plus/pay/adapter/internal/d0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    return-object v1

    .line 215
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/h0;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/h0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_6
    const/4 v1, 0x0

    .line 232
    :goto_6
    return-object v1

    .line 233
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v2, 0xa

    .line 246
    .line 247
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 269
    .line 270
    new-instance v3, Lcom/yandex/plus/pay/adapter/internal/y0;

    .line 271
    .line 272
    invoke-direct {v3, v2}, Lcom/yandex/plus/pay/adapter/internal/y0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_7
    return-object v1

    .line 280
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/t0;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/t0;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/d;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/d;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_8
    const/4 v1, 0x0

    .line 311
    :goto_8
    return-object v1

    .line 312
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/plus/pay/adapter/internal/e;->b:Lcom/yandex/plus/pay/adapter/internal/i;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/i;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/h1;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/adapter/internal/h1;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_9
    const/4 v1, 0x0

    .line 329
    :goto_9
    return-object v1

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
