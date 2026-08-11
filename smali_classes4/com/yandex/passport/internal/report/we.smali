.class public final Lcom/yandex/passport/internal/report/we;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/report/xe;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/passport/internal/report/we;->j:I

    .line 2
    iput-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/yandex/passport/internal/report/we;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p4, p0, Lcom/yandex/passport/internal/report/we;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 5
    iput p3, p0, Lcom/yandex/passport/internal/report/we;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/internal/report/we;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/action/b;->d:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    sget-object v3, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v4, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v6, "PlusPayGooglePlayPurchaseActionHandler"

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v7, "handle(); start purchase for productId = "

    .line 47
    .line 48
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, p1, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, v1, Lcom/yandex/plus/bdui/plus/checkout/action/b;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->b:Lcom/yandex/plus/pay/inapp/api/h;

    .line 68
    .line 69
    iput v5, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, v4, p0}, Lcom/yandex/passport/internal/flags/experiments/p;->B(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/payment/h;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->a(Lcom/yandex/plus/bdui/plus/checkout/payment/h;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v3, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/g;

    .line 85
    .line 86
    const-string v4, " with payload = "

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 91
    .line 92
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const-string v3, "handle(); purchase succeeded"

    .line 99
    .line 100
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v5, "handle(); dispatch success action = "

    .line 112
    .line 113
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->c:Lcom/yandex/plus/bdui/action/a;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->c:Lcom/yandex/plus/bdui/action/a;

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_6
    instance-of v3, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 143
    .line 144
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v7, "handle(); purchase failed with error code = "

    .line 153
    .line 154
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/f;->a:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v7, 0x21

    .line 162
    .line 163
    invoke-static {v5, p1, v7}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v2, v3, v6, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 171
    .line 172
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v5, "handle(); dispatch error action = "

    .line 181
    .line 182
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->e:Lcom/yandex/plus/bdui/action/a;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->e:Lcom/yandex/plus/bdui/action/a;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/payment/e;->a:Lcom/yandex/plus/bdui/plus/checkout/payment/e;

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_c

    .line 213
    .line 214
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 215
    .line 216
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    const-string v3, "handle(); purchase cancelled"

    .line 223
    .line 224
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v5, "handle(); dispatch cancel action = "

    .line 236
    .line 237
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->d:Lcom/yandex/plus/bdui/action/a;

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/action/d;->d:Lcom/yandex/plus/bdui/action/a;

    .line 259
    .line 260
    :goto_1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/yandex/plus/bdui/action/i;

    .line 263
    .line 264
    iget-object v2, v0, Lcom/yandex/plus/bdui/action/i;->a:Lcom/yandex/plus/bdui/m;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/yandex/plus/bdui/action/i;->b:Lcom/yandex/plus/bdui/action/h;

    .line 269
    .line 270
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 277
    .line 278
    .line 279
    const/4 p1, 0x0

    .line 280
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/action/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/action/b;->d:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    sget-object v3, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v4, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v6, "PlusPayGooglePlayRestorePurchasesActionHandler"

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const-string v4, "handle(); start restore purchases"

    .line 45
    .line 46
    invoke-interface {v2, p1, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, v1, Lcom/yandex/plus/bdui/plus/checkout/action/b;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 50
    .line 51
    iput v5, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/yandex/passport/internal/flags/experiments/p;->H(Ldh6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v3, :cond_3

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/payment/k;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/payment/j;->a:Lcom/yandex/plus/bdui/plus/checkout/payment/j;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    sget-object v1, Lj6b;->a:Lj6b;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    instance-of v1, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/i;

    .line 80
    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/payment/i;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/i;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v3, "inAppErrorCode"

    .line 89
    .line 90
    invoke-static {v3, v1}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    instance-of v3, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/j;

    .line 95
    .line 96
    const-string v4, " with payload = "

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 101
    .line 102
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    const-string v3, "handle(); restore purchases succeeded"

    .line 109
    .line 110
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v5, "handle(); dispatch success action = "

    .line 122
    .line 123
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/action/e;->a:Lcom/yandex/plus/bdui/action/a;

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/action/e;->a:Lcom/yandex/plus/bdui/action/a;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    instance-of v3, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/i;

    .line 148
    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 152
    .line 153
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v7, "handle(); restore purchases failed with error code = "

    .line 162
    .line 163
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/payment/i;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/i;->a:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v7, 0x21

    .line 171
    .line 172
    invoke-static {v5, p1, v7}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v2, v3, v6, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 180
    .line 181
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v5, "handle(); dispatch error action = "

    .line 190
    .line 191
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/action/e;->b:Lcom/yandex/plus/bdui/action/a;

    .line 195
    .line 196
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v2, p1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/action/e;->b:Lcom/yandex/plus/bdui/action/a;

    .line 213
    .line 214
    :goto_2
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/yandex/plus/bdui/action/i;

    .line 217
    .line 218
    iget-object v2, v0, Lcom/yandex/plus/bdui/action/i;->a:Lcom/yandex/plus/bdui/m;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/yandex/plus/bdui/action/i;->b:Lcom/yandex/plus/bdui/action/h;

    .line 223
    .line 224
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    return-object p1

    .line 235
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/content/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 14
    .line 15
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    sget-object v2, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v4, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 41
    .line 42
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 45
    .line 46
    iput v6, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 47
    .line 48
    invoke-virtual {v3, p1, p0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 56
    .line 57
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v6, "PlusPayPresaleContentController"

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "onUpdateStateAsync(); set presale loading text = "

    .line 70
    .line 71
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v1, v2, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v5, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->i(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 88
    .line 89
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;->d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v7, "onUpdateStateAsync(); apply toolbar state = "

    .line 106
    .line 107
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v1, v2, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->k:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 132
    .line 133
    move-object v4, p1

    .line 134
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 135
    .line 136
    iget-object p1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g:Lug6;

    .line 137
    .line 138
    new-instance v2, Ld9b;

    .line 139
    .line 140
    const/16 v7, 0x10

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct/range {v2 .. v7}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-static {p1, v6, v6, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/yandex/plus/bdui/plus/data/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    iput v2, p0, Lcom/yandex/passport/internal/report/we;->k:I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/yandex/plus/bdui/shared/b;

    .line 40
    .line 41
    const-string v2, "__divkit__.__log_id__"

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/yandex/plus/bdui/plus/shared/f;

    .line 53
    .line 54
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/yandex/plus/bdui/shared/b;->e(Lon4;)Lcom/yandex/plus/bdui/shared/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yandex/plus/bdui/plus/shared/f;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/shared/f;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_0
    if-nez p1, :cond_3

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    :cond_3
    invoke-static {v2, p1}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sget-object p1, Lj6b;->a:Lj6b;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :goto_1
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/we;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/passport/internal/report/we;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/yandex/plus/home/api/prefetch/l;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v6, 0x1d

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/yandex/plus/bdui/plus/data/a;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 44
    .line 45
    const/16 v7, 0x1c

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    move-object v6, p2

    .line 52
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lrxu;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Lcom/yandex/plus/core/network/context/a;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v7, 0x1b

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    move-object v6, p2

    .line 73
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    check-cast v4, Lcom/yandex/plus/bdui/content/d;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 89
    .line 90
    const/16 v7, 0x1a

    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_3
    move-object v6, p2

    .line 97
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v3, p1

    .line 102
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/action/e;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Lcom/yandex/plus/bdui/action/i;

    .line 113
    .line 114
    const/16 v7, 0x19

    .line 115
    .line 116
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_4
    move-object v6, p2

    .line 121
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v3, p1

    .line 126
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/action/d;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    check-cast v5, Lcom/yandex/plus/bdui/action/i;

    .line 137
    .line 138
    const/16 v7, 0x18

    .line 139
    .line 140
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_5
    move-object v6, p2

    .line 145
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v3, p1

    .line 150
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v4, p1

    .line 155
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/action/c;

    .line 156
    .line 157
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v5, p1

    .line 160
    check-cast v5, Lcom/yandex/plus/bdui/action/i;

    .line 161
    .line 162
    const/16 v7, 0x17

    .line 163
    .line 164
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_6
    move-object v6, p2

    .line 169
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 170
    .line 171
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v3, p1

    .line 174
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/h;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v4, p1

    .line 179
    check-cast v4, Lcom/yandex/plus/bdui/plus/action/i;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Lcom/yandex/plus/bdui/action/i;

    .line 185
    .line 186
    const/16 v7, 0x16

    .line 187
    .line 188
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_7
    move-object v6, p2

    .line 193
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v3, p1

    .line 198
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/f;

    .line 199
    .line 200
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v4, p1

    .line 203
    check-cast v4, Lcom/yandex/plus/bdui/plus/action/g;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v5, p1

    .line 208
    check-cast v5, Lcom/yandex/plus/bdui/action/i;

    .line 209
    .line 210
    const/16 v7, 0x15

    .line 211
    .line 212
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_8
    move-object v6, p2

    .line 217
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 218
    .line 219
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v3, p1

    .line 222
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/g;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v4, p1

    .line 227
    check-cast v4, Lcom/yandex/plus/bdui/query/b;

    .line 228
    .line 229
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v5, p1

    .line 232
    check-cast v5, Lcom/yandex/plus/bdui/action/i;

    .line 233
    .line 234
    const/16 v7, 0x14

    .line 235
    .line 236
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :pswitch_9
    move-object v6, p2

    .line 241
    new-instance p2, Lcom/yandex/passport/internal/report/we;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 250
    .line 251
    const/16 v2, 0x13

    .line 252
    .line 253
    invoke-direct {p2, v0, v1, v6, v2}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p2, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 257
    .line 258
    return-object p2

    .line 259
    :pswitch_a
    move-object v6, p2

    .line 260
    new-instance p2, Lcom/yandex/passport/internal/report/we;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 267
    .line 268
    const/16 v2, 0x12

    .line 269
    .line 270
    invoke-direct {p2, v0, v1, v6, v2}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p2, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 274
    .line 275
    return-object p2

    .line 276
    :pswitch_b
    move-object v6, p2

    .line 277
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 278
    .line 279
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v3, p1

    .line 282
    check-cast v3, Lcom/yandex/plus/analytics/dwh/a;

    .line 283
    .line 284
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v4, p1

    .line 287
    check-cast v4, Ljava/lang/String;

    .line 288
    .line 289
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v5, p1

    .line 292
    check-cast v5, Ljava/util/Map;

    .line 293
    .line 294
    const/16 v7, 0x11

    .line 295
    .line 296
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_c
    move-object v6, p2

    .line 301
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 302
    .line 303
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v3, p1

    .line 306
    check-cast v3, Lrkc;

    .line 307
    .line 308
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v5, p1

    .line 311
    check-cast v5, Lcom/yandex/passport/sloth/ui/b0;

    .line 312
    .line 313
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lcom/yandex/passport/sloth/ui/a1;

    .line 316
    .line 317
    const/16 v7, 0x10

    .line 318
    .line 319
    move-object v4, v6

    .line 320
    move-object v6, p1

    .line 321
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    return-object v2

    .line 325
    :pswitch_d
    move-object v6, p2

    .line 326
    new-instance p2, Lcom/yandex/passport/internal/report/we;

    .line 327
    .line 328
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lug6;

    .line 335
    .line 336
    const/16 v2, 0xf

    .line 337
    .line 338
    invoke-direct {p2, v0, v1, v6, v2}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    iput-object p1, p2, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 342
    .line 343
    return-object p2

    .line 344
    :pswitch_e
    move-object v6, p2

    .line 345
    new-instance p1, Lcom/yandex/passport/internal/report/we;

    .line 346
    .line 347
    iget-object p2, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 350
    .line 351
    const/16 v0, 0xe

    .line 352
    .line 353
    invoke-direct {p1, p2, v6, v0}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_f
    move-object v6, p2

    .line 358
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 359
    .line 360
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v3, p1

    .line 363
    check-cast v3, Lrkc;

    .line 364
    .line 365
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v5, p1

    .line 368
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 369
    .line 370
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Lcom/yandex/passport/internal/properties/o;

    .line 373
    .line 374
    const/16 v7, 0xd

    .line 375
    .line 376
    move-object v4, v6

    .line 377
    move-object v6, p1

    .line 378
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    return-object v2

    .line 382
    :pswitch_10
    move-object v6, p2

    .line 383
    new-instance p1, Lcom/yandex/passport/internal/report/we;

    .line 384
    .line 385
    iget-object p2, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p2, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroid/os/Messenger;

    .line 392
    .line 393
    const/16 v1, 0xc

    .line 394
    .line 395
    invoke-direct {p1, p2, v0, v6, v1}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 396
    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_11
    move-object v6, p2

    .line 400
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 401
    .line 402
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v3, p1

    .line 405
    check-cast v3, Lrkc;

    .line 406
    .line 407
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v5, p1

    .line 410
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 411
    .line 412
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 415
    .line 416
    const/16 v7, 0xb

    .line 417
    .line 418
    move-object v4, v6

    .line 419
    move-object v6, p1

    .line 420
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    return-object v2

    .line 424
    :pswitch_12
    move-object v6, p2

    .line 425
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 426
    .line 427
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v3, p1

    .line 430
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 431
    .line 432
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v4, p1

    .line 435
    check-cast v4, Lcom/yandex/passport/internal/properties/j0;

    .line 436
    .line 437
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v5, p1

    .line 440
    check-cast v5, Lcom/yandex/passport/internal/l;

    .line 441
    .line 442
    const/16 v7, 0xa

    .line 443
    .line 444
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 445
    .line 446
    .line 447
    return-object v2

    .line 448
    :pswitch_13
    move-object v6, p2

    .line 449
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 450
    .line 451
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v3, p1

    .line 454
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/samlsso/g;

    .line 455
    .line 456
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v4, p1

    .line 459
    check-cast v4, Lcom/yandex/passport/internal/entities/h;

    .line 460
    .line 461
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v5, p1

    .line 464
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/d;

    .line 465
    .line 466
    const/16 v7, 0x9

    .line 467
    .line 468
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :pswitch_14
    move-object v6, p2

    .line 473
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 474
    .line 475
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v3, p1

    .line 478
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 479
    .line 480
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v4, p1

    .line 483
    check-cast v4, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 484
    .line 485
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v5, p1

    .line 488
    check-cast v5, Ljava/lang/String;

    .line 489
    .line 490
    const/16 v7, 0x8

    .line 491
    .line 492
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 493
    .line 494
    .line 495
    return-object v2

    .line 496
    :pswitch_15
    move-object v6, p2

    .line 497
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 498
    .line 499
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v3, p1

    .line 502
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/extaction/b;

    .line 503
    .line 504
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v4, p1

    .line 507
    check-cast v4, Lcom/yandex/passport/internal/entities/h;

    .line 508
    .line 509
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v5, p1

    .line 512
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/d;

    .line 513
    .line 514
    const/4 v7, 0x7

    .line 515
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 516
    .line 517
    .line 518
    return-object v2

    .line 519
    :pswitch_16
    move-object v6, p2

    .line 520
    new-instance p1, Lcom/yandex/passport/internal/report/we;

    .line 521
    .line 522
    iget-object p2, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 525
    .line 526
    const/4 v0, 0x6

    .line 527
    invoke-direct {p1, p2, v6, v0}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 528
    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_17
    move-object v6, p2

    .line 532
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 533
    .line 534
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v3, p1

    .line 537
    check-cast v3, Lrkc;

    .line 538
    .line 539
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v5, p1

    .line 542
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/loading/i;

    .line 543
    .line 544
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 547
    .line 548
    const/4 v7, 0x5

    .line 549
    move-object v4, v6

    .line 550
    move-object v6, p1

    .line 551
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :pswitch_18
    move-object v6, p2

    .line 556
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 557
    .line 558
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v3, p1

    .line 561
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/m;

    .line 562
    .line 563
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v4, p1

    .line 566
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 567
    .line 568
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v5, p1

    .line 571
    check-cast v5, Lcah;

    .line 572
    .line 573
    const/4 v7, 0x4

    .line 574
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 575
    .line 576
    .line 577
    return-object v2

    .line 578
    :pswitch_19
    move-object v6, p2

    .line 579
    new-instance p1, Lcom/yandex/passport/internal/report/we;

    .line 580
    .line 581
    iget-object p2, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p2, Lcom/yandex/passport/internal/ui/account_upgrade/j;

    .line 584
    .line 585
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 588
    .line 589
    const/4 v1, 0x3

    .line 590
    invoke-direct {p1, p2, v0, v6, v1}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 591
    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_1a
    move-object v6, p2

    .line 595
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 596
    .line 597
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v3, p1

    .line 600
    check-cast v3, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 601
    .line 602
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v4, p1

    .line 605
    check-cast v4, Lcom/yandex/passport/internal/sloth/credentialmanager/SaveCredentialManagerActivity;

    .line 606
    .line 607
    iget-object p1, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 608
    .line 609
    move-object v5, p1

    .line 610
    check-cast v5, Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 611
    .line 612
    const/4 v7, 0x2

    .line 613
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 614
    .line 615
    .line 616
    return-object v2

    .line 617
    :pswitch_1b
    move-object v6, p2

    .line 618
    new-instance p1, Lcom/yandex/passport/internal/report/we;

    .line 619
    .line 620
    iget-object p2, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p2, Lcom/yandex/passport/internal/report/diary/m0;

    .line 623
    .line 624
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lcom/yandex/passport/internal/methods/v5;

    .line 627
    .line 628
    const/4 v1, 0x1

    .line 629
    invoke-direct {p1, p2, v0, v6, v1}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 630
    .line 631
    .line 632
    return-object p1

    .line 633
    :pswitch_1c
    move-object v6, p2

    .line 634
    new-instance p1, Lcom/yandex/passport/internal/report/we;

    .line 635
    .line 636
    iget-object p2, p0, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p2, Lcom/yandex/passport/common/analytics/k;

    .line 639
    .line 640
    iget-object v0, p0, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/yandex/passport/internal/report/xe;

    .line 643
    .line 644
    invoke-direct {p1, p2, v0, v6}, Lcom/yandex/passport/internal/report/we;-><init>(Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/report/xe;Lkotlin/coroutines/Continuation;)V

    .line 645
    .line 646
    .line 647
    return-object p1

    .line 648
    nop

    .line 649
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
    iget v0, p0, Lcom/yandex/passport/internal/report/we;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz3f;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lcom/yandex/plus/core/network/context/a;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lcom/yandex/plus/bdui/shared/b;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lvvm;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lnn6;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/we;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcom/yandex/passport/internal/report/we;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/we;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/report/we;->j:I

    .line 4
    .line 5
    const-class v2, Lcom/yandex/passport/internal/ui/domik/x;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const/16 v5, 0xf

    .line 12
    .line 13
    const-string v6, "PlusCloseActionHandler"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const-string v8, " with payload = "

    .line 17
    .line 18
    const/16 v9, 0x8

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x2

    .line 23
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lon6;->a:Lon6;

    .line 35
    .line 36
    iget v3, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    if-ne v3, v14, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 56
    .line 57
    const-string v4, "Saved file not found for url = "

    .line 58
    .line 59
    invoke-static {v4, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 64
    .line 65
    sget-object v5, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 66
    .line 67
    invoke-static {v5, v3, v4, v15}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/yandex/plus/home/api/prefetch/l;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 79
    .line 80
    invoke-static {v3, v4, v0, v1}, Lcom/yandex/plus/home/api/prefetch/l;->b(Lcom/yandex/plus/home/api/prefetch/l;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v2, :cond_2

    .line 85
    .line 86
    move-object v15, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v15, v0

    .line 89
    :goto_0
    return-object v15

    .line 90
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/report/we;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 96
    .line 97
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    if-ne v2, v14, :cond_3

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v15, p1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lrxu;

    .line 119
    .line 120
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lcom/yandex/plus/core/network/context/a;

    .line 123
    .line 124
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 125
    .line 126
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v1}, Lrxu;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v0, :cond_5

    .line 133
    .line 134
    move-object v15, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v15, v2

    .line 137
    :goto_1
    return-object v15

    .line 138
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/report/we;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/report/we;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/report/we;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_5
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/yandex/plus/bdui/action/i;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/yandex/plus/bdui/action/i;->d:Ljava/util/Map;

    .line 158
    .line 159
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/action/c;

    .line 162
    .line 163
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 166
    .line 167
    iget-object v5, v4, Lcom/yandex/plus/bdui/plus/checkout/action/b;->d:Lcom/yandex/plus/log/api/b;

    .line 168
    .line 169
    sget-object v6, Lon6;->a:Lon6;

    .line 170
    .line 171
    iget v7, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 172
    .line 173
    const-string v9, "PlusPayGooglePlayCompletePurchaseActionHandler"

    .line 174
    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    if-ne v7, v14, :cond_6

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v4, p1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 194
    .line 195
    invoke-interface {v5, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    const-string v10, "handle(); start purchase completing"

    .line 202
    .line 203
    invoke-interface {v5, v7, v9, v10}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/action/b;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 207
    .line 208
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/action/c;->a:Ljava/lang/String;

    .line 209
    .line 210
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 211
    .line 212
    invoke-virtual {v4, v7, v1}, Lcom/yandex/passport/internal/flags/experiments/p;->v(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-ne v4, v6, :cond_9

    .line 217
    .line 218
    move-object v15, v6

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 229
    .line 230
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    const-string v6, "handle(); purchase complete succeeded"

    .line 237
    .line 238
    invoke-interface {v5, v4, v9, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_b

    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v7, "handle(); dispatch success action = "

    .line 250
    .line 251
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/action/c;->c:Lcom/yandex/plus/bdui/action/a;

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v5, v4, v9, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/action/c;->c:Lcom/yandex/plus/bdui/action/a;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_c
    sget-object v4, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 276
    .line 277
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_d

    .line 282
    .line 283
    const-string v6, "handle(); purchase complete failed!"

    .line 284
    .line 285
    invoke-interface {v5, v4, v9, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 289
    .line 290
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_e

    .line 295
    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v7, "handle(); dispatch error action = "

    .line 299
    .line 300
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/action/c;->d:Lcom/yandex/plus/bdui/action/a;

    .line 304
    .line 305
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v5, v4, v9, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/action/c;->d:Lcom/yandex/plus/bdui/action/a;

    .line 322
    .line 323
    :goto_3
    iget-object v4, v0, Lcom/yandex/plus/bdui/action/i;->a:Lcom/yandex/plus/bdui/m;

    .line 324
    .line 325
    iget-object v4, v4, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/yandex/plus/bdui/action/i;->b:Lcom/yandex/plus/bdui/action/h;

    .line 328
    .line 329
    invoke-virtual {v4, v3, v0, v2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    :goto_4
    return-object v15

    .line 335
    :pswitch_6
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/yandex/plus/bdui/action/i;

    .line 338
    .line 339
    iget-object v2, v0, Lcom/yandex/plus/bdui/action/i;->d:Ljava/util/Map;

    .line 340
    .line 341
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/h;

    .line 344
    .line 345
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/action/h;->b:Lcom/yandex/plus/bdui/action/a;

    .line 346
    .line 347
    sget-object v5, Lon6;->a:Lon6;

    .line 348
    .line 349
    iget v6, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 350
    .line 351
    if-eqz v6, :cond_10

    .line 352
    .line 353
    if-ne v6, v14, :cond_f

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-wide v6, v3, Lcom/yandex/plus/bdui/plus/action/h;->a:J

    .line 367
    .line 368
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 369
    .line 370
    invoke-static {v6, v7, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-ne v3, v5, :cond_11

    .line 375
    .line 376
    move-object v15, v5

    .line 377
    goto :goto_6

    .line 378
    :cond_11
    :goto_5
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/i;

    .line 381
    .line 382
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/action/i;->c:Lcom/yandex/plus/log/api/b;

    .line 383
    .line 384
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 385
    .line 386
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_12

    .line 391
    .line 392
    new-instance v6, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v7, "handle(); dispatch delayed action = "

    .line 395
    .line 396
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    const-string v7, "PlusDelayActionHandler"

    .line 413
    .line 414
    invoke-interface {v3, v5, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_12
    iget-object v3, v0, Lcom/yandex/plus/bdui/action/i;->a:Lcom/yandex/plus/bdui/m;

    .line 418
    .line 419
    iget-object v3, v3, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 420
    .line 421
    iget-object v0, v0, Lcom/yandex/plus/bdui/action/i;->b:Lcom/yandex/plus/bdui/action/h;

    .line 422
    .line 423
    invoke-virtual {v3, v4, v0, v2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 424
    .line 425
    .line 426
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    :goto_6
    return-object v15

    .line 429
    :pswitch_7
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/f;

    .line 432
    .line 433
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v8, v2

    .line 436
    check-cast v8, Lcom/yandex/plus/bdui/plus/action/g;

    .line 437
    .line 438
    iget-object v2, v8, Lcom/yandex/plus/bdui/plus/action/g;->d:Lcom/yandex/plus/log/api/b;

    .line 439
    .line 440
    sget-object v3, Lon6;->a:Lon6;

    .line 441
    .line 442
    iget v4, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 443
    .line 444
    if-eqz v4, :cond_14

    .line 445
    .line 446
    if-ne v4, v14, :cond_13

    .line 447
    .line 448
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v4, p1

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_13
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_14
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v9, v0, Lcom/yandex/plus/bdui/plus/action/f;->b:Lcom/yandex/plus/bdui/query/b;

    .line 462
    .line 463
    if-eqz v9, :cond_16

    .line 464
    .line 465
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v10, v4

    .line 468
    check-cast v10, Lcom/yandex/plus/bdui/action/i;

    .line 469
    .line 470
    iget-object v4, v8, Lcom/yandex/plus/bdui/plus/action/g;->c:Lkotlinx/coroutines/a;

    .line 471
    .line 472
    new-instance v7, Lcom/yandex/passport/internal/report/we;

    .line 473
    .line 474
    const/16 v12, 0x14

    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    invoke-direct/range {v7 .. v12}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 478
    .line 479
    .line 480
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 481
    .line 482
    invoke-static {v4, v7, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-ne v4, v3, :cond_15

    .line 487
    .line 488
    move-object v15, v3

    .line 489
    goto :goto_8

    .line 490
    :cond_15
    :goto_7
    check-cast v4, Lkotlin/Unit;

    .line 491
    .line 492
    if-nez v4, :cond_17

    .line 493
    .line 494
    :cond_16
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 495
    .line 496
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_17

    .line 501
    .line 502
    const-string v4, "handle(); query not defined"

    .line 503
    .line 504
    invoke-interface {v2, v3, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_17
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 508
    .line 509
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_18

    .line 514
    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v5, "handle(); result = "

    .line 518
    .line 519
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/action/f;->a:Lcom/yandex/plus/bdui/l;

    .line 523
    .line 524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v2, v3, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_18
    iget-object v2, v8, Lcom/yandex/plus/bdui/plus/action/g;->b:Lcom/yandex/plus/bdui/templating/render/a;

    .line 535
    .line 536
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/action/f;->a:Lcom/yandex/plus/bdui/l;

    .line 537
    .line 538
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/templating/render/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    :goto_8
    return-object v15

    .line 544
    :pswitch_8
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/yandex/plus/bdui/action/i;

    .line 547
    .line 548
    iget-object v2, v0, Lcom/yandex/plus/bdui/action/i;->d:Ljava/util/Map;

    .line 549
    .line 550
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v3, Lcom/yandex/plus/bdui/query/b;

    .line 553
    .line 554
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v4, Lcom/yandex/plus/bdui/plus/action/g;

    .line 557
    .line 558
    iget-object v5, v4, Lcom/yandex/plus/bdui/plus/action/g;->d:Lcom/yandex/plus/log/api/b;

    .line 559
    .line 560
    sget-object v7, Lon6;->a:Lon6;

    .line 561
    .line 562
    iget v9, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 563
    .line 564
    if-eqz v9, :cond_1a

    .line 565
    .line 566
    if-ne v9, v14, :cond_19

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v3, p1

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_19
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_b

    .line 578
    .line 579
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    sget-object v9, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 583
    .line 584
    invoke-interface {v5, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    if-eqz v10, :cond_1b

    .line 589
    .line 590
    new-instance v10, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v11, "handle(); query = "

    .line 593
    .line 594
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-interface {v5, v9, v6, v10}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_1b
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/action/g;->a:Lcom/yandex/plus/bdui/flex/action/b;

    .line 608
    .line 609
    iget-object v9, v0, Lcom/yandex/plus/bdui/action/i;->c:Lcom/yandex/plus/bdui/document/e;

    .line 610
    .line 611
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 612
    .line 613
    invoke-virtual {v4, v3, v9, v1}, Lcom/yandex/plus/bdui/flex/action/b;->a(Lcom/yandex/plus/bdui/query/b;Lcom/yandex/plus/bdui/document/e;Ldh6;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-ne v3, v7, :cond_1c

    .line 618
    .line 619
    move-object v15, v7

    .line 620
    goto :goto_b

    .line 621
    :cond_1c
    :goto_9
    check-cast v3, Lcom/yandex/plus/bdui/action/g;

    .line 622
    .line 623
    instance-of v4, v3, Lcom/yandex/plus/bdui/action/f;

    .line 624
    .line 625
    if-eqz v4, :cond_20

    .line 626
    .line 627
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 628
    .line 629
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_1d

    .line 634
    .line 635
    const-string v7, "handle(); query execution succeeded"

    .line 636
    .line 637
    invoke-interface {v5, v4, v6, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_1d
    check-cast v3, Lcom/yandex/plus/bdui/action/f;

    .line 641
    .line 642
    iget-object v7, v3, Lcom/yandex/plus/bdui/action/f;->a:Lcom/yandex/plus/bdui/action/a;

    .line 643
    .line 644
    if-eqz v7, :cond_23

    .line 645
    .line 646
    iget-object v3, v3, Lcom/yandex/plus/bdui/action/f;->b:Lcom/yandex/plus/bdui/shared/b;

    .line 647
    .line 648
    iget-object v9, v0, Lcom/yandex/plus/bdui/action/i;->b:Lcom/yandex/plus/bdui/action/h;

    .line 649
    .line 650
    if-eqz v3, :cond_1e

    .line 651
    .line 652
    iget-object v9, v9, Lcom/yandex/plus/bdui/action/h;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 653
    .line 654
    invoke-virtual {v9, v3}, Lcom/yandex/plus/bdui/shared/b;->d(Lcom/yandex/plus/bdui/shared/b;)Lcom/yandex/plus/bdui/shared/b;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    goto :goto_a

    .line 659
    :cond_1e
    iget-object v3, v9, Lcom/yandex/plus/bdui/action/h;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 660
    .line 661
    :goto_a
    new-instance v9, Lcom/yandex/plus/bdui/action/h;

    .line 662
    .line 663
    invoke-direct {v9, v3}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_1f

    .line 671
    .line 672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    const-string v10, "handle(); dispatch feedback action = "

    .line 675
    .line 676
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v5, v4, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :cond_1f
    iget-object v0, v0, Lcom/yandex/plus/bdui/action/i;->a:Lcom/yandex/plus/bdui/m;

    .line 696
    .line 697
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 698
    .line 699
    invoke-virtual {v0, v7, v9, v2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 700
    .line 701
    .line 702
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_20
    instance-of v0, v3, Lcom/yandex/plus/bdui/action/e;

    .line 706
    .line 707
    if-eqz v0, :cond_22

    .line 708
    .line 709
    check-cast v3, Lcom/yandex/plus/bdui/action/e;

    .line 710
    .line 711
    iget-object v0, v3, Lcom/yandex/plus/bdui/action/e;->a:Ljava/lang/Throwable;

    .line 712
    .line 713
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 714
    .line 715
    invoke-interface {v5, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_21

    .line 720
    .line 721
    const-string v3, "handle(); query execution failed!"

    .line 722
    .line 723
    invoke-interface {v5, v2, v6, v3, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    :cond_21
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_22
    invoke-static {}, Lc6e;->r()V

    .line 730
    .line 731
    .line 732
    :cond_23
    :goto_b
    return-object v15

    .line 733
    :pswitch_9
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lnn6;

    .line 736
    .line 737
    sget-object v2, Lon6;->a:Lon6;

    .line 738
    .line 739
    iget v3, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 740
    .line 741
    if-eqz v3, :cond_25

    .line 742
    .line 743
    if-ne v3, v14, :cond_24

    .line 744
    .line 745
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v15, p1

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_24
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_25
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v3, Ljava/util/Collection;

    .line 761
    .line 762
    check-cast v3, Ljava/lang/Iterable;

    .line 763
    .line 764
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 767
    .line 768
    new-instance v5, Ljava/util/ArrayList;

    .line 769
    .line 770
    const/16 v6, 0xa

    .line 771
    .line 772
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-eqz v6, :cond_26

    .line 788
    .line 789
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    check-cast v6, Lcom/yandex/plus/bdui/flex/ui/p;

    .line 794
    .line 795
    iget-object v7, v4, Lcom/yandex/plus/bdui/flex/ui/n;->g:Lkotlinx/coroutines/a;

    .line 796
    .line 797
    new-instance v8, Lcom/yandex/passport/internal/ui/router/d;

    .line 798
    .line 799
    const/16 v9, 0x1c

    .line 800
    .line 801
    invoke-direct {v8, v4, v6, v15, v9}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v7, v15, v8, v12}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_26
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 813
    .line 814
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 815
    .line 816
    invoke-static {v5, v1}, Lihu;->s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-ne v0, v2, :cond_27

    .line 821
    .line 822
    move-object v15, v2

    .line 823
    goto :goto_d

    .line 824
    :cond_27
    move-object v15, v0

    .line 825
    :goto_d
    return-object v15

    .line 826
    :pswitch_a
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lcom/yandex/plus/bdui/shared/b;

    .line 829
    .line 830
    sget-object v2, Lon6;->a:Lon6;

    .line 831
    .line 832
    iget v3, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 833
    .line 834
    if-eqz v3, :cond_29

    .line 835
    .line 836
    if-ne v3, v14, :cond_28

    .line 837
    .line 838
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v15, p1

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_28
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_29
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v3, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 854
    .line 855
    iget-object v3, v3, Lcom/yandex/plus/bdui/flex/ui/b;->g:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 856
    .line 857
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 860
    .line 861
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 862
    .line 863
    invoke-virtual {v3, v4, v0, v1}, Lcom/yandex/plus/bdui/flex/ui/s;->v(Ljava/lang/Object;Lcom/yandex/plus/bdui/shared/b;Ldh6;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-ne v0, v2, :cond_2a

    .line 868
    .line 869
    move-object v15, v2

    .line 870
    goto :goto_e

    .line 871
    :cond_2a
    move-object v15, v0

    .line 872
    :goto_e
    return-object v15

    .line 873
    :pswitch_b
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Ljava/lang/String;

    .line 876
    .line 877
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Lcom/yandex/plus/analytics/dwh/a;

    .line 880
    .line 881
    iget-object v3, v2, Lcom/yandex/plus/analytics/dwh/a;->b:Lcom/yandex/plus/core/analytics/logging/d;

    .line 882
    .line 883
    sget-object v4, Lon6;->a:Lon6;

    .line 884
    .line 885
    iget v6, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 886
    .line 887
    if-eqz v6, :cond_2c

    .line 888
    .line 889
    if-ne v6, v14, :cond_2b

    .line 890
    .line 891
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v2, p1

    .line 895
    .line 896
    goto/16 :goto_f

    .line 897
    .line 898
    :cond_2b
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_12

    .line 902
    .line 903
    :cond_2c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v2, v2, Lcom/yandex/plus/analytics/dwh/a;->a:Lcom/yandex/passport/data/network/l;

    .line 907
    .line 908
    new-instance v6, Lrxu;

    .line 909
    .line 910
    iget-object v7, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v7, Ljava/util/Map;

    .line 913
    .line 914
    invoke-direct {v6, v0, v7, v15, v5}, Lrxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 915
    .line 916
    .line 917
    new-instance v5, Lsw1;

    .line 918
    .line 919
    const/16 v7, 0xd

    .line 920
    .line 921
    invoke-direct {v5, v11, v7, v15}, Lsw1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 922
    .line 923
    .line 924
    new-instance v7, La52;

    .line 925
    .line 926
    const/16 v8, 0x16

    .line 927
    .line 928
    invoke-direct {v7, v6, v15, v8}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 929
    .line 930
    .line 931
    iget-object v2, v2, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 934
    .line 935
    sget-object v6, Lcom/yandex/plus/core/network/error/h;->a:Lcom/yandex/plus/core/network/error/h;

    .line 936
    .line 937
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 938
    .line 939
    invoke-direct {v8, v6, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/core/network/error/k;Lpzc;)V

    .line 940
    .line 941
    .line 942
    sget-object v6, Lcom/yandex/plus/core/network/error/e;->a:Lcom/yandex/plus/core/network/error/e;

    .line 943
    .line 944
    new-instance v7, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 945
    .line 946
    invoke-direct {v7, v6, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/core/network/error/k;Lpzc;)V

    .line 947
    .line 948
    .line 949
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v5, Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 952
    .line 953
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, [Lkotlin/jvm/functions/Function0;

    .line 956
    .line 957
    array-length v6, v2

    .line 958
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, [Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    new-instance v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 965
    .line 966
    iget-object v9, v5, Lcom/yandex/plus/core/network/retrofit/client/a;->d:Lc1s;

    .line 967
    .line 968
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    iget-object v10, v5, Lcom/yandex/plus/core/network/retrofit/client/a;->c:Lc1s;

    .line 973
    .line 974
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    check-cast v10, Lcom/yandex/plus/core/network/impl/c;

    .line 979
    .line 980
    new-instance v11, Lkotlin/Pair;

    .line 981
    .line 982
    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v2}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iget-object v9, v5, Lcom/yandex/plus/core/network/retrofit/client/a;->a:Lcom/yandex/plus/core/network/error/a;

    .line 990
    .line 991
    iget-object v5, v5, Lcom/yandex/plus/core/network/retrofit/client/a;->b:Lcom/yandex/plus/core/network/error/b;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 997
    .line 998
    .line 999
    iput-object v11, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput-object v8, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v7, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v9, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-object v5, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1012
    .line 1013
    new-instance v2, Lcom/yandex/plus/core/network/context/a;

    .line 1014
    .line 1015
    invoke-direct {v2}, Lcom/yandex/plus/core/network/context/a;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v2, v1}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d(Lcom/yandex/plus/core/network/context/a;Ldh6;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    if-ne v2, v4, :cond_2d

    .line 1023
    .line 1024
    move-object v15, v4

    .line 1025
    goto :goto_12

    .line 1026
    :cond_2d
    :goto_f
    check-cast v2, Lcom/yandex/plus/core/network/call/c;

    .line 1027
    .line 1028
    instance-of v4, v2, Lcom/yandex/plus/core/network/call/b;

    .line 1029
    .line 1030
    const-string v5, "DWH event "

    .line 1031
    .line 1032
    const-string v6, "DWH"

    .line 1033
    .line 1034
    if-eqz v4, :cond_2e

    .line 1035
    .line 1036
    move-object v7, v2

    .line 1037
    check-cast v7, Lcom/yandex/plus/core/network/call/b;

    .line 1038
    .line 1039
    iget-object v7, v7, Lcom/yandex/plus/core/network/call/b;->a:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v7, Lkotlin/Unit;

    .line 1042
    .line 1043
    sget-object v7, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1044
    .line 1045
    invoke-virtual {v3, v7}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    if-eqz v8, :cond_2f

    .line 1050
    .line 1051
    const-string v8, " sent successfully."

    .line 1052
    .line 1053
    invoke-static {v5, v0, v8}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-virtual {v3, v7, v6, v8, v15}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_10

    .line 1061
    :cond_2e
    instance-of v7, v2, Lcom/yandex/plus/core/network/call/a;

    .line 1062
    .line 1063
    if-eqz v7, :cond_32

    .line 1064
    .line 1065
    :cond_2f
    :goto_10
    if-nez v4, :cond_31

    .line 1066
    .line 1067
    instance-of v4, v2, Lcom/yandex/plus/core/network/call/a;

    .line 1068
    .line 1069
    if-eqz v4, :cond_30

    .line 1070
    .line 1071
    check-cast v2, Lcom/yandex/plus/core/network/call/a;

    .line 1072
    .line 1073
    iget-object v2, v2, Lcom/yandex/plus/core/network/call/a;->a:Lcom/yandex/plus/core/network/error/l;

    .line 1074
    .line 1075
    sget-object v4, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 1076
    .line 1077
    invoke-virtual {v3, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    if-eqz v7, :cond_31

    .line 1082
    .line 1083
    const-string v7, " not sent."

    .line 1084
    .line 1085
    invoke-static {v5, v0, v7}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v3, v4, v6, v0, v2}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_11

    .line 1093
    :cond_30
    invoke-static {}, Lc6e;->r()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_12

    .line 1097
    :cond_31
    :goto_11
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :cond_32
    invoke-static {}, Lc6e;->r()V

    .line 1101
    .line 1102
    .line 1103
    :goto_12
    return-object v15

    .line 1104
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 1105
    .line 1106
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1107
    .line 1108
    if-eqz v2, :cond_34

    .line 1109
    .line 1110
    if-ne v2, v14, :cond_33

    .line 1111
    .line 1112
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_33
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_14

    .line 1120
    :cond_34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Lrkc;

    .line 1126
    .line 1127
    new-instance v3, Lcom/yandex/passport/common/mvi/c;

    .line 1128
    .line 1129
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v4, Lcom/yandex/passport/sloth/ui/b0;

    .line 1132
    .line 1133
    iget-object v5, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v5, Lcom/yandex/passport/sloth/ui/a1;

    .line 1136
    .line 1137
    const/16 v6, 0x10

    .line 1138
    .line 1139
    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1143
    .line 1144
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    if-ne v2, v0, :cond_35

    .line 1149
    .line 1150
    move-object v15, v0

    .line 1151
    goto :goto_14

    .line 1152
    :cond_35
    :goto_13
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1153
    .line 1154
    :goto_14
    return-object v15

    .line 1155
    :pswitch_d
    const-string v2, "registerNetworkCallback"

    .line 1156
    .line 1157
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object v3, v0

    .line 1160
    check-cast v3, Lug6;

    .line 1161
    .line 1162
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1163
    .line 1164
    move-object v5, v0

    .line 1165
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 1166
    .line 1167
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1168
    .line 1169
    move-object v6, v0

    .line 1170
    check-cast v6, Lvvm;

    .line 1171
    .line 1172
    sget-object v7, Lon6;->a:Lon6;

    .line 1173
    .line 1174
    iget v0, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1175
    .line 1176
    if-eqz v0, :cond_37

    .line 1177
    .line 1178
    if-ne v0, v14, :cond_36

    .line 1179
    .line 1180
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_16

    .line 1184
    :cond_36
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_17

    .line 1188
    :cond_37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v8, Lcom/yandex/passport/internal/utils/b;

    .line 1192
    .line 1193
    invoke-direct {v8, v6, v5, v3}, Lcom/yandex/passport/internal/utils/b;-><init>(Lvvm;Landroid/net/ConnectivityManager;Lug6;)V

    .line 1194
    .line 1195
    .line 1196
    :try_start_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 1197
    .line 1198
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v5, v0, v8}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-static {v0, v2}, Lcom/yandex/plus/core/network/api/utils/a;->i(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1213
    .line 1214
    .line 1215
    goto :goto_15

    .line 1216
    :catch_0
    move-exception v0

    .line 1217
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 1218
    .line 1219
    .line 1220
    move-result v9

    .line 1221
    invoke-static {v9, v0, v2}, Lcom/yandex/plus/core/network/api/utils/a;->j(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_15
    invoke-static {v5}, Lcom/yandex/plus/core/network/api/utils/a;->s(Landroid/net/ConnectivityManager;)Lcom/yandex/passport/sloth/ui/b;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v6, v0, v3}, Lcom/yandex/plus/core/network/api/utils/a;->l(Lvip;Lcom/yandex/passport/sloth/ui/b;Lug6;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v0, Lcdv;

    .line 1232
    .line 1233
    invoke-direct {v0, v4, v5, v8}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1239
    .line 1240
    invoke-static {v6, v0, v1}, Lz6g;->j(Lvvm;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    if-ne v0, v7, :cond_38

    .line 1245
    .line 1246
    move-object v15, v7

    .line 1247
    goto :goto_17

    .line 1248
    :cond_38
    :goto_16
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1249
    .line 1250
    :goto_17
    return-object v15

    .line 1251
    :pswitch_e
    sget-object v0, Lon6;->a:Lon6;

    .line 1252
    .line 1253
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1254
    .line 1255
    if-eqz v2, :cond_3d

    .line 1256
    .line 1257
    if-eq v2, v14, :cond_3c

    .line 1258
    .line 1259
    if-eq v2, v12, :cond_3b

    .line 1260
    .line 1261
    if-eq v2, v11, :cond_3a

    .line 1262
    .line 1263
    if-ne v2, v7, :cond_39

    .line 1264
    .line 1265
    goto :goto_18

    .line 1266
    :cond_39
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_1f

    .line 1270
    .line 1271
    :cond_3a
    :goto_18
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_1e

    .line 1275
    .line 1276
    :cond_3b
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 1279
    .line 1280
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v3, Ldti;

    .line 1283
    .line 1284
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1b

    .line 1288
    :cond_3c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1a

    .line 1292
    :cond_3d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 1298
    .line 1299
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/vpn/e;->e:Lcom/yandex/passport/internal/config/n;

    .line 1300
    .line 1301
    sget-object v3, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    iget-object v2, v2, Lcom/yandex/passport/internal/config/n;->a:Lcom/yandex/passport/internal/config/d;

    .line 1307
    .line 1308
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    if-eqz v2, :cond_3e

    .line 1313
    .line 1314
    const-string v3, "blockVpn"

    .line 1315
    .line 1316
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    goto :goto_19

    .line 1321
    :cond_3e
    move v2, v10

    .line 1322
    :goto_19
    if-nez v2, :cond_3f

    .line 1323
    .line 1324
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 1327
    .line 1328
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/vpn/e;->f:Lcom/yandex/passport/internal/flags/i;

    .line 1329
    .line 1330
    sget-object v3, Lcom/yandex/passport/internal/flags/o;->B0:Lcom/yandex/passport/internal/flags/a;

    .line 1331
    .line 1332
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    check-cast v2, Ljava/lang/Boolean;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-nez v2, :cond_3f

    .line 1343
    .line 1344
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    goto/16 :goto_1f

    .line 1347
    .line 1348
    :cond_3f
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 1351
    .line 1352
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1353
    .line 1354
    invoke-static {v2, v1}, Lcom/yandex/passport/internal/usecase/vpn/e;->b(Lcom/yandex/passport/internal/usecase/vpn/e;Ldh6;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    if-ne v2, v0, :cond_40

    .line 1359
    .line 1360
    goto/16 :goto_1d

    .line 1361
    .line 1362
    :cond_40
    :goto_1a
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 1365
    .line 1366
    iget-object v3, v2, Lcom/yandex/passport/internal/usecase/vpn/e;->q:Ldti;

    .line 1367
    .line 1368
    iput-object v3, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1369
    .line 1370
    iput-object v2, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1371
    .line 1372
    iput v12, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1373
    .line 1374
    invoke-virtual {v3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    if-ne v4, v0, :cond_41

    .line 1379
    .line 1380
    goto :goto_1d

    .line 1381
    :cond_41
    :goto_1b
    :try_start_1
    iget-boolean v4, v2, Lcom/yandex/passport/internal/usecase/vpn/e;->o:Z

    .line 1382
    .line 1383
    if-nez v4, :cond_42

    .line 1384
    .line 1385
    iput-boolean v14, v2, Lcom/yandex/passport/internal/usecase/vpn/e;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1386
    .line 1387
    goto :goto_1c

    .line 1388
    :catchall_0
    move-exception v0

    .line 1389
    goto :goto_20

    .line 1390
    :cond_42
    :goto_1c
    invoke-interface {v3, v15}, Lbti;->b(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 1396
    .line 1397
    if-nez v4, :cond_44

    .line 1398
    .line 1399
    iget-object v3, v2, Lcom/yandex/passport/internal/usecase/vpn/e;->b:Lcom/yandex/passport/common/coroutine/e;

    .line 1400
    .line 1401
    check-cast v3, Lcom/yandex/passport/common/coroutine/f;

    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    sget-object v3, Lib8;->a:Lhr7;

    .line 1407
    .line 1408
    sget-object v3, Lqo7;->d:Lqo7;

    .line 1409
    .line 1410
    invoke-static {v3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    iget-object v4, v2, Lcom/yandex/passport/internal/usecase/vpn/e;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 1415
    .line 1416
    check-cast v4, Lcom/yandex/passport/common/coroutine/b;

    .line 1417
    .line 1418
    iget-object v4, v4, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 1419
    .line 1420
    new-instance v5, Lcom/yandex/passport/internal/usecase/vpn/a;

    .line 1421
    .line 1422
    invoke-direct {v5, v2, v15, v10}, Lcom/yandex/passport/internal/usecase/vpn/a;-><init>(Lcom/yandex/passport/internal/usecase/vpn/e;Lkotlin/coroutines/Continuation;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v3, v4, v15, v5, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1426
    .line 1427
    .line 1428
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1429
    .line 1430
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-eqz v2, :cond_43

    .line 1435
    .line 1436
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1437
    .line 1438
    const-string v3, "CheckVpnStatusUseCase observing started"

    .line 1439
    .line 1440
    invoke-static {v2, v15, v3, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441
    .line 1442
    .line 1443
    :cond_43
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v2, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 1446
    .line 1447
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1448
    .line 1449
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1450
    .line 1451
    iput v11, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1452
    .line 1453
    const-string v3, "main"

    .line 1454
    .line 1455
    invoke-virtual {v2, v3, v1}, Lcom/yandex/passport/internal/usecase/vpn/e;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    if-ne v2, v0, :cond_45

    .line 1460
    .line 1461
    goto :goto_1d

    .line 1462
    :cond_44
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1463
    .line 1464
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1465
    .line 1466
    iput v7, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1467
    .line 1468
    invoke-static {v2, v1}, Lcom/yandex/passport/internal/usecase/vpn/e;->a(Lcom/yandex/passport/internal/usecase/vpn/e;Ldh6;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    if-ne v2, v0, :cond_45

    .line 1473
    .line 1474
    :goto_1d
    move-object v15, v0

    .line 1475
    goto :goto_1f

    .line 1476
    :cond_45
    :goto_1e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1477
    .line 1478
    :goto_1f
    return-object v15

    .line 1479
    :goto_20
    invoke-interface {v3, v15}, Lbti;->b(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    throw v0

    .line 1483
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 1484
    .line 1485
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1486
    .line 1487
    if-eqz v2, :cond_47

    .line 1488
    .line 1489
    if-ne v2, v14, :cond_46

    .line 1490
    .line 1491
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_21

    .line 1495
    :cond_46
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_22

    .line 1499
    :cond_47
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v2, Lrkc;

    .line 1505
    .line 1506
    new-instance v3, Lcom/yandex/passport/common/mvi/c;

    .line 1507
    .line 1508
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v4, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 1511
    .line 1512
    iget-object v6, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v6, Lcom/yandex/passport/internal/properties/o;

    .line 1515
    .line 1516
    invoke-direct {v3, v5, v4, v6}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1520
    .line 1521
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    if-ne v2, v0, :cond_48

    .line 1526
    .line 1527
    move-object v15, v0

    .line 1528
    goto :goto_22

    .line 1529
    :cond_48
    :goto_21
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1530
    .line 1531
    :goto_22
    return-object v15

    .line 1532
    :pswitch_10
    sget-object v0, Lon6;->a:Lon6;

    .line 1533
    .line 1534
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1535
    .line 1536
    const/16 v3, 0x14

    .line 1537
    .line 1538
    if-eqz v2, :cond_4c

    .line 1539
    .line 1540
    if-eq v2, v14, :cond_4b

    .line 1541
    .line 1542
    if-eq v2, v12, :cond_4a

    .line 1543
    .line 1544
    if-ne v2, v11, :cond_49

    .line 1545
    .line 1546
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v2, p1

    .line 1550
    .line 1551
    goto/16 :goto_26

    .line 1552
    .line 1553
    :cond_49
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_28

    .line 1557
    .line 1558
    :cond_4a
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/menu/host/a;

    .line 1561
    .line 1562
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_24

    .line 1566
    :cond_4b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v2, p1

    .line 1570
    .line 1571
    goto :goto_23

    .line 1572
    :cond_4c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v2, Lcom/yandex/passport/internal/ui/sloth/menu/host/d;->a:Lkn5;

    .line 1576
    .line 1577
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1578
    .line 1579
    sget-object v2, Luta;->b:Ltta;

    .line 1580
    .line 1581
    sget-object v2, Lzta;->d:Lzta;

    .line 1582
    .line 1583
    invoke-static {v3, v2}, Ly5x;->i0(ILzta;)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v5

    .line 1587
    new-instance v2, Ldt0;

    .line 1588
    .line 1589
    invoke-direct {v2, v12, v4, v15}, Ldt0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v5, v6, v2, v1}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-ne v2, v0, :cond_4d

    .line 1597
    .line 1598
    goto :goto_25

    .line 1599
    :cond_4d
    :goto_23
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/menu/host/a;

    .line 1600
    .line 1601
    if-nez v2, :cond_4e

    .line 1602
    .line 1603
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1604
    .line 1605
    goto/16 :goto_28

    .line 1606
    .line 1607
    :cond_4e
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/sloth/menu/host/a;->a:Ld2n;

    .line 1608
    .line 1609
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    check-cast v4, Lcom/yandex/passport/internal/ui/sloth/menu/host/b;

    .line 1614
    .line 1615
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/sloth/menu/host/b;->b:Ll3q;

    .line 1616
    .line 1617
    new-instance v5, Lcom/yandex/passport/api/c2;

    .line 1618
    .line 1619
    iget-object v6, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v6, Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-direct {v5, v6}, Lcom/yandex/passport/api/c2;-><init>(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    iput-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1627
    .line 1628
    iput v12, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1629
    .line 1630
    invoke-virtual {v4, v5, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    if-ne v4, v0, :cond_4f

    .line 1635
    .line 1636
    goto :goto_25

    .line 1637
    :cond_4f
    :goto_24
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/menu/host/a;->a:Ld2n;

    .line 1638
    .line 1639
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/menu/host/b;

    .line 1644
    .line 1645
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/menu/host/b;->a:Ll3q;

    .line 1646
    .line 1647
    new-instance v4, Lhca;

    .line 1648
    .line 1649
    invoke-direct {v4, v2, v3}, Lhca;-><init>(Lrkc;I)V

    .line 1650
    .line 1651
    .line 1652
    iput-object v15, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1653
    .line 1654
    iput v11, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1655
    .line 1656
    invoke-static {v4, v1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    if-ne v2, v0, :cond_50

    .line 1661
    .line 1662
    :goto_25
    move-object v15, v0

    .line 1663
    goto :goto_28

    .line 1664
    :cond_50
    :goto_26
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Landroid/os/Messenger;

    .line 1667
    .line 1668
    check-cast v2, Ljava/lang/String;

    .line 1669
    .line 1670
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1671
    .line 1672
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    if-eqz v3, :cond_51

    .line 1677
    .line 1678
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1679
    .line 1680
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    const-string v5, "HOST COMMAND: "

    .line 1683
    .line 1684
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-static {v3, v15, v4, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1695
    .line 1696
    .line 1697
    :cond_51
    new-instance v3, Lkotlin/Pair;

    .line 1698
    .line 1699
    const-string v4, "HOST_COMMAND"

    .line 1700
    .line 1701
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    const/16 v3, 0xb

    .line 1713
    .line 1714
    invoke-static {v15, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1719
    .line 1720
    .line 1721
    goto :goto_27

    .line 1722
    :catch_1
    move-exception v0

    .line 1723
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1724
    .line 1725
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1726
    .line 1727
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    if-eqz v2, :cond_52

    .line 1732
    .line 1733
    sget-object v2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 1734
    .line 1735
    const-string v3, ""

    .line 1736
    .line 1737
    invoke-static {v2, v15, v3, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1738
    .line 1739
    .line 1740
    :cond_52
    :goto_27
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1741
    .line 1742
    :goto_28
    return-object v15

    .line 1743
    :pswitch_11
    sget-object v0, Lon6;->a:Lon6;

    .line 1744
    .line 1745
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1746
    .line 1747
    if-eqz v2, :cond_54

    .line 1748
    .line 1749
    if-ne v2, v14, :cond_53

    .line 1750
    .line 1751
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_29

    .line 1755
    :cond_53
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_2a

    .line 1759
    :cond_54
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v2, Lrkc;

    .line 1765
    .line 1766
    new-instance v4, Lcom/yandex/passport/common/mvi/c;

    .line 1767
    .line 1768
    iget-object v5, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 1771
    .line 1772
    iget-object v6, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 1775
    .line 1776
    invoke-direct {v4, v3, v5, v6}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1780
    .line 1781
    invoke-interface {v2, v4, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    if-ne v2, v0, :cond_55

    .line 1786
    .line 1787
    move-object v15, v0

    .line 1788
    goto :goto_2a

    .line 1789
    :cond_55
    :goto_29
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1790
    .line 1791
    :goto_2a
    return-object v15

    .line 1792
    :pswitch_12
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 1795
    .line 1796
    sget-object v2, Lon6;->a:Lon6;

    .line 1797
    .line 1798
    iget v3, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1799
    .line 1800
    if-eqz v3, :cond_57

    .line 1801
    .line 1802
    if-ne v3, v14, :cond_56

    .line 1803
    .line 1804
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v3, p1

    .line 1808
    .line 1809
    goto :goto_2b

    .line 1810
    :cond_56
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_2c

    .line 1814
    :cond_57
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->c:Lidf;

    .line 1818
    .line 1819
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/menu/u;

    .line 1824
    .line 1825
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v4, Lcom/yandex/passport/internal/properties/j0;

    .line 1828
    .line 1829
    iget-object v5, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v5, Lcom/yandex/passport/internal/l;

    .line 1832
    .line 1833
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1834
    .line 1835
    invoke-virtual {v3, v4, v5, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/u;->a(Lcom/yandex/passport/internal/properties/j0;Lcom/yandex/passport/internal/l;Ldh6;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    if-ne v3, v2, :cond_58

    .line 1840
    .line 1841
    move-object v15, v2

    .line 1842
    goto :goto_2c

    .line 1843
    :cond_58
    :goto_2b
    check-cast v3, Lcom/yandex/passport/sloth/ui/a1;

    .line 1844
    .line 1845
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/passport/internal/ui/sloth/menu/f;

    .line 1846
    .line 1847
    if-eqz v0, :cond_59

    .line 1848
    .line 1849
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/sloth/menu/f;->getUiController()Lcom/yandex/passport/internal/ui/sloth/menu/q;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/menu/q;->a:Lcom/yandex/passport/internal/ui/sloth/menu/j;

    .line 1854
    .line 1855
    new-instance v2, Lcom/yandex/passport/sloth/ui/t0;

    .line 1856
    .line 1857
    invoke-direct {v2, v3}, Lcom/yandex/passport/sloth/ui/t0;-><init>(Lcom/yandex/passport/sloth/ui/a1;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/sloth/menu/j;->d:Lcom/yandex/passport/internal/ui/sloth/menu/p;

    .line 1864
    .line 1865
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/sloth/menu/p;->d:Lc1s;

    .line 1866
    .line 1867
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    check-cast v4, Lcom/yandex/passport/sloth/ui/b0;

    .line 1872
    .line 1873
    invoke-virtual {v4, v2}, Lr23;->e(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/sloth/menu/p;->d:Lc1s;

    .line 1877
    .line 1878
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    check-cast v2, Lcom/yandex/passport/sloth/ui/b0;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    new-instance v3, Lhuq;

    .line 1888
    .line 1889
    invoke-direct {v3, v2}, Lhuq;-><init>(Lbuq;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v3}, Lq9;->e()Landroid/view/View;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    check-cast v2, Landroid/widget/FrameLayout;

    .line 1897
    .line 1898
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1899
    .line 1900
    .line 1901
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/menu/j;->e:Lcom/yandex/passport/sloth/ui/j2;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Lc6;->e()Landroid/view/View;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1908
    .line 1909
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1913
    .line 1914
    :goto_2c
    return-object v15

    .line 1915
    :cond_59
    const-string v0, "component"

    .line 1916
    .line 1917
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    throw v15

    .line 1921
    :pswitch_13
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/d;

    .line 1924
    .line 1925
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/samlsso/g;

    .line 1928
    .line 1929
    sget-object v4, Lon6;->a:Lon6;

    .line 1930
    .line 1931
    iget v5, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1932
    .line 1933
    if-eqz v5, :cond_5b

    .line 1934
    .line 1935
    if-ne v5, v14, :cond_5a

    .line 1936
    .line 1937
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v5, p1

    .line 1941
    .line 1942
    goto :goto_2d

    .line 1943
    :cond_5a
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_2e

    .line 1947
    :cond_5b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/domik/samlsso/g;->t:Lcom/yandex/passport/internal/usecase/authorize/c;

    .line 1951
    .line 1952
    new-instance v6, Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 1953
    .line 1954
    iget-object v7, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v7, Lcom/yandex/passport/internal/entities/h;

    .line 1957
    .line 1958
    sget-object v8, Lcom/yandex/passport/internal/analytics/a;->i:Lcom/yandex/passport/internal/analytics/a;

    .line 1959
    .line 1960
    if-eqz v0, :cond_5c

    .line 1961
    .line 1962
    iget-object v15, v0, Lcom/yandex/passport/internal/ui/domik/d;->b:Ljava/lang/String;

    .line 1963
    .line 1964
    :cond_5c
    move-object v9, v15

    .line 1965
    const-wide/16 v10, 0x0

    .line 1966
    .line 1967
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/passport/internal/entities/h;Lcom/yandex/passport/internal/analytics/a;Ljava/lang/String;J)V

    .line 1968
    .line 1969
    .line 1970
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 1971
    .line 1972
    invoke-virtual {v5, v6, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    if-ne v5, v4, :cond_5d

    .line 1977
    .line 1978
    move-object v15, v4

    .line 1979
    goto :goto_2e

    .line 1980
    :cond_5d
    :goto_2d
    check-cast v5, Luao;

    .line 1981
    .line 1982
    iget-object v4, v5, Luao;->a:Ljava/lang/Object;

    .line 1983
    .line 1984
    instance-of v5, v4, Loao;

    .line 1985
    .line 1986
    if-nez v5, :cond_5e

    .line 1987
    .line 1988
    move-object v7, v4

    .line 1989
    check-cast v7, Lcom/yandex/passport/internal/l;

    .line 1990
    .line 1991
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/domik/samlsso/g;->u:Lcom/yandex/passport/internal/ui/domik/samlsso/f;

    .line 1992
    .line 1993
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 1994
    .line 1995
    iget-object v6, v5, Lcom/yandex/passport/internal/ui/base/a;->d:Lcom/yandex/passport/common/network/n;

    .line 1996
    .line 1997
    invoke-virtual {v6}, Lcom/yandex/passport/common/network/n;->M()V

    .line 1998
    .line 1999
    .line 2000
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 2001
    .line 2002
    invoke-interface {v5}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/passport/internal/ui/domik/w;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v5

    .line 2006
    sget-object v9, Lcom/yandex/passport/api/w0;->c:Lcom/yandex/passport/api/w0;

    .line 2007
    .line 2008
    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v11

    .line 2012
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    new-instance v6, Lcom/yandex/passport/internal/ui/domik/v;

    .line 2019
    .line 2020
    const/4 v8, 0x0

    .line 2021
    const/4 v10, 0x0

    .line 2022
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/internal/ui/domik/v;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v5, v0, v6}, Lcom/yandex/passport/internal/ui/domik/w;->b(Lcom/yandex/passport/internal/ui/domik/d;Lcom/yandex/passport/internal/ui/domik/u;)V

    .line 2026
    .line 2027
    .line 2028
    :cond_5e
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    if-eqz v0, :cond_5f

    .line 2033
    .line 2034
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/domik/samlsso/g;->y:Lcom/yandex/passport/internal/ui/util/q;

    .line 2035
    .line 2036
    sget-object v2, Lcom/yandex/passport/internal/ui/domik/samlsso/a;->c:Lcom/yandex/passport/internal/ui/domik/samlsso/a;

    .line 2037
    .line 2038
    invoke-virtual {v0, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    :cond_5f
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 2042
    .line 2043
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2044
    .line 2045
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2049
    .line 2050
    :goto_2e
    return-object v15

    .line 2051
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 2052
    .line 2053
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2054
    .line 2055
    if-eqz v2, :cond_61

    .line 2056
    .line 2057
    if-ne v2, v14, :cond_60

    .line 2058
    .line 2059
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_2f

    .line 2063
    :cond_60
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_30

    .line 2067
    :cond_61
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 2073
    .line 2074
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/domik/phone_number/b;->t:Lcom/yandex/passport/internal/usecase/ui/n1;

    .line 2075
    .line 2076
    new-instance v4, Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 2077
    .line 2078
    iget-object v5, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 2081
    .line 2082
    iget-object v6, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v6, Ljava/lang/String;

    .line 2085
    .line 2086
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/domik/phone_number/b;->w:Lcom/yandex/passport/data/network/l;

    .line 2087
    .line 2088
    invoke-direct {v4, v5, v6, v2}, Lcom/yandex/passport/internal/usecase/ui/j1;-><init>(Lcom/yandex/passport/internal/ui/domik/b0;Ljava/lang/String;Lcom/yandex/passport/data/network/l;)V

    .line 2089
    .line 2090
    .line 2091
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2092
    .line 2093
    invoke-virtual {v3, v4, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    if-ne v2, v0, :cond_62

    .line 2098
    .line 2099
    move-object v15, v0

    .line 2100
    goto :goto_30

    .line 2101
    :cond_62
    :goto_2f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2102
    .line 2103
    :goto_30
    return-object v15

    .line 2104
    :pswitch_15
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/d;

    .line 2107
    .line 2108
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/extaction/b;

    .line 2111
    .line 2112
    sget-object v4, Lon6;->a:Lon6;

    .line 2113
    .line 2114
    iget v5, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2115
    .line 2116
    if-eqz v5, :cond_64

    .line 2117
    .line 2118
    if-ne v5, v14, :cond_63

    .line 2119
    .line 2120
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    move-object/from16 v5, p1

    .line 2124
    .line 2125
    goto :goto_31

    .line 2126
    :cond_63
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_32

    .line 2130
    :cond_64
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/domik/extaction/b;->r:Lcom/yandex/passport/internal/usecase/authorize/c;

    .line 2134
    .line 2135
    new-instance v6, Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 2136
    .line 2137
    iget-object v7, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2138
    .line 2139
    check-cast v7, Lcom/yandex/passport/internal/entities/h;

    .line 2140
    .line 2141
    sget-object v8, Lcom/yandex/passport/internal/analytics/a;->g:Lcom/yandex/passport/internal/analytics/a;

    .line 2142
    .line 2143
    if-eqz v0, :cond_65

    .line 2144
    .line 2145
    iget-object v15, v0, Lcom/yandex/passport/internal/ui/domik/d;->b:Ljava/lang/String;

    .line 2146
    .line 2147
    :cond_65
    move-object v9, v15

    .line 2148
    const-wide/16 v10, 0x0

    .line 2149
    .line 2150
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/passport/internal/entities/h;Lcom/yandex/passport/internal/analytics/a;Ljava/lang/String;J)V

    .line 2151
    .line 2152
    .line 2153
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2154
    .line 2155
    invoke-virtual {v5, v6, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v5

    .line 2159
    if-ne v5, v4, :cond_66

    .line 2160
    .line 2161
    move-object v15, v4

    .line 2162
    goto :goto_32

    .line 2163
    :cond_66
    :goto_31
    check-cast v5, Luao;

    .line 2164
    .line 2165
    iget-object v4, v5, Luao;->a:Ljava/lang/Object;

    .line 2166
    .line 2167
    instance-of v5, v4, Loao;

    .line 2168
    .line 2169
    if-nez v5, :cond_67

    .line 2170
    .line 2171
    move-object v7, v4

    .line 2172
    check-cast v7, Lcom/yandex/passport/internal/l;

    .line 2173
    .line 2174
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/domik/extaction/b;->v:Lcom/yandex/passport/internal/analytics/n0;

    .line 2175
    .line 2176
    sget-object v6, Lcom/yandex/passport/internal/analytics/g0;->a:Lcom/yandex/passport/internal/analytics/g0;

    .line 2177
    .line 2178
    invoke-virtual {v5, v6}, Lcom/yandex/passport/internal/analytics/n0;->e(Lcom/yandex/passport/internal/analytics/k0;)V

    .line 2179
    .line 2180
    .line 2181
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/domik/extaction/b;->t:Lcom/yandex/passport/internal/ui/domik/w;

    .line 2182
    .line 2183
    sget-object v9, Lcom/yandex/passport/api/w0;->c:Lcom/yandex/passport/api/w0;

    .line 2184
    .line 2185
    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v11

    .line 2189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    new-instance v6, Lcom/yandex/passport/internal/ui/domik/v;

    .line 2196
    .line 2197
    const/4 v8, 0x0

    .line 2198
    const/4 v10, 0x0

    .line 2199
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/internal/ui/domik/v;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v5, v0, v6}, Lcom/yandex/passport/internal/ui/domik/w;->b(Lcom/yandex/passport/internal/ui/domik/d;Lcom/yandex/passport/internal/ui/domik/u;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_67
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    if-eqz v0, :cond_68

    .line 2210
    .line 2211
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 2212
    .line 2213
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2214
    .line 2215
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 2216
    .line 2217
    .line 2218
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/domik/base/b;->q:Lcom/yandex/passport/internal/ui/domik/p;

    .line 2219
    .line 2220
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/ui/domik/p;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 2225
    .line 2226
    invoke-virtual {v2, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/domik/extaction/b;->s:Lcom/yandex/passport/internal/analytics/o0;

    .line 2230
    .line 2231
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/analytics/o0;->b(Lcom/yandex/passport/internal/ui/f;)V

    .line 2232
    .line 2233
    .line 2234
    :cond_68
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2235
    .line 2236
    :goto_32
    return-object v15

    .line 2237
    :pswitch_16
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 2240
    .line 2241
    sget-object v2, Lon6;->a:Lon6;

    .line 2242
    .line 2243
    iget v3, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2244
    .line 2245
    if-eqz v3, :cond_6b

    .line 2246
    .line 2247
    if-eq v3, v14, :cond_6a

    .line 2248
    .line 2249
    if-ne v3, v12, :cond_69

    .line 2250
    .line 2251
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 2254
    .line 2255
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2256
    .line 2257
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    move-object/from16 v4, p1

    .line 2261
    .line 2262
    goto :goto_35

    .line 2263
    :cond_69
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    goto/16 :goto_37

    .line 2267
    .line 2268
    :cond_6a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    move-object/from16 v3, p1

    .line 2272
    .line 2273
    goto :goto_33

    .line 2274
    :cond_6b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    sget v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    .line 2278
    .line 2279
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v3

    .line 2283
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 2284
    .line 2285
    invoke-interface {v3}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getGetLocationIdUseCase()Lcom/yandex/passport/internal/usecase/x0;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v4

    .line 2293
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 2294
    .line 2295
    invoke-interface {v4}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getProperties()Lcom/yandex/passport/internal/properties/r;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/r;->a:Lcom/yandex/passport/api/z1;

    .line 2300
    .line 2301
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v4

    .line 2305
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2306
    .line 2307
    invoke-virtual {v3, v4, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    if-ne v3, v2, :cond_6c

    .line 2312
    .line 2313
    goto :goto_34

    .line 2314
    :cond_6c
    :goto_33
    check-cast v3, Luao;

    .line 2315
    .line 2316
    iget-object v3, v3, Luao;->a:Ljava/lang/Object;

    .line 2317
    .line 2318
    instance-of v4, v3, Loao;

    .line 2319
    .line 2320
    if-nez v4, :cond_6e

    .line 2321
    .line 2322
    move-object v4, v3

    .line 2323
    check-cast v4, Ljava/lang/Number;

    .line 2324
    .line 2325
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2326
    .line 2327
    .line 2328
    move-result-wide v4

    .line 2329
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v6

    .line 2333
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v7

    .line 2337
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 2338
    .line 2339
    invoke-interface {v7}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getProperties()Lcom/yandex/passport/internal/properties/r;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v7

    .line 2343
    iput-object v3, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2344
    .line 2345
    iput-object v0, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2346
    .line 2347
    iput v12, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2348
    .line 2349
    invoke-virtual {v6, v7, v4, v5, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->G(Lcom/yandex/passport/internal/properties/r;JLdh6;)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    if-ne v4, v2, :cond_6d

    .line 2354
    .line 2355
    :goto_34
    move-object v15, v2

    .line 2356
    goto :goto_37

    .line 2357
    :cond_6d
    move-object v2, v0

    .line 2358
    :goto_35
    check-cast v4, Lcom/yandex/passport/sloth/ui/a1;

    .line 2359
    .line 2360
    sget v5, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    .line 2361
    .line 2362
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v2

    .line 2366
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 2367
    .line 2368
    invoke-interface {v2}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getDeleteForeverSlothUi()Lcom/yandex/passport/internal/ui/challenge/delete/k1;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/j1;

    .line 2373
    .line 2374
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/challenge/delete/j1;->e:Lc1s;

    .line 2375
    .line 2376
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    check-cast v2, Lcom/yandex/passport/sloth/ui/b0;

    .line 2381
    .line 2382
    new-instance v5, Lcom/yandex/passport/sloth/ui/t0;

    .line 2383
    .line 2384
    invoke-direct {v5, v4}, Lcom/yandex/passport/sloth/ui/t0;-><init>(Lcom/yandex/passport/sloth/ui/a1;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v2, v5}, Lr23;->e(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    :cond_6e
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    if-eqz v2, :cond_70

    .line 2395
    .line 2396
    iget-boolean v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->g:Z

    .line 2397
    .line 2398
    if-eqz v3, :cond_6f

    .line 2399
    .line 2400
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/delete/t0;

    .line 2405
    .line 2406
    invoke-direct {v3, v2}, Lcom/yandex/passport/internal/ui/challenge/delete/t0;-><init>(Ljava/lang/Throwable;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->H(Lcom/yandex/passport/internal/ui/challenge/delete/u0;)V

    .line 2410
    .line 2411
    .line 2412
    goto :goto_36

    .line 2413
    :cond_6f
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v2

    .line 2417
    invoke-static {v2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    new-instance v4, Le1w;

    .line 2422
    .line 2423
    const/16 v5, 0x18

    .line 2424
    .line 2425
    invoke-direct {v4, v2, v15, v5}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2426
    .line 2427
    .line 2428
    invoke-static {v3, v15, v15, v4, v11}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2429
    .line 2430
    .line 2431
    iput-boolean v14, v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->g:Z

    .line 2432
    .line 2433
    :cond_70
    :goto_36
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2434
    .line 2435
    :goto_37
    return-object v15

    .line 2436
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 2437
    .line 2438
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2439
    .line 2440
    if-eqz v2, :cond_72

    .line 2441
    .line 2442
    if-ne v2, v14, :cond_71

    .line 2443
    .line 2444
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2445
    .line 2446
    .line 2447
    goto :goto_38

    .line 2448
    :cond_71
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    goto :goto_39

    .line 2452
    :cond_72
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2453
    .line 2454
    .line 2455
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2456
    .line 2457
    check-cast v2, Lrkc;

    .line 2458
    .line 2459
    new-instance v3, Lcom/yandex/passport/common/mvi/c;

    .line 2460
    .line 2461
    iget-object v4, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/loading/i;

    .line 2464
    .line 2465
    iget-object v5, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 2468
    .line 2469
    invoke-direct {v3, v7, v4, v5}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2473
    .line 2474
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    if-ne v2, v0, :cond_73

    .line 2479
    .line 2480
    move-object v15, v0

    .line 2481
    goto :goto_39

    .line 2482
    :cond_73
    :goto_38
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2483
    .line 2484
    :goto_39
    return-object v15

    .line 2485
    :pswitch_18
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 2488
    .line 2489
    sget-object v2, Lon6;->a:Lon6;

    .line 2490
    .line 2491
    iget v3, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2492
    .line 2493
    if-eqz v3, :cond_75

    .line 2494
    .line 2495
    if-ne v3, v14, :cond_74

    .line 2496
    .line 2497
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_3a

    .line 2501
    :cond_74
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    goto :goto_3b

    .line 2505
    :cond_75
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2506
    .line 2507
    .line 2508
    const-wide/16 v6, 0x0

    .line 2509
    .line 2510
    const-wide/16 v8, 0x0

    .line 2511
    .line 2512
    const-wide/16 v4, 0x0

    .line 2513
    .line 2514
    const-wide/16 v10, 0x78

    .line 2515
    .line 2516
    invoke-static/range {v4 .. v11}, Lcom/yandex/passport/common/time/a;->b(JJJJ)J

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v3

    .line 2520
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2521
    .line 2522
    invoke-static {v3, v4, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v3

    .line 2526
    if-ne v3, v2, :cond_76

    .line 2527
    .line 2528
    move-object v15, v2

    .line 2529
    goto :goto_3b

    .line 2530
    :cond_76
    :goto_3a
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2531
    .line 2532
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/m;

    .line 2533
    .line 2534
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/report/reporters/m;->u(Lcom/yandex/passport/internal/ui/bouncer/model/p1;)V

    .line 2535
    .line 2536
    .line 2537
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v2, Lcah;

    .line 2540
    .line 2541
    invoke-virtual {v2, v0}, Lcah;->a(Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2545
    .line 2546
    :goto_3b
    return-object v15

    .line 2547
    :pswitch_19
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2548
    .line 2549
    check-cast v0, Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 2550
    .line 2551
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2552
    .line 2553
    check-cast v2, Lcom/yandex/passport/internal/ui/account_upgrade/j;

    .line 2554
    .line 2555
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/account_upgrade/j;->l:Ll3q;

    .line 2556
    .line 2557
    sget-object v5, Lon6;->a:Lon6;

    .line 2558
    .line 2559
    iget v6, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2560
    .line 2561
    if-eqz v6, :cond_7a

    .line 2562
    .line 2563
    if-eq v6, v14, :cond_79

    .line 2564
    .line 2565
    if-eq v6, v12, :cond_78

    .line 2566
    .line 2567
    if-ne v6, v11, :cond_77

    .line 2568
    .line 2569
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2570
    .line 2571
    .line 2572
    goto/16 :goto_40

    .line 2573
    .line 2574
    :cond_77
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    goto/16 :goto_41

    .line 2578
    .line 2579
    :cond_78
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2580
    .line 2581
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2582
    .line 2583
    .line 2584
    goto/16 :goto_3d

    .line 2585
    .line 2586
    :cond_79
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2587
    .line 2588
    .line 2589
    move-object/from16 v2, p1

    .line 2590
    .line 2591
    goto :goto_3c

    .line 2592
    :cond_7a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2593
    .line 2594
    .line 2595
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/account_upgrade/j;->k:Lcom/yandex/passport/internal/upgrader/d;

    .line 2596
    .line 2597
    new-instance v6, Lcom/yandex/passport/internal/upgrader/b;

    .line 2598
    .line 2599
    invoke-direct {v6, v0}, Lcom/yandex/passport/internal/upgrader/b;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/l;)V

    .line 2600
    .line 2601
    .line 2602
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2603
    .line 2604
    invoke-virtual {v2, v6, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    if-ne v2, v5, :cond_7b

    .line 2609
    .line 2610
    goto/16 :goto_3f

    .line 2611
    .line 2612
    :cond_7b
    :goto_3c
    check-cast v2, Luao;

    .line 2613
    .line 2614
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 2615
    .line 2616
    instance-of v6, v2, Loao;

    .line 2617
    .line 2618
    if-nez v6, :cond_7f

    .line 2619
    .line 2620
    move-object v6, v2

    .line 2621
    check-cast v6, Lcom/yandex/passport/internal/upgrader/a;

    .line 2622
    .line 2623
    sget-object v8, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2624
    .line 2625
    invoke-interface {v8}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 2626
    .line 2627
    .line 2628
    move-result v8

    .line 2629
    if-eqz v8, :cond_7c

    .line 2630
    .line 2631
    sget-object v8, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 2632
    .line 2633
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2634
    .line 2635
    const-string v14, "result url "

    .line 2636
    .line 2637
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2638
    .line 2639
    .line 2640
    iget-object v14, v6, Lcom/yandex/passport/internal/upgrader/a;->a:Ljava/lang/String;

    .line 2641
    .line 2642
    new-instance v11, Ljava/net/URL;

    .line 2643
    .line 2644
    invoke-direct {v11, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v11

    .line 2654
    invoke-static {v8, v15, v11, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2655
    .line 2656
    .line 2657
    :cond_7c
    new-instance v8, Lcom/yandex/passport/internal/ui/account_upgrade/h;

    .line 2658
    .line 2659
    new-instance v9, Lcom/yandex/passport/sloth/data/m;

    .line 2660
    .line 2661
    new-instance v11, Lcom/yandex/passport/sloth/data/u;

    .line 2662
    .line 2663
    iget-object v13, v6, Lcom/yandex/passport/internal/upgrader/a;->a:Ljava/lang/String;

    .line 2664
    .line 2665
    iget-object v6, v6, Lcom/yandex/passport/internal/upgrader/a;->b:Lcom/yandex/passport/internal/l;

    .line 2666
    .line 2667
    if-eqz v6, :cond_7e

    .line 2668
    .line 2669
    iget-object v6, v6, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 2670
    .line 2671
    if-eqz v6, :cond_7e

    .line 2672
    .line 2673
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/account_upgrade/l;->b:Lcom/yandex/passport/api/y1;

    .line 2674
    .line 2675
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    invoke-direct {v11, v13, v6, v0, v10}, Lcom/yandex/passport/sloth/data/u;-><init>(Ljava/lang/String;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/sloth/data/o;Z)V

    .line 2680
    .line 2681
    .line 2682
    iget-object v0, v6, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 2683
    .line 2684
    new-instance v6, Lcom/yandex/passport/common/properties/a;

    .line 2685
    .line 2686
    invoke-direct {v6, v3, v10, v10}, Lcom/yandex/passport/common/properties/a;-><init>(IZZ)V

    .line 2687
    .line 2688
    .line 2689
    invoke-direct {v9, v11, v0, v6, v7}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 2690
    .line 2691
    .line 2692
    invoke-direct {v8, v9}, Lcom/yandex/passport/internal/ui/account_upgrade/h;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 2693
    .line 2694
    .line 2695
    iput-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2696
    .line 2697
    iput v12, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2698
    .line 2699
    invoke-virtual {v4, v8, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    if-ne v0, v5, :cond_7d

    .line 2704
    .line 2705
    goto :goto_3f

    .line 2706
    :cond_7d
    move-object v0, v2

    .line 2707
    :goto_3d
    move-object v2, v0

    .line 2708
    goto :goto_3e

    .line 2709
    :cond_7e
    const-string v0, "no uid in the result"

    .line 2710
    .line 2711
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    goto :goto_41

    .line 2715
    :cond_7f
    :goto_3e
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    if-eqz v0, :cond_81

    .line 2720
    .line 2721
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2722
    .line 2723
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2724
    .line 2725
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 2726
    .line 2727
    .line 2728
    move-result v3

    .line 2729
    if-eqz v3, :cond_80

    .line 2730
    .line 2731
    sget-object v3, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 2732
    .line 2733
    const-string v6, "Failed to create webcard intent"

    .line 2734
    .line 2735
    invoke-static {v3, v15, v6, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2736
    .line 2737
    .line 2738
    :cond_80
    new-instance v3, Lcom/yandex/passport/internal/ui/account_upgrade/g;

    .line 2739
    .line 2740
    invoke-direct {v3, v0}, Lcom/yandex/passport/internal/ui/account_upgrade/g;-><init>(Ljava/lang/Throwable;)V

    .line 2741
    .line 2742
    .line 2743
    iput-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2744
    .line 2745
    const/4 v0, 0x3

    .line 2746
    iput v0, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2747
    .line 2748
    invoke-virtual {v4, v3, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v0

    .line 2752
    if-ne v0, v5, :cond_81

    .line 2753
    .line 2754
    :goto_3f
    move-object v15, v5

    .line 2755
    goto :goto_41

    .line 2756
    :cond_81
    :goto_40
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2757
    .line 2758
    :goto_41
    return-object v15

    .line 2759
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 2760
    .line 2761
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2762
    .line 2763
    if-eqz v2, :cond_83

    .line 2764
    .line 2765
    if-ne v2, v14, :cond_82

    .line 2766
    .line 2767
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    move-object/from16 v2, p1

    .line 2771
    .line 2772
    goto :goto_42

    .line 2773
    :cond_82
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    goto :goto_43

    .line 2777
    :cond_83
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2778
    .line 2779
    .line 2780
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2781
    .line 2782
    check-cast v2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 2783
    .line 2784
    if-eqz v2, :cond_85

    .line 2785
    .line 2786
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v3, Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 2789
    .line 2790
    sget-object v4, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 2791
    .line 2792
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2793
    .line 2794
    invoke-interface {v3, v2, v4, v1}, Lcom/yandex/passport/internal/sloth/credentialmanager/d;->c(Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v2

    .line 2798
    if-ne v2, v0, :cond_84

    .line 2799
    .line 2800
    move-object v15, v0

    .line 2801
    goto :goto_43

    .line 2802
    :cond_84
    :goto_42
    check-cast v2, Ljava/lang/Boolean;

    .line 2803
    .line 2804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2805
    .line 2806
    .line 2807
    :cond_85
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2808
    .line 2809
    check-cast v0, Lcom/yandex/passport/internal/sloth/credentialmanager/SaveCredentialManagerActivity;

    .line 2810
    .line 2811
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2812
    .line 2813
    .line 2814
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2815
    .line 2816
    :goto_43
    return-object v15

    .line 2817
    :pswitch_1b
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2818
    .line 2819
    check-cast v0, Lcom/yandex/passport/internal/methods/v5;

    .line 2820
    .line 2821
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2822
    .line 2823
    check-cast v2, Lcom/yandex/passport/internal/report/diary/m0;

    .line 2824
    .line 2825
    sget-object v3, Lon6;->a:Lon6;

    .line 2826
    .line 2827
    iget v4, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2828
    .line 2829
    if-eqz v4, :cond_88

    .line 2830
    .line 2831
    if-eq v4, v14, :cond_87

    .line 2832
    .line 2833
    if-ne v4, v12, :cond_86

    .line 2834
    .line 2835
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2836
    .line 2837
    .line 2838
    goto :goto_46

    .line 2839
    :cond_86
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2840
    .line 2841
    .line 2842
    goto :goto_47

    .line 2843
    :cond_87
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2844
    .line 2845
    .line 2846
    move-object/from16 v4, p1

    .line 2847
    .line 2848
    check-cast v4, Luao;

    .line 2849
    .line 2850
    iget-object v4, v4, Luao;->a:Ljava/lang/Object;

    .line 2851
    .line 2852
    goto :goto_44

    .line 2853
    :cond_88
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    iget-object v4, v2, Lcom/yandex/passport/internal/report/diary/m0;->c:Lcom/yandex/passport/internal/report/diary/e0;

    .line 2857
    .line 2858
    new-instance v5, Lcom/yandex/passport/internal/database/diary/a;

    .line 2859
    .line 2860
    iget-object v6, v0, Lcom/yandex/passport/internal/methods/v5;->a:Lcom/yandex/passport/internal/methods/w5;

    .line 2861
    .line 2862
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v6

    .line 2866
    iget-object v7, v2, Lcom/yandex/passport/internal/report/diary/m0;->b:Lcom/yandex/passport/common/a;

    .line 2867
    .line 2868
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2869
    .line 2870
    .line 2871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2872
    .line 2873
    .line 2874
    move-result-wide v7

    .line 2875
    invoke-direct {v5, v6, v7, v8, v10}, Lcom/yandex/passport/internal/database/diary/a;-><init>(Ljava/lang/String;JZ)V

    .line 2876
    .line 2877
    .line 2878
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2879
    .line 2880
    invoke-virtual {v4, v5, v1}, Lcom/yandex/passport/internal/report/diary/e0;->a(Lcom/yandex/passport/internal/database/diary/a;Ldh6;)Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v4

    .line 2884
    if-ne v4, v3, :cond_89

    .line 2885
    .line 2886
    goto :goto_45

    .line 2887
    :cond_89
    :goto_44
    sget-object v5, Luao;->b:Lmao;

    .line 2888
    .line 2889
    instance-of v5, v4, Loao;

    .line 2890
    .line 2891
    if-nez v5, :cond_8a

    .line 2892
    .line 2893
    move-object v5, v4

    .line 2894
    check-cast v5, Lkotlin/Unit;

    .line 2895
    .line 2896
    iget-object v2, v2, Lcom/yandex/passport/internal/report/diary/m0;->d:Lcom/yandex/passport/internal/report/diary/b0;

    .line 2897
    .line 2898
    iput-object v4, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2899
    .line 2900
    iput v12, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2901
    .line 2902
    invoke-virtual {v2, v0, v1}, Lcom/yandex/passport/internal/report/diary/b0;->o(Lcom/yandex/passport/internal/methods/v5;Ldh6;)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v0

    .line 2906
    if-ne v0, v3, :cond_8a

    .line 2907
    .line 2908
    :goto_45
    move-object v15, v3

    .line 2909
    goto :goto_47

    .line 2910
    :cond_8a
    :goto_46
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2911
    .line 2912
    :goto_47
    return-object v15

    .line 2913
    :pswitch_1c
    sget-object v0, Lon6;->a:Lon6;

    .line 2914
    .line 2915
    iget v2, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2916
    .line 2917
    if-eqz v2, :cond_8e

    .line 2918
    .line 2919
    if-eq v2, v14, :cond_8c

    .line 2920
    .line 2921
    if-ne v2, v12, :cond_8b

    .line 2922
    .line 2923
    iget-object v0, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2924
    .line 2925
    check-cast v0, Lcom/yandex/passport/internal/report/xe;

    .line 2926
    .line 2927
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2928
    .line 2929
    .line 2930
    move-object/from16 v3, p1

    .line 2931
    .line 2932
    goto :goto_4a

    .line 2933
    :cond_8b
    invoke-static {v13}, Lxq0;->q(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    goto :goto_4b

    .line 2937
    :cond_8c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2938
    .line 2939
    .line 2940
    move-object/from16 v2, p1

    .line 2941
    .line 2942
    check-cast v2, Lcom/yandex/passport/common/value/a;

    .line 2943
    .line 2944
    if-eqz v2, :cond_8d

    .line 2945
    .line 2946
    iget-object v2, v2, Lcom/yandex/passport/common/value/a;->a:Ljava/lang/String;

    .line 2947
    .line 2948
    goto :goto_48

    .line 2949
    :cond_8d
    move-object v2, v15

    .line 2950
    goto :goto_48

    .line 2951
    :cond_8e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->n:Ljava/lang/Object;

    .line 2955
    .line 2956
    check-cast v2, Lcom/yandex/passport/common/analytics/k;

    .line 2957
    .line 2958
    iput v14, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2959
    .line 2960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2961
    .line 2962
    .line 2963
    invoke-static {v2, v1}, Lcom/yandex/passport/common/analytics/k;->e(Lcom/yandex/passport/common/analytics/k;Ldh6;)Ljava/lang/Object;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v2

    .line 2967
    if-ne v2, v0, :cond_8f

    .line 2968
    .line 2969
    goto :goto_49

    .line 2970
    :cond_8f
    :goto_48
    check-cast v2, Ljava/lang/String;

    .line 2971
    .line 2972
    if-eqz v2, :cond_90

    .line 2973
    .line 2974
    iget-object v3, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2975
    .line 2976
    check-cast v3, Lcom/yandex/passport/internal/report/xe;

    .line 2977
    .line 2978
    iget-object v3, v3, Lcom/yandex/passport/internal/report/xe;->c:Lio/appmetrica/analytics/IReporterYandex;

    .line 2979
    .line 2980
    invoke-static {v2, v3}, Lcom/yandex/passport/internal/report/ye;->a(Ljava/lang/String;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 2981
    .line 2982
    .line 2983
    :cond_90
    iget-object v2, v1, Lcom/yandex/passport/internal/report/we;->m:Ljava/lang/Object;

    .line 2984
    .line 2985
    check-cast v2, Lcom/yandex/passport/internal/report/xe;

    .line 2986
    .line 2987
    iget-object v3, v2, Lcom/yandex/passport/internal/report/xe;->a:Landroid/content/Context;

    .line 2988
    .line 2989
    iput-object v2, v1, Lcom/yandex/passport/internal/report/we;->l:Ljava/lang/Object;

    .line 2990
    .line 2991
    iput v12, v1, Lcom/yandex/passport/internal/report/we;->k:I

    .line 2992
    .line 2993
    sget-object v4, Lib8;->a:Lhr7;

    .line 2994
    .line 2995
    new-instance v5, Lwu0;

    .line 2996
    .line 2997
    invoke-direct {v5, v3, v15, v14}, Lwu0;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 2998
    .line 2999
    .line 3000
    invoke-static {v4, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v3

    .line 3004
    if-ne v3, v0, :cond_91

    .line 3005
    .line 3006
    :goto_49
    move-object v15, v0

    .line 3007
    goto :goto_4b

    .line 3008
    :cond_91
    move-object v0, v2

    .line 3009
    :goto_4a
    check-cast v3, Ljava/util/Map;

    .line 3010
    .line 3011
    iput-object v3, v0, Lcom/yandex/passport/internal/report/xe;->d:Ljava/util/Map;

    .line 3012
    .line 3013
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3014
    .line 3015
    :goto_4b
    return-object v15

    .line 3016
    nop

    .line 3017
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
