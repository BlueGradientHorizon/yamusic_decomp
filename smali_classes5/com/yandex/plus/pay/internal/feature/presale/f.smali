.class public final Lcom/yandex/plus/pay/internal/feature/presale/f;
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/presale/f;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/presale/f;->b:Lcom/yandex/plus/core/locale/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/presale/f;->c:Lkotlinx/coroutines/a;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/presale/f;->d:Lcom/yandex/plus/pay/log/impl/b;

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
    instance-of v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/presale/e;

    .line 9
    .line 10
    iget v3, v1, Lcom/yandex/plus/pay/internal/feature/presale/e;->l:I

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
    iput v3, v1, Lcom/yandex/plus/pay/internal/feature/presale/e;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/presale/e;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/internal/feature/presale/e;-><init>(Lcom/yandex/plus/pay/internal/feature/presale/f;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lcom/yandex/plus/pay/internal/feature/presale/e;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v1, v7, Lcom/yandex/plus/pay/internal/feature/presale/e;->l:I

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
    const/16 v1, 0x8

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v9, v7, Lcom/yandex/plus/pay/internal/feature/presale/e;->l:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/presale/f;->c:Lkotlinx/coroutines/a;

    .line 72
    .line 73
    invoke-static {v1, v0, v7}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v8, :cond_3

    .line 78
    .line 79
    return-object v8

    .line 80
    :cond_3
    :goto_2
    check-cast v0, Lcom/yandex/plus/pay/common/api/utils/b;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/yandex/plus/pay/data/mb/dto/y2;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->m:Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->l:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3, v4, v5, v6}, Lcom/yandex/plus/pay/internal/model/mappers/b;->a(Lcom/yandex/plus/pay/data/mb/dto/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-wide v4, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->f:J

    .line 104
    .line 105
    new-instance v6, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 106
    .line 107
    iget-object v7, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->a:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v8, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->b:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    invoke-static {v8}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v8, 0x0

    .line 123
    :goto_3
    iget-object v9, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->c:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 124
    .line 125
    invoke-static {v9}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v10, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->d:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 130
    .line 131
    invoke-static {v10}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-object v11, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->e:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 136
    .line 137
    invoke-static {v11}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v12, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->h:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 142
    .line 143
    invoke-static {v12}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-object v13, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->g:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 148
    .line 149
    invoke-static {v13}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    iget-object v0, v0, Lcom/yandex/plus/pay/data/mb/dto/y2;->i:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/yandex/plus/pay/internal/model/mappers/j;->a(Lcom/yandex/plus/pay/data/mb/dto/j3;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-direct/range {v6 .. v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;JLcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method
