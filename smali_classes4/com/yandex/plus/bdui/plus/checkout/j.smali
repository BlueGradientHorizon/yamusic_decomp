.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/bdui/plus/checkout/p;

.field public final synthetic b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final synthetic c:Lcom/yandex/plus/core/analytics/h;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lug6;

.field public final synthetic k:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/p;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/common/e;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lkl6;Ljava/util/List;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->a:Lcom/yandex/plus/bdui/plus/checkout/p;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->c:Lcom/yandex/plus/core/analytics/h;

    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->j:Lug6;

    iput-object p11, p0, Lcom/yandex/plus/bdui/plus/checkout/j;->k:Lcom/yandex/plus/log/api/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->a:Lcom/yandex/plus/bdui/plus/checkout/p;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/k;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v9, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->c:Lcom/yandex/plus/core/analytics/h;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->k:Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-direct {v1, v9, v6, v7, v2}, Lcom/yandex/plus/bdui/plus/checkout/k;-><init>(Lcom/yandex/plus/core/analytics/h;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v13, Lcom/yandex/plus/bdui/analytics/b;

    .line 46
    .line 47
    new-instance v2, Lc86;

    .line 48
    .line 49
    const/16 v8, 0x1c

    .line 50
    .line 51
    invoke-direct {v2, v1, v8}, Lc86;-><init>(Lc1s;I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "AppMetrica"

    .line 55
    .line 56
    invoke-direct {v13, v1, v2}, Lcom/yandex/plus/bdui/analytics/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    new-instance v14, Lcom/yandex/plus/bdui/analytics/b;

    .line 60
    .line 61
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/k;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, v9, v6, v7, v2}, Lcom/yandex/plus/bdui/plus/checkout/k;-><init>(Lcom/yandex/plus/core/analytics/h;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "Statbox"

    .line 68
    .line 69
    invoke-direct {v14, v2, v1}, Lcom/yandex/plus/bdui/analytics/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    new-instance v15, Lcom/yandex/plus/bdui/analytics/b;

    .line 73
    .line 74
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/k;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, v9, v6, v7, v2}, Lcom/yandex/plus/bdui/plus/checkout/k;-><init>(Lcom/yandex/plus/core/analytics/h;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    const-string v2, "Diagnostic"

    .line 81
    .line 82
    invoke-direct {v15, v2, v1}, Lcom/yandex/plus/bdui/analytics/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yandex/plus/bdui/analytics/b;

    .line 86
    .line 87
    move-object v8, v6

    .line 88
    new-instance v6, Lqh1;

    .line 89
    .line 90
    const/16 v12, 0xe

    .line 91
    .line 92
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->d:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v10, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->f:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v11, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->g:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-direct/range {v6 .. v12}, Lqh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const-string v2, "DWH"

    .line 102
    .line 103
    invoke-direct {v1, v2, v6}, Lcom/yandex/plus/bdui/analytics/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Lcom/yandex/plus/bdui/analytics/b;

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    new-instance v1, Los;

    .line 110
    .line 111
    move-object v6, v8

    .line 112
    const/4 v8, 0x4

    .line 113
    move-object v7, v2

    .line 114
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->h:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    move-object v10, v7

    .line 117
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 118
    .line 119
    invoke-direct/range {v1 .. v8}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    move-object v8, v6

    .line 123
    const-string v2, "Pulse"

    .line 124
    .line 125
    invoke-direct {v9, v2, v1}, Lcom/yandex/plus/bdui/analytics/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v13, v14, v15, v10, v9}, [Lcom/yandex/plus/bdui/analytics/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/util/Collection;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->i:Ljava/util/List;

    .line 139
    .line 140
    if-nez v2, :cond_0

    .line 141
    .line 142
    sget-object v2, Lh6b;->a:Lh6b;

    .line 143
    .line 144
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 151
    .line 152
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/j;->j:Lug6;

    .line 153
    .line 154
    invoke-direct {v2, v1, v3, v8}, Lcom/yandex/plus/bdui/plus/analytics/c;-><init>(Ljava/util/ArrayList;Lug6;Lcom/yandex/plus/log/api/b;)V

    .line 155
    .line 156
    .line 157
    return-object v2
.end method
