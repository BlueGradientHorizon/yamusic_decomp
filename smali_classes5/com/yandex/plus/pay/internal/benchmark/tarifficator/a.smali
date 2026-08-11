.class public final Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/LinkedHashMap;

.field public l:I

.field public final synthetic m:Lcom/yandex/plus/core/benchmark/m;

.field public final synthetic n:Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

.field public final synthetic o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/benchmark/m;Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->m:Lcom/yandex/plus/core/benchmark/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->n:Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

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

    new-instance p1, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->n:Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v2, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->m:Lcom/yandex/plus/core/benchmark/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;-><init>(Lcom/yandex/plus/core/benchmark/m;Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->n:Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->k:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Perf."

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->m:Lcom/yandex/plus/core/benchmark/m;

    .line 40
    .line 41
    iget-object v5, v1, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/m;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    long-to-double v6, v6

    .line 60
    sget-object v1, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->g:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    long-to-double v8, v8

    .line 73
    div-double/2addr v6, v8

    .line 74
    new-instance v1, Ljava/lang/Double;

    .line 75
    .line 76
    invoke-direct {v1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 77
    .line 78
    .line 79
    const-string v6, "duration"

    .line 80
    .line 81
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v1, "sdk_version"

    .line 85
    .line 86
    const-string v6, "110.0.0"

    .line 87
    .line 88
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v1, "service"

    .line 92
    .line 93
    iget-object v6, v4, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->b:Lcom/yandex/plus/core/strings/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v6, "brand"

    .line 105
    .line 106
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->c:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/yandex/plus/experiments/api/a;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v6, v1, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move-object v6, v3

    .line 123
    :goto_0
    const-string v7, ""

    .line 124
    .line 125
    if-nez v6, :cond_3

    .line 126
    .line 127
    move-object v6, v7

    .line 128
    :cond_3
    const-string v8, "testIds"

    .line 129
    .line 130
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v6, v1, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v6, v3

    .line 139
    :goto_1
    if-nez v6, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v7, v6

    .line 143
    :goto_2
    const-string v6, "triggeredTestIds"

    .line 144
    .line 145
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    iget-object v1, v1, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v1, v3

    .line 162
    :goto_3
    if-nez v1, :cond_7

    .line 163
    .line 164
    sget-object v1, Lh6b;->a:Lh6b;

    .line 165
    .line 166
    :cond_7
    const-string v6, "flags"

    .line 167
    .line 168
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v6, "vendor"

    .line 190
    .line 191
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->e:Lcom/yandex/plus/home/common/utils/f;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->j:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v5, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->k:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    iput v2, p0, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;->l:I

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Lcom/yandex/plus/home/common/utils/f;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v0, :cond_9

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_9
    move-object v0, v1

    .line 210
    move-object v1, p1

    .line 211
    move-object p1, v0

    .line 212
    move-object v0, v5

    .line 213
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    const-string v2, "store_region"

    .line 218
    .line 219
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_a
    iget-object p1, v4, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->d:Lcom/yandex/plus/pay/reporter/api/f;

    .line 223
    .line 224
    new-instance v2, Lcom/yandex/plus/pay/reporter/api/e;

    .line 225
    .line 226
    sget-object v4, Lcom/yandex/plus/pay/reporter/api/d;->e:Lcom/yandex/plus/pay/reporter/api/d;

    .line 227
    .line 228
    invoke-direct {v2, v4, v1, v0, v3}, Lcom/yandex/plus/pay/reporter/api/e;-><init>(Lcom/yandex/plus/pay/reporter/api/d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v2}, Lcom/yandex/plus/pay/reporter/api/f;->b(Lcom/yandex/plus/pay/reporter/api/e;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1
.end method
