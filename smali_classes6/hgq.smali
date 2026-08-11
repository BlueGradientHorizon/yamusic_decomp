.class public final Lhgq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lemc;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqyi;

    .line 7
    .line 8
    const v2, 0x7f131250

    .line 9
    .line 10
    .line 11
    const v3, 0x7f08043c

    .line 12
    .line 13
    .line 14
    const-string v4, "myVibe"

    .line 15
    .line 16
    const v5, 0x7f13125a

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v4, v5, v2, v3}, Lzfq;-><init>(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Ltqi;

    .line 26
    .line 27
    const v2, 0x7f13124d

    .line 28
    .line 29
    .line 30
    const v3, 0x7f08043e

    .line 31
    .line 32
    .line 33
    const-string v4, "startAudioRecognition"

    .line 34
    .line 35
    const v5, 0x7f131257

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v4, v5, v2, v3}, Lzfq;-><init>(Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lryk;

    .line 45
    .line 46
    const v2, 0x7f13124f

    .line 47
    .line 48
    .line 49
    const v3, 0x7f08043b

    .line 50
    .line 51
    .line 52
    const-string v4, "playQueue"

    .line 53
    .line 54
    const v5, 0x7f131259

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v4, v5, v2, v3}, Lzfq;-><init>(Ljava/lang/String;III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lhha;

    .line 64
    .line 65
    const v2, 0x7f13124a

    .line 66
    .line 67
    .line 68
    const v3, 0x7f080438

    .line 69
    .line 70
    .line 71
    const-string v4, "openDownloadedTracks"

    .line 72
    .line 73
    const v5, 0x7f131254

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v4, v5, v2, v3}, Lzfq;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lzfq;

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Lzfq;->b(Landroid/content/Context;)Lrkc;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Collection;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    new-array v2, v2, [Lrkc;

    .line 129
    .line 130
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, [Lrkc;

    .line 135
    .line 136
    new-instance v2, Lt21;

    .line 137
    .line 138
    const/16 v3, 0x13

    .line 139
    .line 140
    invoke-direct {v2, v3, v1, v0, p0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object v0, Luta;->b:Ltta;

    .line 148
    .line 149
    sget-object v0, Lzta;->d:Lzta;

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    invoke-static {v1, v0}, Ly5x;->i0(ILzta;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-static {p0, v2, v3}, Lwuj;->g0(Lrkc;J)Lrkc;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v0, Lxnp;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-direct {v0, v3, v1, v2}, Lxnp;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lemc;

    .line 168
    .line 169
    invoke-direct {v1, p0, v0}, Lemc;-><init>(Lrkc;Lpzc;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public static b(Lru/yandex/music/main/MainScreenActivity;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "reportShortcutUsed(): shortcutId = "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const-string v2, "ShortcutsHelper"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lp2b;->i(Landroid/content/Context;)Landroid/content/pm/ShortcutManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "type"

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "ShortCut"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
