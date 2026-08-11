.class public final Lv8l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lo1l;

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
    iput-object v0, p0, Lv8l;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Li5h;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lv8l;->b:Lc1s;

    .line 30
    .line 31
    const-class v0, Lsr7;

    .line 32
    .line 33
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lv8l;->c:Lc1s;

    .line 42
    .line 43
    const-class v0, Lzba;

    .line 44
    .line 45
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lv8l;->d:Lc1s;

    .line 54
    .line 55
    const-class v0, Lbz4;

    .line 56
    .line 57
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lv8l;->e:Lc1s;

    .line 66
    .line 67
    const-class v0, Llal;

    .line 68
    .line 69
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lv8l;->f:Lc1s;

    .line 78
    .line 79
    return-void
.end method

.method public static e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv8l;->a()Lo1l;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lwy4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p1, v1, v2}, Lwy4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ls5q;

    .line 16
    .line 17
    sget-object p1, Ln1l;->a:Lk1l;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, p1, v1}, Ls5q;->d(Lkotlin/jvm/functions/Function1;Ln1l;Z)Lwl3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lf3q;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lf3q;-><init>(I)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v20, v3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v20, p3

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v3, v2, 0x10

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    move v13, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v13, p5

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, v2, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v3, p6

    .line 38
    .line 39
    :goto_2
    and-int/lit16 v5, v2, 0x80

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    move-object v5, v6

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v5, p7

    .line 47
    .line 48
    :goto_3
    and-int/lit16 v7, v2, 0x100

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    move-object v7, v6

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v7, p8

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v8, v2, 0x400

    .line 57
    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    sget-object v8, Ln1l;->a:Lk1l;

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v8, p9

    .line 64
    .line 65
    :goto_5
    and-int/lit16 v2, v2, 0x1000

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    move/from16 v18, v4

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v18, v9

    .line 74
    .line 75
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object v2, v8

    .line 85
    new-instance v8, Lkim;

    .line 86
    .line 87
    new-instance v10, Lhv0;

    .line 88
    .line 89
    const/16 v11, 0x1b

    .line 90
    .line 91
    move-object/from16 v12, p10

    .line 92
    .line 93
    invoke-direct {v10, v12, v6, v11}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v8, v10}, Lkim;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lrf5;

    .line 100
    .line 101
    new-instance v11, Lv80;

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v14, v1, Lw8l;->a:Lgyc;

    .line 108
    .line 109
    iget-object v1, v1, Lw8l;->b:Lhj;

    .line 110
    .line 111
    invoke-direct {v11, v12, v14, v1}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v10, v11, v6}, Lrf5;-><init>(Lv80;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Luob;

    .line 118
    .line 119
    invoke-direct {v1, v6}, Luob;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    move v4, v3

    .line 125
    :cond_7
    if-eqz v5, :cond_8

    .line 126
    .line 127
    move-object v6, v5

    .line 128
    :cond_8
    if-eqz v7, :cond_9

    .line 129
    .line 130
    new-instance v1, Luob;

    .line 131
    .line 132
    invoke-direct {v1, v7}, Luob;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    move-object/from16 v17, v1

    .line 136
    .line 137
    new-instance v5, Luf5;

    .line 138
    .line 139
    move v1, v9

    .line 140
    move-object v9, v6

    .line 141
    new-instance v6, Leen;

    .line 142
    .line 143
    invoke-direct {v6}, Leen;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const-wide/16 v14, -0x1

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object/from16 v7, p1

    .line 152
    .line 153
    move-object/from16 v12, p4

    .line 154
    .line 155
    move-object/from16 v16, v10

    .line 156
    .line 157
    move v10, v4

    .line 158
    invoke-direct/range {v5 .. v20}, Luf5;-><init>(Leen;Lru/yandex/music/common/media/context/c;Lkim;Lb1o;ILjava/util/List;Lits;IJLrf5;Luob;ZLjava/lang/String;Lh3q;)V

    .line 159
    .line 160
    .line 161
    if-eqz v18, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0, v5, v2}, Lv8l;->f(Luf5;Ln1l;)Lwl3;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_a
    invoke-virtual {v0, v5, v1, v2}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public static h(Lv8l;Lru/yandex/music/common/media/context/c;Ltst;Lpq;Ljava/util/List;Lw8l;I)Lwl3;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v12, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v12, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    iget-object v2, v4, Lv8l;->b:Lc1s;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v6, Lg3q;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_1
    move-object v7, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v6, Lf3q;

    .line 38
    .line 39
    invoke-direct {v6, v5}, Lf3q;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Ltst;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    move-object v8, v1

    .line 50
    check-cast v8, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object v10, v9

    .line 67
    check-cast v10, Lits;

    .line 68
    .line 69
    iget-object v10, v10, Lits;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v9, v3

    .line 79
    :goto_3
    check-cast v9, Lits;

    .line 80
    .line 81
    move-object v8, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v8, v3

    .line 84
    :goto_4
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v6, v0, Ltst;->b:Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object v6, v3

    .line 90
    :goto_5
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget v9, v0, Ltst;->h:I

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move v9, v5

    .line 96
    :goto_6
    const/4 v10, -0x1

    .line 97
    if-nez v9, :cond_7

    .line 98
    .line 99
    move v9, v10

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    sget-object v11, Lu8l;->a:[I

    .line 102
    .line 103
    invoke-static {v9}, Lhxj;->D(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    aget v9, v11, v9

    .line 108
    .line 109
    :goto_7
    if-eq v9, v10, :cond_b

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    if-eq v9, v11, :cond_a

    .line 113
    .line 114
    const/4 v11, 0x2

    .line 115
    if-eq v9, v11, :cond_9

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    if-ne v9, v2, :cond_8

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    return-object v0

    .line 126
    :cond_9
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Li5h;

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Li5h;->a(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_a
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Li5h;

    .line 141
    .line 142
    invoke-virtual {v2, v11}, Li5h;->a(Z)V

    .line 143
    .line 144
    .line 145
    :cond_b
    :goto_8
    if-eqz v6, :cond_c

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    :cond_c
    move v9, v10

    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    iget v5, v0, Ltst;->d:I

    .line 155
    .line 156
    :cond_d
    move v10, v5

    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    iget-object v0, v0, Ltst;->e:Lb1o;

    .line 160
    .line 161
    move-object v11, v0

    .line 162
    goto :goto_9

    .line 163
    :cond_e
    move-object v11, v3

    .line 164
    :goto_9
    new-instance v14, Le50;

    .line 165
    .line 166
    const/16 v0, 0xa

    .line 167
    .line 168
    invoke-direct {v14, v1, v3, v0}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    const/16 v15, 0x5840

    .line 172
    .line 173
    sget-object v13, Ln1l;->a:Lk1l;

    .line 174
    .line 175
    move-object/from16 v5, p1

    .line 176
    .line 177
    move-object/from16 v6, p5

    .line 178
    .line 179
    invoke-static/range {v4 .. v15}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method


# virtual methods
.method public final a()Lo1l;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8l;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo1l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv8l;->c:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsr7;

    .line 11
    .line 12
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 13
    .line 14
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, La9l;

    .line 21
    .line 22
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p1}, Lgaw;->G(Lbaq;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final c(Lru/yandex/music/common/media/context/c;Lits;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lru/yandex/music/common/media/context/c;->b:Lg1l;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lv8l;->c:Lc1s;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lsr7;

    .line 19
    .line 20
    iget-object p3, p3, Lsr7;->a:Lbal;

    .line 21
    .line 22
    iget-object p3, p3, Lbal;->d:Lqgr;

    .line 23
    .line 24
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, La9l;

    .line 29
    .line 30
    invoke-static {p3}, Lp2h;->x(La9l;)Lz8l;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iget-object p3, p3, Lz8l;->a:Lbaq;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lsr7;

    .line 46
    .line 47
    iget-object p3, p3, Lsr7;->a:Lbal;

    .line 48
    .line 49
    iget-object p3, p3, Lbal;->c:Lqgr;

    .line 50
    .line 51
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, La9l;

    .line 56
    .line 57
    invoke-static {p3}, Lp2h;->x(La9l;)Lz8l;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    iget-object p3, p3, Lz8l;->a:Lbaq;

    .line 64
    .line 65
    :goto_0
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-interface {p3}, Lbaq;->g()Li6q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v2, v1

    .line 73
    :goto_1
    instance-of v3, v2, Ln6q;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object p1, v0, Lg1l;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p3}, Lbaq;->b()Lfzk;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1}, Lits;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_3
    invoke-interface {p3}, Lbaq;->b()Lfzk;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Lits;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_f

    .line 109
    .line 110
    check-cast v2, Ln6q;

    .line 111
    .line 112
    invoke-interface {v2}, Ln6q;->getId()Lu3q;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lu3q;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, v0, Lg1l;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_f

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_4
    if-eqz p3, :cond_5

    .line 131
    .line 132
    invoke-interface {p3}, Lbaq;->b()Lfzk;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-static {v0}, Lu9g;->y(Lfzk;)Lg2t;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-static {v0}, Lfag;->w(Lg2t;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v0, v1

    .line 150
    :goto_2
    new-instance v2, Lo1j;

    .line 151
    .line 152
    const/16 v3, 0x1d

    .line 153
    .line 154
    invoke-direct {v2, v3, p3}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, v1, v2}, Lh6q;->a(Lru/yandex/music/common/media/context/c;Ljava/lang/String;Lm1u;Lkotlin/jvm/functions/Function0;)Lf6q;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p3, :cond_6

    .line 162
    .line 163
    invoke-interface {p3}, Lbaq;->b()Lfzk;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {v0}, Lu9g;->y(Lfzk;)Lg2t;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_6
    instance-of v0, v1, La9v;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    check-cast v1, La9v;

    .line 178
    .line 179
    instance-of v0, v1, Lx8v;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    check-cast v1, Lx8v;

    .line 184
    .line 185
    iget-object v0, v1, Lx8v;->a:Lf6q;

    .line 186
    .line 187
    invoke-interface {v0}, Lf6q;->getId()Lfe5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    instance-of v1, v1, Lee5;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-interface {p1}, Lf6q;->getId()Lfe5;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    instance-of v1, v1, Lee5;

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    move v1, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move v1, v5

    .line 206
    :goto_3
    invoke-interface {v0}, Lf6q;->g()Le6q;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    instance-of v2, v2, Ln1u;

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-interface {p1}, Lf6q;->g()Le6q;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    instance-of v2, v2, Ln1u;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    move v2, v4

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move v2, v5

    .line 225
    :goto_4
    if-nez v1, :cond_9

    .line 226
    .line 227
    invoke-interface {v0}, Lf6q;->getId()Lfe5;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {p1}, Lf6q;->getId()Lfe5;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_f

    .line 240
    .line 241
    :cond_9
    if-nez v2, :cond_a

    .line 242
    .line 243
    invoke-interface {v0}, Lf6q;->g()Le6q;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1}, Lf6q;->g()Le6q;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_f

    .line 256
    .line 257
    :cond_a
    invoke-interface {p3}, Lbaq;->b()Lfzk;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p2, p1}, Lits;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_f

    .line 270
    .line 271
    :goto_5
    return v4

    .line 272
    :cond_b
    instance-of p1, v1, Lz8v;

    .line 273
    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 278
    .line 279
    .line 280
    const/4 p1, 0x0

    .line 281
    return p1

    .line 282
    :cond_d
    sget-object p1, Lf2t;->a:Lf2t;

    .line 283
    .line 284
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_f

    .line 289
    .line 290
    if-nez v1, :cond_e

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 294
    .line 295
    .line 296
    const/4 p1, 0x0

    .line 297
    return p1

    .line 298
    :cond_f
    :goto_6
    return v5
.end method

.method public final d(Lebn;ZLn1l;)Lwl3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv8l;->a()Lo1l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls5q;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lad0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v1, p1, v2, v3}, Lad0;-><init>(Lebn;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p3, p2}, Ls5q;->d(Lkotlin/jvm/functions/Function1;Ln1l;Z)Lwl3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final f(Luf5;Ln1l;)Lwl3;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lv8l;->a()Lo1l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ls5q;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v3, Lwl3;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lwl3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lqs;

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct {v4, p1, v7, v0}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v2, p2

    .line 29
    invoke-virtual/range {v1 .. v6}, Ls5q;->c(Ln1l;Lwl3;Lkotlin/jvm/functions/Function1;ZLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;)Ly0l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ls5q;->k:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "startSecondary(mode="

    .line 38
    .line 39
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ") with "

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-static {v2, p2, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, v1, Ls5q;->j:Lc1s;

    .line 62
    .line 63
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Le4l;

    .line 68
    .line 69
    new-instance v0, Ly5t;

    .line 70
    .line 71
    const-string v1, "start_queue"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1, v0}, Le4l;->b(Lz0l;Lz5t;)V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method

.method public final i(Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv8l;->a()Lo1l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls5q;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ls5q;->a:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lsr7;

    .line 16
    .line 17
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 18
    .line 19
    iget-object v1, v1, Lbal;->d:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, La9l;

    .line 26
    .line 27
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Ls5q;->a:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lsr7;

    .line 39
    .line 40
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 41
    .line 42
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 43
    .line 44
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, La9l;

    .line 49
    .line 50
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    iget-object v0, v0, Ls5q;->i:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Le4l;

    .line 61
    .line 62
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ly5t;

    .line 68
    .line 69
    const-string v3, "core_toggle"

    .line 70
    .line 71
    invoke-direct {p1, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 75
    .line 76
    .line 77
    xor-int/lit8 p1, v1, 0x1

    .line 78
    .line 79
    return p1
.end method
