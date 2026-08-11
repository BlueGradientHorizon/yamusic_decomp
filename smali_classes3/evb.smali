.class public final Levb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqvb;


# direct methods
.method public synthetic constructor <init>(Lqvb;I)V
    .locals 0

    .line 1
    iput p2, p0, Levb;->a:I

    iput-object p1, p0, Levb;->b:Lqvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Levb;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ll6h;

    .line 11
    .line 12
    iget-object p2, p0, Levb;->b:Lqvb;

    .line 13
    .line 14
    iget-object v0, p2, Lqvb;->m:Lqgr;

    .line 15
    .line 16
    instance-of v1, p1, Lsir;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ld6h;

    .line 21
    .line 22
    check-cast p1, Lsir;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ld6h;-><init>(Lsir;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, p1, Lrzr;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Le6h;

    .line 33
    .line 34
    check-cast p1, Lrzr;

    .line 35
    .line 36
    sget-object v2, Lm5h;->b:Lm5h;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, p1, v2, v3}, Le6h;-><init>(Lrzr;Lm5h;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez p1, :cond_3

    .line 44
    .line 45
    sget-object v1, Lc6h;->a:Lc6h;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of p1, p1, Le6h;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2}, Lqvb;->g()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    return-object p1

    .line 73
    :pswitch_0
    check-cast p1, Lmeu;

    .line 74
    .line 75
    instance-of p2, p1, Lleu;

    .line 76
    .line 77
    iget-object v0, p0, Levb;->b:Lqvb;

    .line 78
    .line 79
    if-eqz p2, :cond_a

    .line 80
    .line 81
    iget-object p1, v0, Lqvb;->b:Lytl;

    .line 82
    .line 83
    iget-object p1, p1, Lytl;->C:Lazh;

    .line 84
    .line 85
    iget-object p1, p1, Lazh;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lv3b;

    .line 88
    .line 89
    iget-object p2, p1, Lv3b;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lazh;

    .line 92
    .line 93
    iget-object v0, p1, Lv3b;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lfzk;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object v0, p1, Lv3b;->c:Ljava/io/Serializable;

    .line 101
    .line 102
    check-cast v0, Lmcl;

    .line 103
    .line 104
    sget-object v1, Lmcl;->a:Lmcl;

    .line 105
    .line 106
    if-eq v0, v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object v0, Lmcl;->b:Lmcl;

    .line 110
    .line 111
    iput-object v0, p1, Lv3b;->c:Ljava/io/Serializable;

    .line 112
    .line 113
    iget-object p1, p2, Lazh;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lrnb;

    .line 116
    .line 117
    invoke-virtual {p2}, Lazh;->o()Lgzk;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, ""

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, v0, Lgzk;->a:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    :cond_6
    move-object v0, v1

    .line 130
    :cond_7
    invoke-virtual {p2}, Lazh;->o()Lgzk;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    iget-object p2, p2, Lgzk;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    move-object v1, p2

    .line 142
    :cond_9
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v2, "page_type"

    .line 151
    .line 152
    const-string v3, "object"

    .line 153
    .line 154
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v2, "track_id"

    .line 158
    .line 159
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    const-string v2, "_meta"

    .line 164
    .line 165
    const-string v3, "track_name"

    .line 166
    .line 167
    invoke-static {v0, v3, v1, v2, p2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "ExpandedPlayer.VideoLoaded"

    .line 171
    .line 172
    invoke-virtual {p1, v0, p2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    instance-of p2, p1, Ljeu;

    .line 177
    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    check-cast p1, Ljeu;

    .line 181
    .line 182
    iget-object p1, p1, Ljeu;->a:Lru/yandex/video/m3/player/PlaybackException;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p2, v0, Lqvb;->b:Lytl;

    .line 188
    .line 189
    iget-object p2, p2, Lytl;->C:Lazh;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, p1}, Lazh;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
