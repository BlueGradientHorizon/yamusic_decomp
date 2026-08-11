.class public final Lcom/yandex/plus/pay/internal/di/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkf5;


# direct methods
.method public constructor <init>(Lkf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/q;->a:Lkf5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lub;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/di/q;->a:Lkf5;

    .line 2
    .line 3
    iget-object v0, v0, Lkf5;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/plus/pay/internal/di/i;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    .line 27
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/i;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, ""

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    move-object v6, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v6, v1

    .line 79
    :goto_0
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v7, v1

    .line 90
    :goto_1
    iget-object v8, v0, Lcom/yandex/plus/pay/internal/di/i;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/yandex/plus/home/common/utils/a;->g(Landroid/content/Context;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    long-to-int v1, v1

    .line 108
    :goto_2
    move v9, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const/4 v1, -0x1

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/i;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v1, Lcom/yandex/plus/pay/common/api/model/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->h(Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Landroid/content/Context;)Lcom/yandex/plus/pay/common/api/model/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    if-ne v0, v1, :cond_3

    .line 132
    .line 133
    sget-object v0, Lvob;->c:Lvob;

    .line 134
    .line 135
    :goto_4
    move-object v11, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    return-object v0

    .line 142
    :cond_4
    sget-object v0, Lvob;->b:Lvob;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_5
    new-instance v3, Lub;

    .line 146
    .line 147
    invoke-direct/range {v3 .. v13}, Lub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lvob;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v3
.end method
