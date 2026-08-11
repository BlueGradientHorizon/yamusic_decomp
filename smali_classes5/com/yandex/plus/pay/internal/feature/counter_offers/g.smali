.class public final Lcom/yandex/plus/pay/internal/feature/counter_offers/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Lcom/yandex/plus/core/locale/a;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;->b:Lcom/yandex/plus/core/locale/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;->c:Lkotlinx/coroutines/a;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ldh6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;-><init>(Lcom/yandex/plus/pay/internal/feature/counter_offers/g;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v2, v8, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;->l:I

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v10, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lbqr;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v7, 0x1d

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move-object/from16 v2, p5

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    iput v10, v8, Lcom/yandex/plus/pay/internal/feature/counter_offers/e;->l:I

    .line 73
    .line 74
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;->c:Lkotlinx/coroutines/a;

    .line 75
    .line 76
    invoke-static {v2, v0, v8}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v9, :cond_3

    .line 81
    .line 82
    return-object v9

    .line 83
    :cond_3
    :goto_2
    check-cast v0, Lcom/yandex/plus/pay/common/api/utils/b;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/yandex/plus/pay/data/mb/dto/r1;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->d:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v5, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v5, v3

    .line 104
    :goto_3
    iget-object v2, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->e:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v6, v2

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v6, v3

    .line 115
    :goto_4
    iget-object v2, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->f:Ljava/util/List;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v7, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/q1;

    .line 145
    .line 146
    iget-object v9, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v11, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v12, v8, Lcom/yandex/plus/pay/data/mb/dto/q1;->a:Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 153
    .line 154
    invoke-static {v12, v9, v10, v11}, Lcom/yandex/plus/pay/internal/model/mappers/b;->a(Lcom/yandex/plus/pay/data/mb/dto/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iget-object v9, v8, Lcom/yandex/plus/pay/data/mb/dto/q1;->b:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 159
    .line 160
    invoke-static {v9}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    iget-object v9, v8, Lcom/yandex/plus/pay/data/mb/dto/q1;->c:Ljava/util/List;

    .line 165
    .line 166
    check-cast v9, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v10, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v9, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_6

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 192
    .line 193
    invoke-static {v11}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    iget-object v9, v8, Lcom/yandex/plus/pay/data/mb/dto/q1;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, v8, Lcom/yandex/plus/pay/data/mb/dto/q1;->e:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v12, Lcom/yandex/plus/core/data/common/y;

    .line 206
    .line 207
    iget-object v8, v8, Lcom/yandex/plus/pay/data/mb/dto/q1;->f:Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 208
    .line 209
    iget-object v13, v8, Lcom/yandex/plus/pay/data/mb/dto/c2;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v8, v8, Lcom/yandex/plus/pay/data/mb/dto/c2;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v12, v13, v8}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v13, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    .line 217
    .line 218
    move-object/from16 v17, v9

    .line 219
    .line 220
    move-object/from16 v16, v10

    .line 221
    .line 222
    move-object/from16 v18, v11

    .line 223
    .line 224
    move-object/from16 v19, v12

    .line 225
    .line 226
    invoke-direct/range {v13 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    iget-object v2, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->g:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 234
    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v8, v2

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    move-object v8, v3

    .line 244
    :goto_7
    iget-object v0, v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->h:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-static {v0}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :cond_9
    move-object v9, v3

    .line 253
    new-instance v4, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    .line 254
    .line 255
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    .line 256
    .line 257
    .line 258
    return-object v4
.end method
