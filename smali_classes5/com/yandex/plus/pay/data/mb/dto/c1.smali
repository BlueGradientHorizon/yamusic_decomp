.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/pay/data/mb/dto/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/pay/data/mb/dto/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/data/mb/dto/c1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object v1

    .line 9
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->g:Lc1s;

    .line 10
    .line 11
    const-wide/32 v0, 0x3b9aca00

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/core/location/a;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/pay/graphql/upsale/a;

    .line 26
    .line 27
    new-instance v1, Lcom/yandex/plus/pay/graphql/offers/d;

    .line 28
    .line 29
    new-instance v2, Lcom/yandex/plus/pay/graphql/offers/n;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/yandex/plus/pay/graphql/utils/b;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/yandex/plus/pay/graphql/utils/b;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/graphql/offers/d;-><init>(Lcom/yandex/plus/pay/graphql/offers/n;Lcom/yandex/plus/pay/graphql/utils/b;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yandex/plus/pay/graphql/offers/p;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/graphql/upsale/a;-><init>(Lcom/yandex/plus/pay/graphql/offers/d;Lcom/yandex/plus/pay/graphql/offers/p;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/p;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/o;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/a;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/n;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_7
    new-instance v0, Lcom/yandex/plus/pay/graphql/utils/b;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/yandex/plus/pay/graphql/utils/b;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_8
    new-instance v0, Lcom/yandex/plus/pay/graphql/invoice/g;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_9
    new-instance v0, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_a
    new-instance v0, Lry0;

    .line 94
    .line 95
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/x1;->a:Lcom/yandex/plus/pay/data/mb/dto/x1;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_b
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/w1;->Companion:Lcom/yandex/plus/pay/data/mb/dto/v1;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/mb/dto/v1;->serializer()Ldbf;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_c
    invoke-static {}, Lcom/yandex/plus/pay/data/mb/dto/n3;->values()[Lcom/yandex/plus/pay/data/mb/dto/n3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v5, "WAIT_FOR_PAYMENT"

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const-string v1, "FAIL_3DS"

    .line 116
    .line 117
    const-string v2, "HOLD"

    .line 118
    .line 119
    const-string v3, "PAYMENT_FAILED"

    .line 120
    .line 121
    const-string v4, "REFUND"

    .line 122
    .line 123
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "com.yandex.plus.pay.data.mb.dto.SubscriptionInfoDto.SubscriptionStatusDto"

    .line 137
    .line 138
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_d
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/n3;->Companion:Lcom/yandex/plus/pay/data/mb/dto/m3;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/mb/dto/m3;->serializer()Ldbf;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_e
    invoke-static {}, Lcom/yandex/plus/pay/data/mb/dto/h3;->values()[Lcom/yandex/plus/pay/data/mb/dto/h3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v2, "HIGHLIGHT"

    .line 155
    .line 156
    const-string v3, "STRIKE"

    .line 157
    .line 158
    const-string v4, "LINK"

    .line 159
    .line 160
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v3, "com.yandex.plus.pay.data.mb.dto.RichTextDto.Item.Type"

    .line 169
    .line 170
    invoke-static {v3, v0, v2, v1}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_f
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/h3;->Companion:Lcom/yandex/plus/pay/data/mb/dto/g3;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/mb/dto/g3;->serializer()Ldbf;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_10
    new-instance v0, Lry0;

    .line 183
    .line 184
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/e3;->a:Lcom/yandex/plus/pay/data/mb/dto/e3;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_11
    new-instance v0, Lry0;

    .line 191
    .line 192
    sget-object v1, Lmnr;->a:Lmnr;

    .line 193
    .line 194
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_12
    invoke-static {}, Lcom/yandex/plus/pay/data/mb/dto/u2;->values()[Lcom/yandex/plus/pay/data/mb/dto/u2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v2, "SUCCESS"

    .line 203
    .line 204
    const-string v3, "FAIL"

    .line 205
    .line 206
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v3, "com.yandex.plus.pay.data.mb.dto.PaymentSubmitResultDto.StatusDto"

    .line 215
    .line 216
    invoke-static {v3, v0, v2, v1}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_13
    new-instance v0, Lry0;

    .line 222
    .line 223
    sget-object v1, Lmnr;->a:Lmnr;

    .line 224
    .line 225
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_14
    new-instance v0, Lry0;

    .line 230
    .line 231
    sget-object v1, Lmnr;->a:Lmnr;

    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_15
    invoke-static {}, Lcom/yandex/plus/pay/data/mb/dto/w1;->values()[Lcom/yandex/plus/pay/data/mb/dto/w1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "PARENT"

    .line 242
    .line 243
    const-string v3, "CHILD"

    .line 244
    .line 245
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v3, "com.yandex.plus.pay.data.mb.dto.FamilyRoleDto"

    .line 254
    .line 255
    invoke-static {v3, v0, v2, v1}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_16
    new-instance v0, Lry0;

    .line 261
    .line 262
    sget-object v1, Lmnr;->a:Lmnr;

    .line 263
    .line 264
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_17
    new-instance v0, Lry0;

    .line 269
    .line 270
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_18
    new-instance v0, Lry0;

    .line 277
    .line 278
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/o1;->a:Lcom/yandex/plus/pay/data/mb/dto/o1;

    .line 279
    .line 280
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_19
    invoke-static {}, Lcom/yandex/plus/pay/data/mb/dto/k1;->values()[Lcom/yandex/plus/pay/data/mb/dto/k1;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, "GOOGLE_PLAY"

    .line 289
    .line 290
    const-string v3, "NATIVE_YANDEX"

    .line 291
    .line 292
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v3, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.Vendor"

    .line 301
    .line 302
    invoke-static {v3, v0, v2, v1}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_1a
    new-instance v0, Lry0;

    .line 308
    .line 309
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/w0;->Companion:Lcom/yandex/plus/pay/data/mb/dto/i0;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/yandex/plus/pay/data/mb/dto/i0;->serializer()Ldbf;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_1b
    new-instance v0, Ldud;

    .line 320
    .line 321
    sget-object v1, Lmnr;->a:Lmnr;

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_1c
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/k1;->Companion:Lcom/yandex/plus/pay/data/mb/dto/j1;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/mb/dto/j1;->serializer()Ldbf;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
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
