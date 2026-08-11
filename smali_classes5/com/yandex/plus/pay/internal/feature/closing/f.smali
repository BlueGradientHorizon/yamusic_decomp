.class public final Lcom/yandex/plus/pay/internal/feature/closing/f;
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/closing/f;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/closing/f;->b:Lcom/yandex/plus/core/locale/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/closing/f;->c:Lkotlinx/coroutines/a;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/closing/f;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/plus/pay/internal/feature/closing/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/closing/e;

    .line 9
    .line 10
    iget v3, v1, Lcom/yandex/plus/pay/internal/feature/closing/e;->l:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lcom/yandex/plus/pay/internal/feature/closing/e;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/closing/e;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/internal/feature/closing/e;-><init>(Lcom/yandex/plus/pay/internal/feature/closing/f;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lcom/yandex/plus/pay/internal/feature/closing/e;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v1, v7, Lcom/yandex/plus/pay/internal/feature/closing/e;->l:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v9, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v1, 0x7

    .line 58
    move-object v2, p0

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput v9, v7, Lcom/yandex/plus/pay/internal/feature/closing/e;->l:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/closing/f;->c:Lkotlinx/coroutines/a;

    .line 71
    .line 72
    invoke-static {v1, v0, v7}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_3

    .line 77
    .line 78
    return-object v8

    .line 79
    :cond_3
    :goto_2
    check-cast v0, Lcom/yandex/plus/pay/common/api/utils/b;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yandex/plus/pay/data/mb/dto/f;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcom/yandex/plus/core/data/common/y;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->d:Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/yandex/plus/pay/data/mb/dto/c2;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yandex/plus/pay/data/mb/dto/c2;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v4, v3, v1}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->e:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->f:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {v1}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v6, v1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v6, v3

    .line 117
    :goto_3
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->g:Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 118
    .line 119
    iget-object v7, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v7, v8, v9}, Lcom/yandex/plus/pay/internal/model/mappers/b;->a(Lcom/yandex/plus/pay/data/mb/dto/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->h:Ljava/util/List;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v8, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v9, 0xa

    .line 136
    .line 137
    invoke-static {v1, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_6

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/yandex/plus/pay/data/mb/dto/d;

    .line 159
    .line 160
    iget-object v10, v9, Lcom/yandex/plus/pay/data/mb/dto/d;->a:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 161
    .line 162
    invoke-static {v10}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v11, v9, Lcom/yandex/plus/pay/data/mb/dto/d;->b:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 167
    .line 168
    invoke-static {v11}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    new-instance v12, Lcom/yandex/plus/core/data/common/y;

    .line 173
    .line 174
    iget-object v13, v9, Lcom/yandex/plus/pay/data/mb/dto/d;->c:Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 175
    .line 176
    iget-object v14, v13, Lcom/yandex/plus/pay/data/mb/dto/c2;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v13, v13, Lcom/yandex/plus/pay/data/mb/dto/c2;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v12, v14, v13}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v9, v9, Lcom/yandex/plus/pay/data/mb/dto/d;->d:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 184
    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    invoke-static {v9}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move-object v9, v3

    .line 193
    :goto_5
    new-instance v13, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;

    .line 194
    .line 195
    invoke-direct {v13, v10, v12, v11, v9}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    iget-object v9, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->i:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->j:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/yandex/plus/pay/data/mb/dto/f;->k:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    invoke-static {v0}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_7
    move-object v11, v3

    .line 215
    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 216
    .line 217
    invoke-direct/range {v3 .. v11}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;-><init>(Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    .line 218
    .line 219
    .line 220
    return-object v3
.end method
