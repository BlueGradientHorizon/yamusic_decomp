.class public final Lbej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbej;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbej;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbej;->a:Lbej;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lpq;Z)Lcej;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 5
    .line 6
    iget v1, p0, Lpq;->q:I

    .line 7
    .line 8
    invoke-static {v0}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v2, Ldbw;

    .line 15
    .line 16
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ldbw;

    .line 30
    .line 31
    check-cast v0, Lfbw;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lfbw;->a(Lpq;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-static {p0}, Luft;->C(Lpq;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v2

    .line 49
    :goto_0
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Ldvg;->r(Lpq;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Ldvg;->S(Lpq;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string v4, "\u00a0\u00b7\u00a0"

    .line 74
    .line 75
    invoke-static {v1, v4, v0}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    move-object v1, v2

    .line 81
    :goto_2
    move-object v5, v1

    .line 82
    move-object v6, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    new-instance v0, Lh4g;

    .line 85
    .line 86
    invoke-static {v1}, Lwgn;->s(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, p1}, Le9g;->D(IZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v0, v4, v5, p1}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    if-lez v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v0, v2

    .line 101
    :goto_3
    move-object v6, v0

    .line 102
    move-object v5, v2

    .line 103
    :goto_4
    iget-object v4, p0, Lpq;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 106
    .line 107
    invoke-virtual {v0}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {p0}, Lpq;->i()Lp0c;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v2, Lcej;

    .line 116
    .line 117
    move v7, p1

    .line 118
    invoke-direct/range {v2 .. v10}, Lcej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh4g;ZLp0c;ZZ)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public static c(Llt;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcej;
    .locals 3

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lg4g;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lg4g;

    .line 19
    .line 20
    iget-object v1, p0, Llt;->a:Ljava/lang/String;

    .line 21
    .line 22
    check-cast v0, Lf4g;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lf4g;->l(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lu51;

    .line 61
    .line 62
    iget-object v2, v2, Lu51;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :cond_1
    invoke-static {p0, v1, p2, p3, v0}, Lbej;->d(Llt;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lcej;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static d(Llt;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lcej;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llt;->e:Labb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lege;->w()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v2, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const-string v0, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    sget-object p3, Lo28;->b:Lo28;

    .line 35
    .line 36
    const-class v0, Ldbw;

    .line 37
    .line 38
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p3, p3, Lq28;->a:Lvec;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ldbw;

    .line 52
    .line 53
    check-cast p3, Lfbw;

    .line 54
    .line 55
    iget-object p3, p3, Lfbw;->a:Lbut;

    .line 56
    .line 57
    invoke-static {p3}, Lusg;->A(Lbut;)Lyyc;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object p3, p3, Lyyc;->i:Ljava/util/List;

    .line 62
    .line 63
    const-string v0, "bookmate"

    .line 64
    .line 65
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    :goto_3
    move v9, p3

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    const/4 p3, 0x0

    .line 75
    goto :goto_3

    .line 76
    :goto_4
    invoke-static {p0}, Lbyb;->G(Llt;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_3
    move-object p1, v0

    .line 87
    :goto_5
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    check-cast v3, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v7, Ladj;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-direct {v7, p1}, Ladj;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/16 v8, 0x1e

    .line 99
    .line 100
    const-string v4, ", "

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_6

    .line 109
    :cond_4
    move-object p1, v0

    .line 110
    :goto_6
    move-object v4, p1

    .line 111
    move-object v5, v0

    .line 112
    goto :goto_8

    .line 113
    :cond_5
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-instance p3, Lh4g;

    .line 120
    .line 121
    invoke-static {p1}, Lwgn;->s(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p1, p4}, Le9g;->D(IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p3, v1, p1, p4}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-lez p1, :cond_6

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_6
    move-object p3, v0

    .line 140
    :goto_7
    move-object v5, p3

    .line 141
    move-object v4, v0

    .line 142
    goto :goto_8

    .line 143
    :cond_7
    move-object v4, v0

    .line 144
    move-object v5, v4

    .line 145
    :goto_8
    iget-object v3, p0, Llt;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p0, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 148
    .line 149
    invoke-virtual {p1}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iget-object v7, p0, Llt;->g:Lp0c;

    .line 154
    .line 155
    new-instance v1, Lcej;

    .line 156
    .line 157
    move v6, p4

    .line 158
    invoke-direct/range {v1 .. v9}, Lcej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh4g;ZLp0c;ZZ)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public static e(Lpq;Z)Lcej;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 5
    .line 6
    iget v1, p0, Lpq;->q:I

    .line 7
    .line 8
    invoke-static {v0}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v2, Ldbw;

    .line 15
    .line 16
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ldbw;

    .line 30
    .line 31
    check-cast v0, Lfbw;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lfbw;->a(Lpq;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-object v4, p0, Lpq;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v5, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p0}, Ldvg;->S(Lpq;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    move-object v5, v2

    .line 55
    :goto_0
    new-instance v2, Lh4g;

    .line 56
    .line 57
    invoke-static {v1}, Lwgn;->s(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v1, p1}, Le9g;->D(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {v2, v6, v7, p1}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    move-object v6, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v6, v0

    .line 73
    :goto_1
    iget-object v0, p0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 74
    .line 75
    invoke-virtual {v0}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {p0}, Lpq;->i()Lp0c;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v2, Lcej;

    .line 84
    .line 85
    move v7, p1

    .line 86
    invoke-direct/range {v2 .. v10}, Lcej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh4g;ZLp0c;ZZ)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method


# virtual methods
.method public final b(Llt;Ljava/util/List;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Laej;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Laej;

    .line 7
    .line 8
    iget v1, v0, Laej;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laej;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laej;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Laej;-><init>(Lbej;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Laej;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Laej;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Laej;->m:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, Laej;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p3, v0, Laej;->k:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Laej;->j:Llt;

    .line 43
    .line 44
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v1, p3

    .line 49
    move-object p1, v0

    .line 50
    :goto_1
    move-object v3, p2

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p1, Llt;->e:Labb;

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lege;->w()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 72
    .line 73
    invoke-virtual {p4, v2, v4}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-nez p4, :cond_4

    .line 78
    .line 79
    :cond_3
    const-string p4, ""

    .line 80
    .line 81
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    move-object v4, p2

    .line 89
    check-cast v4, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v8, Ladj;

    .line 92
    .line 93
    const/4 p2, 0x2

    .line 94
    invoke-direct {v8, p2}, Ladj;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/16 v9, 0x1e

    .line 98
    .line 99
    const-string v5, ", "

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 p2, 0x0

    .line 109
    :goto_2
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const-string p2, "\u00a0\u00b7\u00a0"

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p3, p1, Llt;->c:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v2, Lo28;->b:Lo28;

    .line 137
    .line 138
    const-class v4, Lg4g;

    .line 139
    .line 140
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lg4g;

    .line 154
    .line 155
    iget-object v4, p1, Llt;->a:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p1, v0, Laej;->j:Llt;

    .line 158
    .line 159
    iput-object p4, v0, Laej;->k:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p2, v0, Laej;->l:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p3, v0, Laej;->m:Ljava/lang/String;

    .line 164
    .line 165
    iput v3, v0, Laej;->p:I

    .line 166
    .line 167
    check-cast v2, Lf4g;

    .line 168
    .line 169
    invoke-virtual {v2, v4, v0}, Lf4g;->k(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v1, :cond_8

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_8
    move-object v2, p3

    .line 177
    move-object v1, p4

    .line 178
    move-object p4, v0

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget-object p2, p1, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 188
    .line 189
    invoke-virtual {p2}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    iget-object v6, p1, Llt;->g:Lp0c;

    .line 194
    .line 195
    new-instance v0, Lcej;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-direct/range {v0 .. v8}, Lcej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh4g;ZLp0c;ZZ)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
