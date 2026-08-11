.class public final Lzhk;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Laik;

.field public final synthetic l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

.field public final synthetic m:Lvik;


# direct methods
.method public constructor <init>(Laik;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Lvik;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhk;->k:Laik;

    .line 2
    .line 3
    iput-object p2, p0, Lzhk;->l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 4
    .line 5
    iput-object p3, p0, Lzhk;->m:Lvik;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lzhk;

    .line 2
    .line 3
    iget-object v0, p0, Lzhk;->l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 4
    .line 5
    iget-object v1, p0, Lzhk;->m:Lvik;

    .line 6
    .line 7
    iget-object v2, p0, Lzhk;->k:Laik;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzhk;-><init>(Laik;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Lvik;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzhk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzhk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lzhk;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lzhk;->k:Laik;

    .line 33
    .line 34
    iget-object p1, p1, Laik;->a:Lcom/yandex/plus/pay/ui/core/a;

    .line 35
    .line 36
    iput v4, p0, Lzhk;->j:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/core/a;->a()Lcom/yandex/plus/pay/ui/core/internal/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->C(Lcom/yandex/plus/pay/ui/core/internal/a;)Lcom/yandex/plus/pay/ui/tarifficator/api/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lzhk;->l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, ""

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    move-object v6, v7

    .line 71
    :cond_4
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v7, v1

    .line 79
    :goto_2
    new-instance v1, Lcom/yandex/plus/pay/api/analytics/d;

    .line 80
    .line 81
    invoke-direct {v1, v7, v6, v2, v5}, Lcom/yandex/plus/pay/api/analytics/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lu6b;->a:Lu6b;

    .line 85
    .line 86
    sget-object v6, Lcom/yandex/plus/pay/ui/tarifficator/api/a;->b:Lcom/yandex/plus/pay/ui/tarifficator/api/a;

    .line 87
    .line 88
    sget-object v7, Lj6b;->a:Lj6b;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v8, p0, Lzhk;->m:Lvik;

    .line 94
    .line 95
    iget-boolean v8, v8, Lvik;->b:Z

    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    sget-object v6, Lcom/yandex/plus/pay/ui/tarifficator/api/a;->a:Lcom/yandex/plus/pay/ui/tarifficator/api/a;

    .line 100
    .line 101
    :cond_6
    new-instance v8, Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 102
    .line 103
    invoke-direct {v8, v5, v6, v7}, Lcom/yandex/plus/pay/ui/tarifficator/api/b;-><init>(Lu6b;Lcom/yandex/plus/pay/ui/tarifficator/api/a;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    iput v3, p0, Lzhk;->j:I

    .line 107
    .line 108
    check-cast p1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;

    .line 109
    .line 110
    invoke-virtual {p1, v4, v1, v8, p0}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/d;Lcom/yandex/plus/pay/ui/tarifficator/api/b;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_7

    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :cond_7
    :goto_4
    check-cast p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/d;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    sget-object p1, Lljk;->a:Lljk;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_8
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/c;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    sget-object p1, Lnjk;->a:Lnjk;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;

    .line 137
    .line 138
    if-eqz v0, :cond_15

    .line 139
    .line 140
    new-instance v0, Lmjk;

    .line 141
    .line 142
    check-cast p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lqhb;

    .line 150
    .line 151
    instance-of v3, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 152
    .line 153
    sget-object v4, Lcom/yandex/plus/pay/ui/api/feature/payment/f;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    .line 154
    .line 155
    sget-object v5, Lcom/yandex/plus/pay/ui/api/feature/payment/e;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/e;

    .line 156
    .line 157
    sget-object v6, Lcom/yandex/plus/pay/ui/api/feature/payment/b;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/b;

    .line 158
    .line 159
    if-nez v3, :cond_f

    .line 160
    .line 161
    instance-of v7, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 162
    .line 163
    if-eqz v7, :cond_a

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    instance-of v7, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 167
    .line 168
    if-eqz v7, :cond_b

    .line 169
    .line 170
    sget-object v7, Lphb;->c:Lphb;

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_c

    .line 178
    .line 179
    sget-object v7, Lphb;->a:Lphb;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_e

    .line 187
    .line 188
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_d

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_e
    :goto_5
    sget-object v7, Lphb;->d:Lphb;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_f
    :goto_6
    sget-object v7, Lphb;->b:Lphb;

    .line 204
    .line 205
    :goto_7
    if-eqz v3, :cond_10

    .line 206
    .line 207
    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/a;->a:Lcom/yandex/plus/pay/api/exception/c;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_8

    .line 216
    :cond_10
    instance-of v3, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 217
    .line 218
    if-eqz v3, :cond_11

    .line 219
    .line 220
    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/c;->a:Lcom/yandex/plus/pay/api/exception/b;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_8

    .line 229
    :cond_11
    instance-of v3, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 230
    .line 231
    if-eqz v3, :cond_12

    .line 232
    .line 233
    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/d;->a:Lcom/yandex/plus/core/data/pay/k;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/yandex/plus/core/data/pay/k;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_8

    .line 242
    :cond_12
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_14

    .line 247
    .line 248
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_14

    .line 253
    .line 254
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_13

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_14
    :goto_8
    invoke-direct {v1, v7, v2}, Lqhb;-><init>(Lphb;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1}, Lmjk;-><init>(Lqhb;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0
.end method
