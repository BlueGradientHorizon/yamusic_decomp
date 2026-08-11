.class public final Lhyv;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lsk6;)Lgyv;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lrk6;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p1, Lrk6;

    .line 13
    .line 14
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lfyv;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    check-cast v4, Lfxv;

    .line 20
    .line 21
    iget-object v5, v4, Lfxv;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v4, Lfxv;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3, v2}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lkotlin/ranges/a;->n()Lgre;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    iget-boolean v2, v1, Lgre;->c:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lzqe;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lfxv;

    .line 58
    .line 59
    iget-object v6, v6, Lfxv;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lu51;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    iget-object v2, v2, Lu51;->c:Labb;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-nez v2, :cond_1

    .line 74
    .line 75
    sget-object v2, Loxv;->a:Loxv;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    new-instance v6, Lnxv;

    .line 79
    .line 80
    invoke-static {}, Lege;->w()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 85
    .line 86
    invoke-virtual {v2, v7, v8}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v6, v2}, Lnxv;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v6

    .line 94
    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {v0, v5, v4, v3}, Lfyv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    instance-of p1, p1, Lqk6;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    new-instance p1, Ldyv;

    .line 107
    .line 108
    invoke-static {v3, v2}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lkotlin/ranges/a;->n()Lgre;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_3
    iget-boolean v1, v0, Lgre;->c:Z

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Lzqe;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-direct {p1, v2}, Ldyv;-><init>(Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    return-object p1
.end method

.method public final b()Leyv;
    .locals 4

    .line 1
    new-instance v0, Leyv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v1, v2}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lkotlin/ranges/a;->n()Lgre;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iget-boolean v3, v1, Lgre;->c:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lzqe;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {v0, v2}, Leyv;-><init>(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
