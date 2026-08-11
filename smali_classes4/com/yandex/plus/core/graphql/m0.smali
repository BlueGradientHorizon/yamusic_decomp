.class public final Lcom/yandex/plus/core/graphql/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsi;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li6g;

.field public final c:Ljava/util/List;

.field public final d:Li6g;

.field public final e:Lcom/yandex/plus/core/graphql/type/s0;

.field public final f:Ljava/lang/String;

.field public final g:Li6g;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Li6g;

.field public final o:Li6g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li6g;Ljava/util/List;Li6g;Lcom/yandex/plus/core/graphql/type/s0;Ljava/lang/String;Li6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi6g;Li6g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/m0;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/m0;->b:Li6g;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/plus/core/graphql/m0;->c:Ljava/util/List;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/plus/core/graphql/m0;->d:Li6g;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/plus/core/graphql/m0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/plus/core/graphql/m0;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yandex/plus/core/graphql/m0;->g:Li6g;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/yandex/plus/core/graphql/m0;->h:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p9, p0, Lcom/yandex/plus/core/graphql/m0;->i:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p10, p0, Lcom/yandex/plus/core/graphql/m0;->j:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p11, p0, Lcom/yandex/plus/core/graphql/m0;->k:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p12, p0, Lcom/yandex/plus/core/graphql/m0;->l:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean p13, p0, Lcom/yandex/plus/core/graphql/m0;->m:Z

    .line 52
    .line 53
    iput-object p14, p0, Lcom/yandex/plus/core/graphql/m0;->n:Li6g;

    .line 54
    .line 55
    move-object/from16 p1, p15

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/m0;->o:Li6g;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/g0;->a:Lcom/yandex/plus/core/graphql/adapter/g0;

    .line 2
    .line 3
    sget-object v1, Lwj;->a:Lvj;

    .line 4
    .line 5
    new-instance v1, Lgkj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "b8337f4b87970509f24f587aef7b3ed80ba8a320031e0a940e46b25d8eafdbe1"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mutation CreateInvoice($eventSessionId: String!, $tariffId: OfferNameScalar, $optionsIds: [OfferNameScalar!]!, $offerFor: OfferNameScalar, $language: TRANSITION_LANGUAGE!, $origin: String!, $paymentMethodId: String, $returnPath: URLScalar!, $source: String!, $target: String!, $templateTag: TEMPLATE_TAG!, $developerPayload: String!, $offersPositionId: String!, $offersBatchId: String!, $externalCallerPayload: String!, $silentRequested: Boolean!, $experimentFlags: [String!], $additionalOffers: CheckoutInvoiceAdditionalOffersInput) { invoice { externalCreate(eventSessionId: $eventSessionId, req: { offersPositionId: $offersPositionId offersBatchId: $offersBatchId compositeOffer: { tariffOffer: $tariffId serviceOffers: $optionsIds offerFor: $offerFor }  developerPayload: $developerPayload language: $language origin: $origin paymentMethodId: $paymentMethodId returnPath: $returnPath source: $source target: $target templateTag: $templateTag externalCallerPayload: $externalCallerPayload oneClickRequested: $silentRequested experimentFlags: $experimentFlags additionalOffers: $additionalOffers } ) { __typename ...invoice } } }  fragment invoicePrice on Price { currency amount }  fragment invoicePayment on Payment { id respCode respDesc status }  fragment invoice on Invoice { id invoiceStatus form paymentMethodId paidAmount { __typename ...invoicePrice } payment { __typename ...invoicePayment } totalAmount { __typename ...invoicePrice } invoicePollingParams { retryDelayMillis timeoutMillis } widgetQrCodeParams { widgetUrl underlineText } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "eventSessionId"

    .line 13
    .line 14
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->b:Li6g;

    .line 25
    .line 26
    instance-of v3, v2, Lezj;

    .line 27
    .line 28
    const-string v4, "The adapter is already nullable"

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const-string v3, "tariffId"

    .line 33
    .line 34
    invoke-interface {p1, v3}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v5, v3, Lljj;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    check-cast v2, Lezj;

    .line 46
    .line 47
    iget-object v2, v2, Lezj;->b:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v3, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    :goto_0
    const-string v2, "optionsIds"

    .line 65
    .line 66
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/yandex/plus/core/graphql/m0;->c:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, La9f;->m()La9f;

    .line 79
    .line 80
    .line 81
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v2, p1, p2, v5}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {p1}, La9f;->l()La9f;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->d:Li6g;

    .line 105
    .line 106
    instance-of v3, v2, Lezj;

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    const-string v3, "offerFor"

    .line 111
    .line 112
    invoke-interface {p1, v3}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    instance-of v3, v0, Lljj;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    check-cast v2, Lezj;

    .line 124
    .line 125
    iget-object v2, v2, Lezj;->b:Ljava/lang/Object;

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-interface {v0, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_6
    :goto_2
    const-string v0, "language"

    .line 143
    .line 144
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/s0;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 152
    .line 153
    .line 154
    const-string v0, "origin"

    .line 155
    .line 156
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->g:Li6g;

    .line 165
    .line 166
    instance-of v2, v0, Lezj;

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    const-string v2, "paymentMethodId"

    .line 171
    .line 172
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 173
    .line 174
    .line 175
    sget-object v2, Lwj;->i:Lljj;

    .line 176
    .line 177
    invoke-static {v2}, Lwj;->b(Lrj;)Lp9g;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v0, Lezj;

    .line 182
    .line 183
    invoke-virtual {v2, p1, p2, v0}, Lp9g;->d(La9f;Lhy6;Lezj;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    const-string v0, "returnPath"

    .line 187
    .line 188
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->g:Lqp;

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v2, ""

    .line 198
    .line 199
    invoke-interface {v0, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "source"

    .line 203
    .line 204
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->h:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "target"

    .line 213
    .line 214
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->i:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "templateTag"

    .line 223
    .line 224
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    .line 228
    .line 229
    const-string v0, "MOBILE"

    .line 230
    .line 231
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 232
    .line 233
    .line 234
    const-string v0, "developerPayload"

    .line 235
    .line 236
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "offersPositionId"

    .line 243
    .line 244
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->j:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-string v0, "offersBatchId"

    .line 253
    .line 254
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->k:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "externalCallerPayload"

    .line 263
    .line 264
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->l:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "silentRequested"

    .line 273
    .line 274
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lwj;->f:Lvj;

    .line 278
    .line 279
    iget-boolean v2, p0, Lcom/yandex/plus/core/graphql/m0;->m:Z

    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->n:Li6g;

    .line 289
    .line 290
    instance-of v2, v0, Lezj;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    const-string v2, "experimentFlags"

    .line 296
    .line 297
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 298
    .line 299
    .line 300
    new-instance v2, Lp9g;

    .line 301
    .line 302
    invoke-direct {v2, v1, v3}, Lp9g;-><init>(Lrj;I)V

    .line 303
    .line 304
    .line 305
    check-cast v0, Lezj;

    .line 306
    .line 307
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 308
    .line 309
    if-nez v0, :cond_8

    .line 310
    .line 311
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    invoke-interface {v2, p1, p2, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->o:Li6g;

    .line 319
    .line 320
    instance-of v1, v0, Lezj;

    .line 321
    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    const-string v1, "additionalOffers"

    .line 325
    .line 326
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 327
    .line 328
    .line 329
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->f:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 330
    .line 331
    new-instance v2, Lgkj;

    .line 332
    .line 333
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 334
    .line 335
    .line 336
    check-cast v0, Lezj;

    .line 337
    .line 338
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 339
    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    invoke-interface {v2, p1, p2, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/core/graphql/m0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/m0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->b:Li6g;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->b:Li6g;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->c:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->d:Li6g;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->d:Li6g;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->g:Li6g;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->g:Li6g;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->h:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->i:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_a
    sget-object v0, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->j:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_b
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->k:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_c
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->l:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_d
    iget-boolean v0, p0, Lcom/yandex/plus/core/graphql/m0;->m:Z

    .line 149
    .line 150
    iget-boolean v1, p1, Lcom/yandex/plus/core/graphql/m0;->m:Z

    .line 151
    .line 152
    if-eq v0, v1, :cond_e

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_e
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->n:Li6g;

    .line 156
    .line 157
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/m0;->n:Li6g;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_f

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_f
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->o:Li6g;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/m0;->o:Li6g;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_10

    .line 175
    .line 176
    :goto_0
    const/4 p1, 0x0

    .line 177
    return p1

    .line 178
    :cond_10
    :goto_1
    const/4 p1, 0x1

    .line 179
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->b:Li6g;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->d:Li6g;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->g:Li6g;

    .line 43
    .line 44
    const/16 v3, 0x3c1

    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sget-object v2, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v3

    .line 70
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/m0;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lcom/yandex/plus/core/graphql/m0;->m:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/m0;->n:Li6g;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->o:Li6g;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v1, v0

    .line 107
    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CreateInvoice"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreateInvoiceMutation(eventSessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tariffId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->b:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerFor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->d:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->g:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", returnPath=, source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", developerPayload=, offersPositionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offersBatchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", externalCallerPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", silentRequested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/core/graphql/m0;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", experimentFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->n:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/m0;->o:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
