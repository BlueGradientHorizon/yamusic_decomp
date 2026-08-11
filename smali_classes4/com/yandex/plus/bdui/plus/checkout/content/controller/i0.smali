.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/flags/experiments/p;

.field public final d:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

.field public final e:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;ILcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;-><init>(Lcom/yandex/plus/bdui/m;I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->c:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 11
    .line 12
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->a:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->d:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->e:Lcom/yandex/plus/log/api/b;

    .line 17
    .line 18
    return-void
.end method

.method public static final d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onUpdateStateAsync(); dispatch "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " action = "

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " with payload = "

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p2, p3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;

    .line 7
    .line 8
    iget v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;->m:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "PlusPayPurchaseContentController"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->e:Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p3, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 57
    .line 58
    iget-object v1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 59
    .line 60
    if-nez p3, :cond_e

    .line 61
    .line 62
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 63
    .line 64
    invoke-interface {v4, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v6, "onUpdateStateAsync(); make payment for productId = "

    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/o;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v4, p3, v3, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 93
    .line 94
    iget-object p3, v1, Lcom/yandex/plus/bdui/plus/checkout/content/o;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/o;->b:Lcom/yandex/plus/pay/inapp/api/h;

    .line 97
    .line 98
    iput-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 99
    .line 100
    iput v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h0;->m:I

    .line 101
    .line 102
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->c:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 103
    .line 104
    invoke-virtual {v2, p3, v1, p2}, Lcom/yandex/passport/internal/flags/experiments/p;->B(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :goto_2
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/payment/h;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->d:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->a(Lcom/yandex/plus/bdui/plus/checkout/payment/h;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    instance-of v0, p3, Lcom/yandex/plus/bdui/plus/checkout/payment/g;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 127
    .line 128
    invoke-interface {v4, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const-string v0, "onUpdateStateAsync(); payment succeeded"

    .line 135
    .line 136
    invoke-interface {v4, p3, v3, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-interface {v4, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v0, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 146
    .line 147
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/o;->c:Lcom/yandex/plus/bdui/action/a;

    .line 150
    .line 151
    const-string v1, "next"

    .line 152
    .line 153
    invoke-static {p0, v1, v0, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v4, p3, v3, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object p3, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 161
    .line 162
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 163
    .line 164
    iget-object p3, p3, Lcom/yandex/plus/bdui/plus/checkout/content/o;->c:Lcom/yandex/plus/bdui/action/a;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/payment/e;->a:Lcom/yandex/plus/bdui/plus/checkout/payment/e;

    .line 168
    .line 169
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 176
    .line 177
    invoke-interface {v4, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    const-string v0, "onUpdateStateAsync(); payment cancelled"

    .line 184
    .line 185
    invoke-interface {v4, p3, v3, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-interface {v4, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object v0, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 195
    .line 196
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/o;->d:Lcom/yandex/plus/bdui/action/a;

    .line 199
    .line 200
    const-string v1, "cancel"

    .line 201
    .line 202
    invoke-static {p0, v1, v0, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v4, p3, v3, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-object p3, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 210
    .line 211
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 212
    .line 213
    iget-object p3, p3, Lcom/yandex/plus/bdui/plus/checkout/content/o;->d:Lcom/yandex/plus/bdui/action/a;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    instance-of v0, p3, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 221
    .line 222
    invoke-interface {v4, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 229
    .line 230
    iget-object p3, p3, Lcom/yandex/plus/bdui/plus/checkout/payment/f;->a:Ljava/lang/String;

    .line 231
    .line 232
    const-string v1, "onUpdateStateAsync(); payment failed with error code = "

    .line 233
    .line 234
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-interface {v4, v0, v3, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 242
    .line 243
    invoke-interface {v4, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    iget-object v0, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 250
    .line 251
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/o;->e:Lcom/yandex/plus/bdui/action/a;

    .line 254
    .line 255
    const-string v1, "fail"

    .line 256
    .line 257
    invoke-static {p0, v1, v0, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;->d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/i0;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v4, p3, v3, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget-object p3, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 265
    .line 266
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/content/o;

    .line 267
    .line 268
    iget-object p3, p3, Lcom/yandex/plus/bdui/plus/checkout/content/o;->e:Lcom/yandex/plus/bdui/action/a;

    .line 269
    .line 270
    :goto_3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 273
    .line 274
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 277
    .line 278
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p3, v1, p2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1
.end method
