.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

.field public final l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/e;

.field public final m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

.field public final n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

.field public final o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

.field public final p:Lgro;

.field public final q:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lgro;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;)V
    .locals 13

    .line 1
    move-object/from16 v1, p8

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 22
    .line 23
    move-object/from16 v2, p3

    .line 24
    .line 25
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/e;

    .line 26
    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 30
    .line 31
    move-object/from16 v2, p5

    .line 32
    .line 33
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 34
    .line 35
    move-object/from16 v2, p6

    .line 36
    .line 37
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->p:Lgro;

    .line 40
    .line 41
    move-object/from16 v2, p9

    .line 42
    .line 43
    iput-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->q:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;

    .line 44
    .line 45
    new-instance v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->a:Ljava/util/UUID;

    .line 48
    .line 49
    new-instance v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 50
    .line 51
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 52
    .line 53
    sget-object v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 54
    .line 55
    iget-object v6, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;

    .line 56
    .line 57
    sget-object v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    if-ne v6, v7, :cond_0

    .line 62
    .line 63
    move v6, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v8

    .line 66
    :goto_0
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 71
    .line 72
    if-ne v7, v11, :cond_1

    .line 73
    .line 74
    move v7, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v7, v8

    .line 77
    :goto_1
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 82
    .line 83
    if-ne v11, v12, :cond_2

    .line 84
    .line 85
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    move v8, v10

    .line 98
    :cond_2
    if-eqz v6, :cond_4

    .line 99
    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    :cond_3
    sget-object v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 105
    .line 106
    :goto_2
    move-object v10, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    sget-object v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    const/4 v11, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    sget-object v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;

    .line 115
    .line 116
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lh6b;->a:Lh6b;

    .line 120
    .line 121
    iget-object v6, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->c:Lcom/yandex/plus/pay/api/analytics/d;

    .line 122
    .line 123
    iget-object v7, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->d:Ljava/util/Map;

    .line 124
    .line 125
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;-><init>(Ljava/util/UUID;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;Lcom/yandex/plus/pay/api/analytics/d;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v2, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 134
    .line 135
    new-instance p1, Lco5;

    .line 136
    .line 137
    const/4 v0, 0x4

    .line 138
    invoke-direct {p1, v0, p0}, Lco5;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lgro;->b:Lndo;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lndo;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    const-string v1, "SAVED_BUNDLE"

    .line 151
    .line 152
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void
.end method
