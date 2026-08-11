.class public final Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;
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
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;->b:Lcom/yandex/plus/pay/internal/g;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;->c:Ljava/util/List;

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
    instance-of v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->o:I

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
    iput v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->o:I

    .line 34
    .line 35
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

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
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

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
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto/16 :goto_9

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
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;->b:Lcom/yandex/plus/pay/internal/g;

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
    new-instance v9, Lcom/yandex/plus/pay/internal/feature/offers/t;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct {v9, v6, v10, v7}, Lcom/yandex/plus/pay/internal/feature/offers/t;-><init>(ZZLcom/yandex/plus/pay/internal/feature/offers/r;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 97
    .line 98
    iput-object v8, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 99
    .line 100
    iput-object v1, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;

    .line 101
    .line 102
    iput v6, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/e;->o:I

    .line 103
    .line 104
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/i;

    .line 105
    .line 106
    move-object/from16 v6, p1

    .line 107
    .line 108
    invoke-virtual {v0, v6, v9, v2}, Lcom/yandex/plus/pay/internal/feature/payment/i;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/t;Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    if-ne v0, v3, :cond_3

    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_3
    move-object v3, v1

    .line 116
    move-object v2, v4

    .line 117
    move-object v4, v8

    .line 118
    :goto_1
    :try_start_2
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/f;->c:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v3, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/g;

    .line 145
    .line 146
    invoke-interface {v6, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/g;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    sget-object v3, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    :goto_3
    move-object v8, v4

    .line 154
    goto :goto_a

    .line 155
    :goto_4
    move-object v2, v4

    .line 156
    move-object v4, v8

    .line 157
    goto :goto_6

    .line 158
    :goto_5
    move-object v2, v4

    .line 159
    move-object v4, v8

    .line 160
    goto :goto_9

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :catch_2
    move-exception v0

    .line 164
    goto :goto_5

    .line 165
    :goto_6
    sget-object v3, Luao;->b:Lmao;

    .line 166
    .line 167
    new-instance v3, Loao;

    .line 168
    .line 169
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_7
    move-object v0, v3

    .line 173
    goto :goto_3

    .line 174
    :goto_8
    throw v0

    .line 175
    :goto_9
    sget-object v3, Luao;->b:Lmao;

    .line 176
    .line 177
    new-instance v3, Loao;

    .line 178
    .line 179
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :goto_a
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-static {v3}, Lcom/yandex/plus/bdui/flex/ui/a;->t(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;

    .line 194
    .line 195
    invoke-direct {v12, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/16 v15, 0x77

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v4, 0x1d

    .line 210
    .line 211
    invoke-static {v2, v3, v7, v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object v2, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 219
    .line 220
    :cond_5
    instance-of v2, v0, Loao;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_6
    move-object v7, v0

    .line 226
    :goto_b
    return-object v7
.end method
