.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/api/feature/inapp/restore/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/inapp/api/b;

.field public final b:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/c;

.field public final c:Lcom/yandex/plus/pay/internal/feature/subscription/g;

.field public final d:Lcom/yandex/plus/pay/internal/feature/cache/b;

.field public final e:Lcom/yandex/plus/pay/internal/analytics/h;

.field public final f:Lcom/yandex/plus/pay/log/impl/b;

.field public final g:Ljava/util/Set;

.field public final h:Lug6;

.field public final i:Lpmn;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/c;Lcom/yandex/plus/pay/internal/feature/subscription/g;Lcom/yandex/plus/pay/internal/feature/cache/b;Lcom/yandex/plus/pay/internal/analytics/h;Lcom/yandex/plus/pay/log/impl/b;Ljava/util/Set;Lkotlinx/coroutines/a;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->b:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/c;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->c:Lcom/yandex/plus/pay/internal/feature/subscription/g;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->d:Lcom/yandex/plus/pay/internal/feature/cache/b;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->e:Lcom/yandex/plus/pay/internal/analytics/h;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->f:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->g:Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {}, Lkug;->f()Lptr;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p8, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->h:Lug6;

    .line 55
    .line 56
    new-instance p2, Lcom/yandex/plus/home/api/prefetch/j;

    .line 57
    .line 58
    const/16 p3, 0x15

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p2, p0, p4, p3}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lxpo;

    .line 65
    .line 66
    invoke-direct {p3, p2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/yandex/passport/sloth/ui/p;

    .line 70
    .line 71
    const/16 p5, 0xe

    .line 72
    .line 73
    invoke-direct {p2, p0, p4, p5}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    new-instance p5, Lzc7;

    .line 77
    .line 78
    const/16 p6, 0xd

    .line 79
    .line 80
    invoke-direct {p5, p6, p3, p2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lsw1;

    .line 84
    .line 85
    const/16 p3, 0x10

    .line 86
    .line 87
    invoke-direct {p2, p0, p4, p3}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lcmc;

    .line 91
    .line 92
    invoke-direct {p3, p5, p2}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lxdq;->b:Lual;

    .line 96
    .line 97
    sget-object p4, Lcom/yandex/plus/pay/api/feature/inapp/restore/d;->a:Lcom/yandex/plus/pay/api/feature/inapp/restore/d;

    .line 98
    .line 99
    invoke-static {p3, p1, p2, p4}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->i:Lpmn;

    .line 104
    .line 105
    return-void
.end method

.method public static final a(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Lcom/yandex/plus/pay/inapp/api/f;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->m:I

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v10, 0x2

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    if-eq v1, v10, :cond_2

    .line 41
    .line 42
    if-ne v1, v9, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->j:Lcom/yandex/plus/pay/inapp/api/f;

    .line 57
    .line 58
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    iget-object p1, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->j:Lcom/yandex/plus/pay/inapp/api/f;

    .line 64
    .line 65
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->e:Lcom/yandex/plus/pay/internal/analytics/h;

    .line 73
    .line 74
    check-cast p2, Lcom/yandex/plus/pay/internal/analytics/i;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yandex/plus/core/insets/d;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {v1, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/analytics/i;->a:Lcom/yandex/plus/pay/internal/analytics/g;

    .line 86
    .line 87
    iget-object v3, p2, Lcom/yandex/plus/pay/internal/analytics/g;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v4, "clientSource"

    .line 93
    .line 94
    iget-object v5, v1, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v3, p2, Lcom/yandex/plus/pay/internal/analytics/g;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v4, "clientSubSource"

    .line 105
    .line 106
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean p2, p2, Lcom/yandex/plus/pay/internal/analytics/g;->c:Z

    .line 110
    .line 111
    const-string v3, "isPlusHome"

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {v5, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string p2, "isRestoration"

    .line 121
    .line 122
    const-string v3, "true"

    .line 123
    .line 124
    invoke-interface {v5, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string p2, "PaymentSDK"

    .line 128
    .line 129
    const-string v3, "paymentIntegration"

    .line 130
    .line 131
    invoke-interface {v5, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string p2, "os"

    .line 135
    .line 136
    const-string v3, "android"

    .line 137
    .line 138
    invoke-interface {v5, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/d;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->b:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/c;

    .line 146
    .line 147
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v7, Lj6b;->a:Lj6b;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p1, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->j:Lcom/yandex/plus/pay/inapp/api/f;

    .line 157
    .line 158
    iput v2, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->m:I

    .line 159
    .line 160
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/domain/c;->a:Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/a;

    .line 161
    .line 162
    move-object v1, p2

    .line 163
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;

    .line 164
    .line 165
    const-string v5, ""

    .line 166
    .line 167
    const-string v6, ""

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->a(Lcom/yandex/plus/pay/inapp/api/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v0, :cond_5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move-object p1, v2

    .line 178
    :goto_3
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->c:Lcom/yandex/plus/pay/internal/feature/subscription/g;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->g:Ljava/util/Set;

    .line 187
    .line 188
    iput-object p1, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->j:Lcom/yandex/plus/pay/inapp/api/f;

    .line 189
    .line 190
    iput v10, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->m:I

    .line 191
    .line 192
    sget-object v3, Lcom/yandex/plus/pay/internal/feature/subscription/f;->a:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 193
    .line 194
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/subscription/e;

    .line 195
    .line 196
    invoke-virtual {v1, p2, v2, v3, v8}, Lcom/yandex/plus/pay/internal/feature/subscription/e;->a(Ljava/lang/String;Ljava/util/Set;Lcom/yandex/plus/pay/internal/feature/subscription/f;Ldh6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-ne p2, v0, :cond_6

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    :goto_4
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    sget-object v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/a;->a:[I

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    aget p2, v1, p2

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    packed-switch p2, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lc6e;->r()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :pswitch_0
    iget-object p0, p1, Lcom/yandex/plus/pay/inapp/api/f;->a:Ljava/lang/String;

    .line 227
    .line 228
    new-instance p1, Lcom/yandex/plus/pay/api/exception/a;

    .line 229
    .line 230
    const-string p2, "In app purchase was not completed successfully; orderId = "

    .line 231
    .line 232
    invoke-static {p2, p0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-direct {p1, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :pswitch_1
    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 241
    .line 242
    iput-object v1, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->j:Lcom/yandex/plus/pay/inapp/api/f;

    .line 243
    .line 244
    iput v9, v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/b;->m:I

    .line 245
    .line 246
    invoke-interface {p0, p1, v8}, Lcom/yandex/plus/pay/inapp/api/b;->e(Lcom/yandex/plus/pay/inapp/api/f;Ldh6;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v0, :cond_7

    .line 251
    .line 252
    :goto_5
    return-object v0

    .line 253
    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
