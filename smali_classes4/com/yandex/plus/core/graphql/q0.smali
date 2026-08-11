.class public final Lcom/yandex/plus/core/graphql/q0;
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

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Li6g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li6g;Ljava/util/List;Li6g;Lcom/yandex/plus/core/graphql/type/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li6g;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/q0;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/q0;->b:Li6g;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/plus/core/graphql/q0;->c:Ljava/util/List;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/plus/core/graphql/q0;->d:Li6g;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/plus/core/graphql/q0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/plus/core/graphql/q0;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yandex/plus/core/graphql/q0;->g:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/yandex/plus/core/graphql/q0;->h:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p9, p0, Lcom/yandex/plus/core/graphql/q0;->i:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p10, p0, Lcom/yandex/plus/core/graphql/q0;->j:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p11, p0, Lcom/yandex/plus/core/graphql/q0;->k:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p12, p0, Lcom/yandex/plus/core/graphql/q0;->l:Li6g;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/j0;->a:Lcom/yandex/plus/core/graphql/adapter/j0;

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
    const-string v0, "0c92e20359e92ad941b68687edc36bbef8e0f4b24b1ef24b110841abe17e4fc1"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mutation CreateSilentInvoice($eventSessionId: String!, $tariffId: OfferNameScalar, $optionsIds: [OfferNameScalar!]!, $offerFor: OfferNameScalar, $language: TRANSITION_LANGUAGE!, $origin: String!, $returnPath: URLScalar!, $source: String!, $target: String!, $templateTag: TEMPLATE_TAG!, $developerPayload: String!, $offersPositionId: String!, $offersBatchId: String!, $externalCallerPayload: String!, $experimentFlags: [String!]) { invoice { externalCreate(eventSessionId: $eventSessionId, req: { offersPositionId: $offersPositionId offersBatchId: $offersBatchId compositeOffer: { tariffOffer: $tariffId serviceOffers: $optionsIds offerFor: $offerFor }  developerPayload: $developerPayload language: $language origin: $origin returnPath: $returnPath source: $source target: $target templateTag: $templateTag silent: true externalCallerPayload: $externalCallerPayload oneClickRequested: true experimentFlags: $experimentFlags } ) { __typename ...invoice } } }  fragment invoicePrice on Price { currency amount }  fragment invoicePayment on Payment { id respCode respDesc status }  fragment invoice on Invoice { id invoiceStatus form paymentMethodId paidAmount { __typename ...invoicePrice } payment { __typename ...invoicePayment } totalAmount { __typename ...invoicePrice } invoicePollingParams { retryDelayMillis timeoutMillis } widgetQrCodeParams { widgetUrl underlineText } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 5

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
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->b:Li6g;

    .line 25
    .line 26
    instance-of v3, v2, Lezj;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v3, "tariffId"

    .line 31
    .line 32
    invoke-interface {p1, v3}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lljj;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lljj;-><init>(Lrj;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lezj;

    .line 45
    .line 46
    iget-object v2, v2, Lezj;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4, p1, p2, v2}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v2, "optionsIds"

    .line 52
    .line 53
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/yandex/plus/core/graphql/q0;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, La9f;->m()La9f;

    .line 66
    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v2, p1, p2, v4}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->d:Li6g;

    .line 92
    .line 93
    instance-of v3, v2, Lezj;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    const-string v3, "offerFor"

    .line 98
    .line 99
    invoke-interface {p1, v3}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v3, Lljj;

    .line 107
    .line 108
    invoke-direct {v3, v0}, Lljj;-><init>(Lrj;)V

    .line 109
    .line 110
    .line 111
    check-cast v2, Lezj;

    .line 112
    .line 113
    iget-object v0, v2, Lezj;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v3, p1, p2, v0}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string v0, "language"

    .line 119
    .line 120
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/s0;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 128
    .line 129
    .line 130
    const-string v0, "origin"

    .line 131
    .line 132
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "returnPath"

    .line 141
    .line 142
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->g:Lqp;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v2, ""

    .line 152
    .line 153
    invoke-interface {v0, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "source"

    .line 157
    .line 158
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "target"

    .line 167
    .line 168
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "templateTag"

    .line 177
    .line 178
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    .line 182
    .line 183
    const-string v0, "MOBILE"

    .line 184
    .line 185
    invoke-interface {p1, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 186
    .line 187
    .line 188
    const-string v0, "developerPayload"

    .line 189
    .line 190
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1, p2, v2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "offersPositionId"

    .line 197
    .line 198
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->i:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "offersBatchId"

    .line 207
    .line 208
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->j:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "externalCallerPayload"

    .line 217
    .line 218
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->k:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, p1, p2, v0}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->l:Li6g;

    .line 227
    .line 228
    instance-of v2, v0, Lezj;

    .line 229
    .line 230
    if-eqz v2, :cond_3

    .line 231
    .line 232
    const-string v2, "experimentFlags"

    .line 233
    .line 234
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 235
    .line 236
    .line 237
    new-instance v2, Lp9g;

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct {v2, v1, v3}, Lp9g;-><init>(Lrj;I)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lljj;

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lljj;-><init>(Lrj;)V

    .line 246
    .line 247
    .line 248
    check-cast v0, Lezj;

    .line 249
    .line 250
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v1, p1, p2, v0}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_3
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
    instance-of v0, p1, Lcom/yandex/plus/core/graphql/q0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/q0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->b:Li6g;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->b:Li6g;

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->c:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->c:Ljava/util/List;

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
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->d:Li6g;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->d:Li6g;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    .line 62
    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_9
    sget-object v0, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_b

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_b
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/q0;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_c

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_c
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->l:Li6g;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/q0;->l:Li6g;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_d

    .line 143
    .line 144
    :goto_0
    const/4 p1, 0x0

    .line 145
    return p1

    .line 146
    :cond_d
    :goto_1
    const/4 p1, 0x1

    .line 147
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->b:Li6g;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->d:Li6g;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->e:Lcom/yandex/plus/core/graphql/type/s0;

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->f:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v3, 0x3c1

    .line 39
    .line 40
    invoke-static {v2, v0, v3}, Lc8r;->e(ILjava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v2, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v3

    .line 64
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/q0;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/q0;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->l:Li6g;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CreateSilentInvoice"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreateSilentInvoiceMutation(eventSessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tariffId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->b:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerFor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->d:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->e:Lcom/yandex/plus/core/graphql/type/s0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", returnPath=, source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yandex/plus/core/graphql/type/q0;->a:Lcom/yandex/plus/core/graphql/type/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", developerPayload=, offersPositionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offersBatchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", externalCallerPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/q0;->l:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
