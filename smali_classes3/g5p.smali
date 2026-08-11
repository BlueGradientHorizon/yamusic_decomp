.class public final synthetic Lg5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5p;


# direct methods
.method public synthetic constructor <init>(Li5p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg5p;->a:I

    iput-object p1, p0, Lg5p;->b:Li5p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg5p;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg5p;->b:Li5p;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm2h;

    .line 9
    .line 10
    iget-object v1, v1, Li5p;->e:Lzzi;

    .line 11
    .line 12
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 13
    .line 14
    sget-object v2, Lalb;->K:Lalb;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lm2h;-><init>(Ljob;Lalb;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, v1, Li5p;->c:Lg6n;

    .line 21
    .line 22
    iget-object v0, v0, Lg6n;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/fragment/app/t;

    .line 25
    .line 26
    sget-object v1, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {v0, v1, v2}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, v1, Li5p;->d:Lu5p;

    .line 41
    .line 42
    iget-object v0, v0, Lu5p;->s:Lzz2;

    .line 43
    .line 44
    iget-boolean v1, v0, Lzz2;->b:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v0, Lzz2;->b:Z

    .line 50
    .line 51
    iget-object v0, v0, Lzz2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lndo;

    .line 54
    .line 55
    iget-object v2, v0, Lndo;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lrnb;

    .line 58
    .line 59
    iget-object v3, v0, Lndo;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v0, Lndo;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ln2q;

    .line 66
    .line 67
    invoke-virtual {v4}, Ln2q;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iget-object v6, v0, Lndo;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lt2p;

    .line 74
    .line 75
    invoke-static {v6}, Lndo;->l(Lt2p;)Lqlb;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v0, v0, Lndo;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljob;

    .line 82
    .line 83
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v7, "search_session_id"

    .line 97
    .line 98
    invoke-static {v7, v3}, Luv4;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v7, "event_timestamp"

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v4, "page_id"

    .line 112
    .line 113
    iget-object v5, v6, Lqlb;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v4, "hash"

    .line 119
    .line 120
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v0, "page_type"

    .line 124
    .line 125
    const-string v4, "landing"

    .line 126
    .line 127
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v0, "search_history"

    .line 131
    .line 132
    const-string v4, "_meta"

    .line 133
    .line 134
    const-string v5, "entity_type"

    .line 135
    .line 136
    invoke-static {v1, v5, v0, v4, v3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "Search.SearchHistory.Showed"

    .line 140
    .line 141
    invoke-virtual {v2, v0, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
