.class public final synthetic Lrw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljz3;

.field public final synthetic c:Lgaw;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lgaw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrw3;->a:I

    iput-object p1, p0, Lrw3;->b:Ljz3;

    iput-object p2, p0, Lrw3;->c:Lgaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrw3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrw3;->c:Lgaw;

    .line 5
    .line 6
    iget-object v3, p0, Lrw3;->b:Ljz3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls8l;

    .line 12
    .line 13
    iget-object v3, v3, Ljz3;->j:Lvxo;

    .line 14
    .line 15
    sget-object v4, Lulb;->f:Lulb;

    .line 16
    .line 17
    new-instance v5, Lpbb;

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    invoke-direct {v5, v4, v1, v6, v1}, Lpbb;-><init>(Lulb;III)V

    .line 21
    .line 22
    .line 23
    sget-object v8, Ltlb;->j:Ltlb;

    .line 24
    .line 25
    check-cast v2, Lcf3;

    .line 26
    .line 27
    iget-object v1, v2, Lcf3;->n:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 28
    .line 29
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-instance v7, Ljkj;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x1

    .line 37
    const-string v12, ""

    .line 38
    .line 39
    invoke-direct/range {v7 .. v12}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v3, v5, v7, v1}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    check-cast v2, Lbf3;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v3, Ljz3;->b:Lxz3;

    .line 56
    .line 57
    iget-object v0, v0, Lxz3;->o:Lzz2;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljz3;->b()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Ljz3;->c()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v0, v0, Lzz2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lrnb;

    .line 70
    .line 71
    sget-object v6, Linb;->a:[Linb;

    .line 72
    .line 73
    const/4 v6, -0x1

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v4, v6

    .line 82
    :goto_0
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :cond_1
    sget-object v5, Lhnb;->a:[Lhnb;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v7, "stories_type"

    .line 99
    .line 100
    const-string v8, "promo_stories"

    .line 101
    .line 102
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v7, "stories_count"

    .line 106
    .line 107
    const-string v8, "stories_pos"

    .line 108
    .line 109
    invoke-static {v4, v5, v7, v6, v8}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "stories_name"

    .line 113
    .line 114
    const-string v6, ""

    .line 115
    .line 116
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v4, "from"

    .line 120
    .line 121
    const-string v6, "stories_screen"

    .line 122
    .line 123
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v4, "playlist_screen"

    .line 127
    .line 128
    const-string v6, "_meta"

    .line 129
    .line 130
    const-string v7, "to"

    .line 131
    .line 132
    invoke-static {v1, v7, v4, v6, v5}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 133
    .line 134
    .line 135
    const-string v4, "Stories.Button.Navigated"

    .line 136
    .line 137
    invoke-virtual {v0, v4, v5}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, Ljz3;->a:Lbz3;

    .line 141
    .line 142
    iget-object v2, v2, Lbf3;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lbz3;->a:Landroidx/fragment/app/t;

    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
