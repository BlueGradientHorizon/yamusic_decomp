.class public final Ly6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6u;


# instance fields
.field public final a:Lt7h;

.field public final b:Lp51;


# direct methods
.method public constructor <init>(Lt7h;Lp51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6u;->a:Lt7h;

    .line 5
    .line 6
    iput-object p2, p0, Ly6u;->b:Lp51;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ly6u;Lz6u;Ljava/util/List;Ljava/util/ArrayList;)Lu4u;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lz6u;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Luzg;->p(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v14, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Llmd;->z(Ljava/lang/String;)Llt5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Llt5;

    .line 72
    .line 73
    iget-object v2, v2, Llt5;->a:Lkt5;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    packed-switch v2, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_0
    sget-object v3, Lga4;->d:Lga4;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_1
    sget-object v3, Lga4;->e:Lga4;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_2
    sget-object v3, Lga4;->c:Lga4;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_3
    sget-object v3, Lga4;->f:Lga4;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_4
    sget-object v3, Lga4;->g:Lga4;

    .line 99
    .line 100
    :goto_2
    :pswitch_5
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v2, Lu4u;

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    iget-object v3, v0, Lz6u;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v0, Lz6u;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v0, Lz6u;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v0, Lz6u;->e:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 118
    .line 119
    invoke-static {v6, v7}, Lds5;->s(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v7, v0, Lz6u;->f:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v8, v0, Lz6u;->g:J

    .line 126
    .line 127
    sget-object v10, Lp0c;->b:Lg98;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v13, v14}, Lg98;->D(Ljava/util/List;Ljava/util/List;)Lp0c;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    :goto_3
    move v12, v10

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const/4 v10, 0x0

    .line 142
    goto :goto_3

    .line 143
    :goto_4
    iget-object v10, v0, Lz6u;->i:Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v10, :cond_5

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ly6u;->k(I)La2g;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_5
    move-object v15, v1

    .line 156
    sget-object v1, Lbe7;->a:Lqis;

    .line 157
    .line 158
    iget-object v0, v0, Lz6u;->j:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v1, Lbe7;->a:Lqis;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 v10, p2

    .line 167
    .line 168
    move-object/from16 v11, p3

    .line 169
    .line 170
    invoke-direct/range {v2 .. v16}, Lu4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;La2g;Ljava/util/Date;)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(La2g;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    return v0
.end method

.method public static k(I)La2g;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Invalid LikeState value "

    .line 10
    .line 11
    invoke-static {p0, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "VideoClipDataSourceImpl"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, La2g;->b:La2g;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, La2g;->a:La2g;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, La2g;->b:La2g;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, La2g;->c:La2g;

    .line 30
    .line 31
    return-object p0
.end method

.method public static l(Lz6u;)Ln7u;
    .locals 4

    .line 1
    new-instance v0, Ln7u;

    .line 2
    .line 3
    iget-object v1, p0, Lz6u;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lz6u;->i:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ly6u;->k(I)La2g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    sget-object v3, Lbe7;->a:Lqis;

    .line 20
    .line 21
    iget-object p0, p0, Lz6u;->j:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lbe7;->a:Lqis;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, v2, p0}, Ln7u;-><init>(Ljava/lang/String;La2g;Ljava/util/Date;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ln6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln6u;

    .line 7
    .line 8
    iget v1, v0, Ln6u;->n:I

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
    iput v1, v0, Ln6u;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln6u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln6u;->n:I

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
    iget-object p1, v0, Ln6u;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p2, v0, Ln6u;->j:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast p2, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p3}, Luv4;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    move-object v2, p2

    .line 58
    check-cast v2, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lu4u;

    .line 86
    .line 87
    iget-object v5, v5, Lu4u;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v2, p2

    .line 94
    check-cast v2, Ljava/util/Collection;

    .line 95
    .line 96
    iput-object v2, v0, Ln6u;->j:Ljava/util/Collection;

    .line 97
    .line 98
    iput-object p3, v0, Ln6u;->k:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput v3, v0, Ln6u;->n:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, v4, v0}, Ly6u;->f(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v6, p3

    .line 110
    move-object p3, p1

    .line 111
    move-object p1, v6

    .line 112
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lu4u;

    .line 129
    .line 130
    move-object v1, p3

    .line 131
    check-cast v1, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v3, v2

    .line 148
    check-cast v3, Ln7u;

    .line 149
    .line 150
    iget-object v3, v3, Ln7u;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v0, Lu4u;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/4 v2, 0x0

    .line 162
    :goto_4
    check-cast v2, Ln7u;

    .line 163
    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    iget-object v1, v0, Lu4u;->l:La2g;

    .line 167
    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    iget-object v1, v2, Ln7u;->b:La2g;

    .line 171
    .line 172
    :cond_7
    iget-object v3, v0, Lu4u;->m:Ljava/util/Date;

    .line 173
    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v2, Ln7u;->c:Ljava/util/Date;

    .line 177
    .line 178
    :cond_8
    invoke-static {v0, v1, v3}, Lu4u;->a(Lu4u;La2g;Ljava/util/Date;)Lu4u;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lo6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo6u;

    .line 7
    .line 8
    iget v1, v0, Lo6u;->n:I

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
    iput v1, v0, Lo6u;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo6u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo6u;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lo6u;->k:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Lo6u;->k:Ljava/util/Collection;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object p1, v0, Lo6u;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v7, p1

    .line 65
    move-object v8, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    iput-object p1, v0, Lo6u;->j:Ljava/lang/String;

    .line 80
    .line 81
    move-object p3, p2

    .line 82
    check-cast p3, Ljava/util/Collection;

    .line 83
    .line 84
    iput-object p3, v0, Lo6u;->k:Ljava/util/Collection;

    .line 85
    .line 86
    iput v4, v0, Lo6u;->n:I

    .line 87
    .line 88
    iget-object p3, p0, Ly6u;->a:Lt7h;

    .line 89
    .line 90
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    move-object v5, p3

    .line 98
    check-cast v5, Lpho;

    .line 99
    .line 100
    new-instance v4, Lp6u;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v6, p0

    .line 104
    invoke-direct/range {v4 .. v9}, Lp6u;-><init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput-object p1, v0, Lo6u;->j:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v0, Lo6u;->k:Ljava/util/Collection;

    .line 111
    .line 112
    iput v3, v0, Lo6u;->n:I

    .line 113
    .line 114
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lq6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq6u;

    .line 7
    .line 8
    iget v1, v0, Lq6u;->n:I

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
    iput v1, v0, Lq6u;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq6u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq6u;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lq6u;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lq6u;->j:Ly6u;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    iput-object p0, v0, Lq6u;->j:Ly6u;

    .line 71
    .line 72
    iput-object p1, v0, Lq6u;->k:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, v0, Lq6u;->n:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, v0}, Ly6u;->b(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object p2, p0

    .line 84
    :goto_1
    check-cast p3, Ljava/util/Collection;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-object v2, v0, Lq6u;->j:Ly6u;

    .line 88
    .line 89
    iput-object v2, v0, Lq6u;->k:Ljava/lang/String;

    .line 90
    .line 91
    iput v3, v0, Lq6u;->n:I

    .line 92
    .line 93
    invoke-virtual {p2, p1, p3, v0}, Ly6u;->c(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_6

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lr6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr6u;

    .line 7
    .line 8
    iget v1, v0, Lr6u;->l:I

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
    iput v1, v0, Lr6u;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr6u;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lr6u;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lr6u;->l:I

    .line 58
    .line 59
    iget-object p2, p0, Ly6u;->a:Lt7h;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lk6u;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput v3, v0, Lr6u;->l:I

    .line 75
    .line 76
    iget-object p1, p1, Lk6u;->a:Lpho;

    .line 77
    .line 78
    new-instance p2, Lwut;

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    invoke-direct {p2, v2}, Lwut;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v4, v4, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v0, 0xa

    .line 97
    .line 98
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lz6u;

    .line 120
    .line 121
    invoke-static {v0}, Ly6u;->l(Lz6u;)Ln7u;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Ln7u;

    .line 155
    .line 156
    iget-object v2, v2, Ln7u;->b:La2g;

    .line 157
    .line 158
    sget-object v3, La2g;->a:La2g;

    .line 159
    .line 160
    if-ne v2, v3, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    new-instance p1, Lo7u;

    .line 171
    .line 172
    invoke-direct {p1, p2, v0}, Lo7u;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v3, p3, Ls6u;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Ls6u;

    .line 7
    .line 8
    iget v4, v3, Ls6u;->n:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Ls6u;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Ls6u;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Ls6u;-><init>(Ly6u;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, v6, Ls6u;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v6, Ls6u;->n:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eq v3, v9, :cond_4

    .line 41
    .line 42
    if-eq v3, v8, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v6, Ls6u;->k:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v0, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-object v0, v6, Ls6u;->k:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object v0, v6, Ls6u;->k:Ljava/util/Collection;

    .line 73
    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    iget-object v0, v6, Ls6u;->k:Ljava/util/Collection;

    .line 81
    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v3, v6, Ls6u;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v3, 0x3b6

    .line 99
    .line 100
    iget-object v11, p0, Ly6u;->a:Lt7h;

    .line 101
    .line 102
    if-le v1, v3, :cond_8

    .line 103
    .line 104
    iput-object p1, v6, Ls6u;->j:Ljava/lang/String;

    .line 105
    .line 106
    move-object v1, p2

    .line 107
    check-cast v1, Ljava/util/Collection;

    .line 108
    .line 109
    iput-object v1, v6, Ls6u;->k:Ljava/util/Collection;

    .line 110
    .line 111
    iput v9, v6, Ls6u;->n:I

    .line 112
    .line 113
    invoke-virtual {v11, p1, v6}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v7, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v3, p1

    .line 121
    move-object v4, p2

    .line 122
    :goto_2
    check-cast v1, Lpho;

    .line 123
    .line 124
    new-instance v0, Lm51;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v2, p0

    .line 128
    invoke-direct/range {v0 .. v5}, Lm51;-><init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    iput-object v10, v6, Ls6u;->j:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v10, v6, Ls6u;->k:Ljava/util/Collection;

    .line 134
    .line 135
    iput v8, v6, Ls6u;->n:I

    .line 136
    .line 137
    invoke-static {v1, v0, v6}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v7, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    return-object v0

    .line 145
    :cond_8
    iput-object v10, v6, Ls6u;->j:Ljava/lang/String;

    .line 146
    .line 147
    move-object v1, p2

    .line 148
    check-cast v1, Ljava/util/Collection;

    .line 149
    .line 150
    iput-object v1, v6, Ls6u;->k:Ljava/util/Collection;

    .line 151
    .line 152
    iput v5, v6, Ls6u;->n:I

    .line 153
    .line 154
    invoke-virtual {v11, p1, v6}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v7, :cond_9

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    move-object v0, p2

    .line 162
    :goto_3
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lk6u;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v10, v6, Ls6u;->j:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v10, v6, Ls6u;->k:Ljava/util/Collection;

    .line 171
    .line 172
    iput v4, v6, Ls6u;->n:I

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v3, "SELECT * FROM video_clip WHERE video_clip_id IN ("

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v3, v2}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    const-string v3, ")"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v1, v1, Lk6u;->a:Lpho;

    .line 204
    .line 205
    new-instance v3, Lh20;

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-direct {v3, v2, v0, v4}, Lh20;-><init>(Ljava/lang/String;Ljava/util/Collection;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v9, v9, v3, v6}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v7, :cond_a

    .line 216
    .line 217
    :goto_4
    return-object v7

    .line 218
    :cond_a
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lz6u;

    .line 246
    .line 247
    invoke-static {v2}, Ly6u;->l(Lz6u;)Ln7u;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lt6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lt6u;

    .line 7
    .line 8
    iget v1, v0, Lt6u;->n:I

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
    iput v1, v0, Lt6u;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lt6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lt6u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt6u;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lt6u;->j:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p3, v0, Lt6u;->k:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object p1, v0, Lt6u;->j:Ljava/util/Collection;

    .line 57
    .line 58
    move-object p2, p1

    .line 59
    check-cast p2, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v7, p2

    .line 65
    move-object v8, p3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p4, p2

    .line 71
    check-cast p4, Ljava/util/Collection;

    .line 72
    .line 73
    iput-object p4, v0, Lt6u;->j:Ljava/util/Collection;

    .line 74
    .line 75
    iput-object p3, v0, Lt6u;->k:Ljava/lang/Integer;

    .line 76
    .line 77
    iput v4, v0, Lt6u;->n:I

    .line 78
    .line 79
    iget-object p4, p0, Ly6u;->a:Lt7h;

    .line 80
    .line 81
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v5, p4

    .line 89
    check-cast v5, Lpho;

    .line 90
    .line 91
    new-instance v4, Lu6u;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v9, p0

    .line 95
    invoke-direct/range {v4 .. v9}, Lu6u;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ljava/lang/Integer;Ly6u;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, v0, Lt6u;->j:Ljava/util/Collection;

    .line 100
    .line 101
    iput-object p1, v0, Lt6u;->k:Ljava/lang/Integer;

    .line 102
    .line 103
    iput v3, v0, Lt6u;->n:I

    .line 104
    .line 105
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lv6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv6u;

    .line 7
    .line 8
    iget v1, v0, Lv6u;->n:I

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
    iput v1, v0, Lv6u;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv6u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv6u;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Lv6u;->k:Ljava/util/Collection;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ljava/util/Collection;

    .line 40
    .line 41
    iget-object p1, v0, Lv6u;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v4, p1

    .line 47
    move-object v5, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lv6u;->j:Ljava/lang/String;

    .line 60
    .line 61
    move-object p3, p2

    .line 62
    check-cast p3, Ljava/util/Collection;

    .line 63
    .line 64
    iput-object p3, v0, Lv6u;->k:Ljava/util/Collection;

    .line 65
    .line 66
    iput v3, v0, Lv6u;->n:I

    .line 67
    .line 68
    iget-object p3, p0, Ly6u;->a:Lt7h;

    .line 69
    .line 70
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_1

    .line 75
    .line 76
    return-object v1

    .line 77
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 78
    .line 79
    const-string p1, "video_clip"

    .line 80
    .line 81
    filled-new-array {p1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lpcb;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v8, 0xc

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v3, p0

    .line 92
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1, v2}, Lcom/yandex/music/databases/main/MainDatabase;->G([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lemc;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lw6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lw6u;

    .line 7
    .line 8
    iget v1, v0, Lw6u;->n:I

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
    iput v1, v0, Lw6u;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lw6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lw6u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lw6u;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lw6u;->k:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Lw6u;->k:Ljava/util/Collection;

    .line 55
    .line 56
    move-object p3, p1

    .line 57
    check-cast p3, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object p2, v0, Lw6u;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v7, p2

    .line 65
    move-object v8, p3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v0, Lw6u;->j:Ljava/lang/String;

    .line 71
    .line 72
    move-object p4, p3

    .line 73
    check-cast p4, Ljava/util/Collection;

    .line 74
    .line 75
    iput-object p4, v0, Lw6u;->k:Ljava/util/Collection;

    .line 76
    .line 77
    iput v4, v0, Lw6u;->n:I

    .line 78
    .line 79
    iget-object p4, p0, Ly6u;->a:Lt7h;

    .line 80
    .line 81
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v5, p4

    .line 89
    check-cast v5, Lpho;

    .line 90
    .line 91
    new-instance v4, Lu6u;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v6, p0

    .line 95
    invoke-direct/range {v4 .. v9}, Lu6u;-><init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, v0, Lw6u;->j:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, v0, Lw6u;->k:Ljava/util/Collection;

    .line 102
    .line 103
    iput v3, v0, Lw6u;->n:I

    .line 104
    .line 105
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lx6u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx6u;

    .line 7
    .line 8
    iget v1, v0, Lx6u;->m:I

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
    iput v1, v0, Lx6u;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx6u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx6u;-><init>(Ly6u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx6u;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lx6u;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lx6u;->j:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Lx6u;->j:Ljava/util/Collection;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, p2

    .line 67
    check-cast p3, Ljava/util/Collection;

    .line 68
    .line 69
    iput-object p3, v0, Lx6u;->j:Ljava/util/Collection;

    .line 70
    .line 71
    iput v4, v0, Lx6u;->m:I

    .line 72
    .line 73
    iget-object p3, p0, Ly6u;->a:Lt7h;

    .line 74
    .line 75
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Lpho;

    .line 83
    .line 84
    new-instance p1, Lct;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {p1, p3, v2, p2, p0}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ly6u;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lx6u;->j:Ljava/util/Collection;

    .line 91
    .line 92
    iput v3, v0, Lx6u;->m:I

    .line 93
    .line 94
    invoke-static {p3, p1, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
