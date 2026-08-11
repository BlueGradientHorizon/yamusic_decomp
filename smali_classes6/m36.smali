.class public final Lm36;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lqi1;

.field public final e:Lzzi;

.field public final f:La3;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/y;Lqi1;Lzzi;La3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lp28;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm36;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lm36;->c:Landroidx/fragment/app/y;

    .line 16
    .line 17
    iput-object p3, p0, Lm36;->d:Lqi1;

    .line 18
    .line 19
    iput-object p4, p0, Lm36;->e:Lzzi;

    .line 20
    .line 21
    iput-object p5, p0, Lm36;->f:La3;

    .line 22
    .line 23
    const-class p1, Lru/yandex/music/common/media/context/e;

    .line 24
    .line 25
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lo28;->b:Lo28;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lm36;->g:Lc1s;

    .line 37
    .line 38
    const-class p1, Lv8l;

    .line 39
    .line 40
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lm36;->h:Lc1s;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lk0c;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk0c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lk0c;->a()Ld0c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    sget-object v2, Lwxs;->b:Lwxs;

    .line 48
    .line 49
    sget-object v0, Lo1u;->a:Lo1u;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lue;

    .line 56
    .line 57
    sget-object v0, Lfxo;->r:Lfxo;

    .line 58
    .line 59
    sget-object v1, Lvtt;->d:Lvtt;

    .line 60
    .line 61
    invoke-direct {v4, v0, v1}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "ARTIST_POPULAR_TRACKS"

    .line 65
    .line 66
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->x(Ljava/lang/String;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v11, 0x0

    .line 71
    const/16 v12, 0x700

    .line 72
    .line 73
    iget-object v5, p0, Lm36;->b:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v6, p0, Lm36;->c:Landroidx/fragment/app/y;

    .line 76
    .line 77
    iget-object v7, p0, Lm36;->e:Lzzi;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v1, p1

    .line 82
    invoke-static/range {v1 .. v12}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final d(Lits;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, p1, Lits;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsq2;

    .line 23
    .line 24
    invoke-static {v0}, Ljmd;->V(Lsq2;)Lu51;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lm36;->d:Lqi1;

    .line 30
    .line 31
    invoke-virtual {v1}, Lqi1;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lits;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    .line 62
    iget-object v5, v5, Lits;->f:Ljava/util/List;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x2

    .line 81
    if-ge v5, v6, :cond_1

    .line 82
    .line 83
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lsq2;

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lsq2;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lsq2;->k:Lsq2;

    .line 103
    .line 104
    :cond_3
    invoke-static {v1}, Ljmd;->V(Lsq2;)Lu51;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    const-string v1, "ARTIST_POPULAR_TRACKS"

    .line 109
    .line 110
    invoke-static {v1}, Lru/yandex/music/common/media/context/d;->x(Ljava/lang/String;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, p0, Lm36;->g:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lu51;)Lru/yandex/music/common/media/context/c;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v0, p0, Lm36;->h:Lc1s;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lv8l;

    .line 136
    .line 137
    invoke-virtual {v1, v3, p1, v4}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lv8l;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lv8l;->i(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lm36;->f:La3;

    .line 156
    .line 157
    invoke-virtual {v0, p1, v2}, La3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void

    .line 161
    :cond_5
    new-instance v0, Lxe;

    .line 162
    .line 163
    const/16 v5, 0xc

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v4, p1

    .line 167
    invoke-direct/range {v0 .. v5}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v1, Lm36;->b:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {p1, v4, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
