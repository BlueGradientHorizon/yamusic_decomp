.class public final Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/d;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

.field public final b:Lcom/yandex/plus/pay/internal/g;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lcom/yandex/plus/pay/internal/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;->b:Lcom/yandex/plus/pay/internal/g;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;->c:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/r;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->o:I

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
    iput v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->o:I

    .line 34
    .line 35
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v8, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 76
    .line 77
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 78
    .line 79
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;->b:Lcom/yandex/plus/pay/internal/g;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->h()Lcom/yandex/plus/pay/internal/feature/payment/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v9, Lcom/yandex/plus/pay/internal/feature/offers/t;->Companion:Lcom/yandex/plus/pay/internal/feature/offers/s;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-ne v9, v10, :cond_3

    .line 98
    .line 99
    move v9, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v9, v11

    .line 102
    :goto_1
    if-eqz p2, :cond_4

    .line 103
    .line 104
    move-object/from16 v10, p2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v10, v7

    .line 108
    :goto_2
    new-instance v12, Lcom/yandex/plus/pay/internal/feature/offers/t;

    .line 109
    .line 110
    invoke-direct {v12, v11, v9, v10}, Lcom/yandex/plus/pay/internal/feature/offers/t;-><init>(ZZLcom/yandex/plus/pay/internal/feature/offers/r;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 114
    .line 115
    iput-object v8, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 116
    .line 117
    iput-object v1, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;

    .line 118
    .line 119
    iput v6, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/b;->o:I

    .line 120
    .line 121
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/i;

    .line 122
    .line 123
    move-object/from16 v6, p1

    .line 124
    .line 125
    invoke-virtual {v0, v6, v12, v2}, Lcom/yandex/plus/pay/internal/feature/payment/i;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/t;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    if-ne v0, v3, :cond_5

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_5
    move-object v3, v1

    .line 133
    move-object v2, v4

    .line 134
    move-object v4, v8

    .line 135
    :goto_3
    :try_start_2
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/c;->c:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v3, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/g;

    .line 162
    .line 163
    invoke-interface {v6, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/g;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    sget-object v3, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    :goto_5
    move-object v8, v4

    .line 171
    goto :goto_c

    .line 172
    :goto_6
    move-object v2, v4

    .line 173
    move-object v4, v8

    .line 174
    goto :goto_8

    .line 175
    :goto_7
    move-object v2, v4

    .line 176
    move-object v4, v8

    .line 177
    goto :goto_b

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto :goto_6

    .line 180
    :catch_2
    move-exception v0

    .line 181
    goto :goto_7

    .line 182
    :goto_8
    sget-object v3, Luao;->b:Lmao;

    .line 183
    .line 184
    new-instance v3, Loao;

    .line 185
    .line 186
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_9
    move-object v0, v3

    .line 190
    goto :goto_5

    .line 191
    :goto_a
    throw v0

    .line 192
    :goto_b
    sget-object v3, Luao;->b:Lmao;

    .line 193
    .line 194
    new-instance v3, Loao;

    .line 195
    .line 196
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :goto_c
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-static {v3}, Lcom/yandex/plus/bdui/flex/ui/a;->t(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;

    .line 211
    .line 212
    invoke-direct {v12, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;)V

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const/16 v15, 0x77

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/16 v4, 0x1d

    .line 227
    .line 228
    invoke-static {v2, v3, v7, v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-object v2, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 236
    .line 237
    :cond_7
    instance-of v2, v0, Loao;

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_8
    move-object v7, v0

    .line 243
    :goto_d
    return-object v7
.end method
