.class public final Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/pay/common/api/c;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/a;

.field public final b:Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;

.field public final c:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;->a:Lcom/yandex/plus/pay/ui/core/a;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;->c:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->n:Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->o:I

    .line 56
    .line 57
    iget-object p2, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->n:Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;

    .line 58
    .line 59
    iget-object p3, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->l:Lcom/yandex/plus/pay/api/analytics/d;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->k:Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 66
    .line 67
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v7, p3

    .line 71
    move p3, p1

    .line 72
    move-object p1, v5

    .line 73
    move-object v5, v4

    .line 74
    move-object v4, v2

    .line 75
    move-object v2, p4

    .line 76
    move-object p4, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p4, Lu6b;->a:Lu6b;

    .line 82
    .line 83
    sget-object v2, Lcom/yandex/plus/pay/ui/tarifficator/api/a;->b:Lcom/yandex/plus/pay/ui/tarifficator/api/a;

    .line 84
    .line 85
    sget-object v5, Lj6b;->a:Lj6b;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-boolean v5, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->f:Z

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    sget-object v2, Lcom/yandex/plus/pay/ui/tarifficator/api/a;->a:Lcom/yandex/plus/pay/ui/tarifficator/api/a;

    .line 95
    .line 96
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 100
    .line 101
    invoke-direct {v5, p4, v2, p3}, Lcom/yandex/plus/pay/ui/tarifficator/api/b;-><init>(Lu6b;Lcom/yandex/plus/pay/ui/tarifficator/api/a;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;->c:Ljava/util/Map;

    .line 107
    .line 108
    iget-object p4, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p2}, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/pay/api/analytics/d;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;->c:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 118
    .line 119
    check-cast p2, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_10

    .line 126
    .line 127
    iput-object p1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 128
    .line 129
    iput-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->k:Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 130
    .line 131
    iput-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->l:Lcom/yandex/plus/pay/api/analytics/d;

    .line 132
    .line 133
    iput-object p3, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 134
    .line 135
    iput-object p0, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->n:Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;

    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    iput p2, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->o:I

    .line 139
    .line 140
    iput v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->r:I

    .line 141
    .line 142
    iget-object p4, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;->a:Lcom/yandex/plus/pay/ui/core/a;

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/yandex/plus/pay/ui/core/a;->a()Lcom/yandex/plus/pay/ui/core/internal/a;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-ne p4, v1, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v4, v2

    .line 152
    move-object v2, p4

    .line 153
    move-object p4, p3

    .line 154
    move p3, p2

    .line 155
    move-object p2, p0

    .line 156
    :goto_1
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/a;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->C(Lcom/yandex/plus/pay/ui/core/internal/a;)Lcom/yandex/plus/pay/ui/tarifficator/api/e;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object p1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    iput-object v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->k:Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 166
    .line 167
    iput-object v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->l:Lcom/yandex/plus/pay/api/analytics/d;

    .line 168
    .line 169
    iput-object v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 170
    .line 171
    iput-object p2, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->n:Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;

    .line 172
    .line 173
    iput p3, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->o:I

    .line 174
    .line 175
    iput v3, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/a;->r:I

    .line 176
    .line 177
    check-cast v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;

    .line 178
    .line 179
    invoke-virtual {v2, p4, v4, v5, v0}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/d;Lcom/yandex/plus/pay/ui/tarifficator/api/b;Ldh6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    if-ne p4, v1, :cond_6

    .line 184
    .line 185
    :goto_2
    return-object v1

    .line 186
    :cond_6
    move-object v7, p2

    .line 187
    move-object p2, p1

    .line 188
    move-object p1, v7

    .line 189
    :goto_3
    check-cast p4, Lcom/yandex/plus/pay/ui/core/api/tarifficator/d;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    instance-of p1, p4, Lcom/yandex/plus/pay/ui/core/api/tarifficator/c;

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/s;

    .line 199
    .line 200
    invoke-direct {p1, p2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/s;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_7
    instance-of p1, p4, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    check-cast p4, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;

    .line 209
    .line 210
    iget-object p1, p4, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 211
    .line 212
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 213
    .line 214
    if-eqz p2, :cond_8

    .line 215
    .line 216
    new-instance p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/m;

    .line 217
    .line 218
    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/a;->a:Lcom/yandex/plus/pay/api/exception/c;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {p2, p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/m;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object p2

    .line 239
    :cond_8
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 240
    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    new-instance p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/o;

    .line 244
    .line 245
    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/c;->a:Lcom/yandex/plus/pay/api/exception/b;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 254
    .line 255
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct {p2, p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/o;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object p2

    .line 266
    :cond_9
    sget-object p2, Lcom/yandex/plus/pay/ui/api/feature/payment/b;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/b;

    .line 267
    .line 268
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_a

    .line 273
    .line 274
    sget-object p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/n;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/n;

    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_a
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 278
    .line 279
    if-eqz p2, :cond_b

    .line 280
    .line 281
    new-instance p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/p;

    .line 282
    .line 283
    new-instance p3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string p4, "message = "

    .line 286
    .line 287
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 291
    .line 292
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;->a:Lcom/yandex/plus/core/data/pay/k;

    .line 293
    .line 294
    iget-object p4, p1, Lcom/yandex/plus/core/data/pay/k;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p4, ", code = "

    .line 300
    .line 301
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object p4, p1, Lcom/yandex/plus/core/data/pay/k;->b:Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p4, ", status = "

    .line 310
    .line 311
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object p4, p1, Lcom/yandex/plus/core/data/pay/k;->c:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string p4, ", kind = "

    .line 320
    .line 321
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object p4, p1, Lcom/yandex/plus/core/data/pay/k;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p4, ", trigger = "

    .line 330
    .line 331
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object p1, p1, Lcom/yandex/plus/core/data/pay/k;->e:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {p2, p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/p;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object p2

    .line 347
    :cond_b
    sget-object p2, Lcom/yandex/plus/pay/ui/api/feature/payment/e;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/e;

    .line 348
    .line 349
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_c

    .line 354
    .line 355
    sget-object p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/q;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/q;

    .line 356
    .line 357
    return-object p1

    .line 358
    :cond_c
    sget-object p2, Lcom/yandex/plus/pay/ui/api/feature/payment/f;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    .line 359
    .line 360
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_d

    .line 365
    .line 366
    sget-object p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/r;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/r;

    .line 367
    .line 368
    return-object p1

    .line 369
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 370
    .line 371
    .line 372
    const/4 p1, 0x0

    .line 373
    return-object p1

    .line 374
    :cond_e
    instance-of p1, p4, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;

    .line 375
    .line 376
    if-eqz p1, :cond_f

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 380
    .line 381
    .line 382
    const/4 p1, 0x0

    .line 383
    return-object p1

    .line 384
    :cond_10
    :goto_4
    sget-object p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/l;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/l;

    .line 385
    .line 386
    return-object p1
.end method
