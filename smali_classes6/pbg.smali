.class public final Lpbg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvec;

.field public final b:Lbvh;

.field public final c:Lqgr;

.field public final d:Lpmn;

.field public final e:Lkdr;


# direct methods
.method public constructor <init>(Lvec;Lbvh;Lxy6;Lug6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbg;->a:Lvec;

    .line 5
    .line 6
    iput-object p2, p0, Lpbg;->b:Lbvh;

    .line 7
    .line 8
    new-instance p1, Lnbg;

    .line 9
    .line 10
    invoke-direct {p1}, Lnbg;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lpbg;->c:Lqgr;

    .line 18
    .line 19
    new-instance p2, Lpmn;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lpbg;->d:Lpmn;

    .line 25
    .line 26
    iget-object p1, p3, Lxy6;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lpmn;

    .line 29
    .line 30
    new-instance p2, Ln06;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/16 v0, 0x1d

    .line 34
    .line 35
    invoke-direct {p2, p0, p3, v0}, Ln06;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lzc7;

    .line 39
    .line 40
    const/16 v0, 0xd

    .line 41
    .line 42
    invoke-direct {p3, v0, p1, p2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p4, p3}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lpbg;->e:Lkdr;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpbg;->c:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lnbg;

    .line 10
    .line 11
    iget-object v2, v2, Lnbg;->g:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v2}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lnbg;

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const v21, 0x1ffbf

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    invoke-static/range {v3 .. v21}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    return-void
.end method

.method public final b()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpbg;->c:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lnbg;

    .line 10
    .line 11
    iget-object v2, v2, Lnbg;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lnbg;

    .line 18
    .line 19
    iget-object v3, v3, Lnbg;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    if-ltz v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v6, v4, -0x1

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v7, v6}, Ljava/lang/Integer;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    add-int/lit8 v4, v4, 0x6

    .line 48
    .line 49
    invoke-static {v7, v4}, Ljava/lang/Integer;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v2, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lnbg;

    .line 67
    .line 68
    iget-object v2, v2, Lnbg;->d:Ljava/util/Map;

    .line 69
    .line 70
    new-instance v9, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-static {v5, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v11, v5

    .line 96
    check-cast v11, Lxoh;

    .line 97
    .line 98
    new-instance v10, Lh0f;

    .line 99
    .line 100
    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lnbg;

    .line 109
    .line 110
    iget-object v5, v5, Lnbg;->f:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lz8b;

    .line 117
    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    iget-object v5, v5, Lz8b;->a:Lhdw;

    .line 121
    .line 122
    :goto_1
    move-object v13, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    const/4 v5, 0x0

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lnbg;

    .line 131
    .line 132
    iget-object v5, v5, Lnbg;->e:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v14, v5

    .line 139
    check-cast v14, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 146
    .line 147
    if-nez v5, :cond_2

    .line 148
    .line 149
    sget-object v5, Lru/yandex/video/m3/ui/debug/PreloadState;->NONE:Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 150
    .line 151
    :cond_2
    move-object v15, v5

    .line 152
    invoke-direct/range {v10 .. v15}, Lh0f;-><init>(Lxoh;ZLhdw;Ljava/lang/Integer;Lru/yandex/video/m3/ui/debug/PreloadState;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v6, v2

    .line 164
    check-cast v6, Lnbg;

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const v24, 0x1fffb

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    invoke-static/range {v6 .. v24}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v2, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    return-void
.end method
