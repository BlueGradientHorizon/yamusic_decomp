.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/uri/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/feature/webviews/internal/uri/n;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yandex/plus/home/repository/api/model/plusstate/a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/n;ZZLcom/yandex/plus/home/repository/api/model/plusstate/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/n;

    iput-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->b:Z

    iput-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->c:Z

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->d:Lcom/yandex/plus/home/repository/api/model/plusstate/a;

    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/n;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/n;->d:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Map;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->b:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "COOKIE_INJECT"

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v9, v3

    .line 23
    :goto_0
    iget-boolean v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string v4, "BANK"

    .line 28
    .line 29
    move-object/from16 v18, v4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v18, v3

    .line 33
    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-string v2, "WALLET"

    .line 37
    .line 38
    move-object/from16 v19, v2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v19, v3

    .line 42
    .line 43
    :goto_2
    const-string v21, "OVERLAP_MESSAGES"

    .line 44
    .line 45
    const-string v22, "NATIVE_VIBRATE"

    .line 46
    .line 47
    const-string v4, "BROADCASTING"

    .line 48
    .line 49
    const-string v5, "UPD_TARGETS"

    .line 50
    .line 51
    const-string v6, "SMART_WEBVIEW"

    .line 52
    .line 53
    const-string v7, "SERVICE_INFORMATION"

    .line 54
    .line 55
    const-string v8, "MINI_STORIES"

    .line 56
    .line 57
    const-string v10, "CARD_OVER_BRIDGE"

    .line 58
    .line 59
    const-string v11, "CARD_OVER_BRIDGE"

    .line 60
    .line 61
    const-string v12, "PAY_BUTTON_CONFIG"

    .line 62
    .line 63
    const-string v13, "ANDROID_SELL_IN_STORY"

    .line 64
    .line 65
    const-string v14, "NATIVE_PURCHASE"

    .line 66
    .line 67
    const-string v15, "INAPP_PURCHASE"

    .line 68
    .line 69
    const-string v16, "HOST_PURCHASE"

    .line 70
    .line 71
    const-string v17, "PURCHASE_TARIFFICATOR"

    .line 72
    .line 73
    const-string v20, "BACKGROUND_FOREGROUND_MESSAGES"

    .line 74
    .line 75
    filled-new-array/range {v4 .. v22}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lkrp;->f([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v5, "available_features"

    .line 86
    .line 87
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->d:Lcom/yandex/plus/home/repository/api/model/plusstate/a;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v5, v2, Lcom/yandex/plus/home/repository/api/model/plusstate/a;->b:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v5, v3

    .line 98
    :goto_3
    invoke-static {v5}, Lkrp;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v7, "loyalty[0].currency"

    .line 105
    .line 106
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-wide v2, v2, Lcom/yandex/plus/home/repository/api/model/plusstate/a;->a:D

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_4
    invoke-static {v3}, Lkrp;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v5, "loyalty[0].amount"

    .line 128
    .line 129
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/m;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Lkrp;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v5, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v7, "from"

    .line 141
    .line 142
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v4, v6, v3, v5}, [Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    return-object v1
.end method
