.class public final Lcom/yandex/music/shared/player/informer/data/storage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmgk;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmgk;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/music/shared/player/informer/data/storage/a;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lh6b;->a:Lh6b;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yandex/music/shared/player/informer/data/storage/a;->a:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/gson/Gson;

    .line 17
    .line 18
    const-class v1, [Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_c

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    check-cast v3, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->d()Lahl;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, -0x1

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v6, Lbhl;->a:[I

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    aget v4, v6, v4

    .line 58
    .line 59
    :goto_1
    const/4 v6, 0x0

    .line 60
    if-eq v4, v5, :cond_a

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v4, v5, :cond_7

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v4, v5, :cond_4

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    new-instance v4, Lwgl;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->b()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-direct {v4, v5, v6, v7}, Lwgl;-><init>(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    move-object v6, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    return-object p1

    .line 100
    :cond_4
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->b()Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    new-instance v3, Lygl;

    .line 125
    .line 126
    invoke-direct {v3, v6, v7, v5, v4}, Lygl;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    move-object v6, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    invoke-virtual {v3}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;->b()Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    new-instance v3, Lxgl;

    .line 156
    .line 157
    invoke-direct {v3, v6, v7, v5, v4}, Lxgl;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    :goto_3
    if-eqz v6, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_c
    return-object v0
.end method
