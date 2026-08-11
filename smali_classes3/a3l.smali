.class public final La3l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lu0l;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3l;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, La3l;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, La3l;->c:Lc1s;

    .line 9
    .line 10
    iput-object p4, p0, La3l;->d:Lc1s;

    .line 11
    .line 12
    new-instance p1, Lu0l;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lu0l;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, La3l;->e:Lu0l;

    .line 19
    .line 20
    return-void
.end method

.method public static d(La3l;)V
    .locals 3

    .line 1
    iget-object p0, p0, La3l;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le4l;

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ly5t;

    .line 16
    .line 17
    const-string v2, "core_toggle"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static f(La3l;Lpq;Ldfr;Ljava/util/LinkedList;Lzzi;Lt8l;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v9, Lp1l;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {v9, v0}, Lp1l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lpq;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p4, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {p1}, Lh1h;->u(Lpq;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    :goto_0
    invoke-static {p1}, Lh1h;->u(Lpq;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object v2, Lh1o;->a:Lh1o;

    .line 48
    .line 49
    :cond_1
    move-object v5, v2

    .line 50
    new-instance v2, Lx1v;

    .line 51
    .line 52
    invoke-direct {v2, p2, v1}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lv80;

    .line 56
    .line 57
    iget-object v3, v6, Lw8l;->a:Lgyc;

    .line 58
    .line 59
    iget-object v4, v6, Lw8l;->b:Lhj;

    .line 60
    .line 61
    move-object/from16 v8, p6

    .line 62
    .line 63
    invoke-direct {v1, v8, v3, v4}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lw5q;->a:Lw5q;

    .line 67
    .line 68
    new-instance v4, Lx5q;

    .line 69
    .line 70
    new-instance v7, Lzd5;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lb6q;

    .line 76
    .line 77
    iget-object p1, p1, Lpq;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v10, p1}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v7, v10, v3}, Lx5q;-><init>(Lzd5;Lb6q;Lw5q;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lx8v;

    .line 86
    .line 87
    invoke-direct {p1, v4}, Lx8v;-><init>(Lf6q;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {p1, p3, v1, v2, v3}, Luel;->h(La9v;Ljava/util/List;Lv80;Lx1v;Z)Lsvu;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lzd5;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lw2l;->a:Lw2l;

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    move-object v3, p2

    .line 104
    move-object/from16 v7, p5

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v9}, La3l;->k(Lsvu;Lfe5;Ldfr;Lqyg;Lh1o;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V
    .locals 14

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lw2l;->a:Lw2l;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v4, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v5, p7

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v6, p8

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v1, 0x0

    .line 37
    :goto_3
    and-int/lit16 v3, v0, 0x200

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v3, p9

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v0, v0, 0x400

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v0, Lp1l;

    .line 50
    .line 51
    const/16 v7, 0xd

    .line 52
    .line 53
    invoke-direct {v0, v7}, Lp1l;-><init>(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v0, p10

    .line 58
    .line 59
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v7, Lzd5;

    .line 72
    .line 73
    invoke-direct {v7, p1}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_6
    move-object/from16 p1, p3

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    move-object/from16 v10, p2

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0, v10, v7, v2}, La3l;->b(Ldfr;Lo2q;Ljava/util/List;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-static {p0}, La3l;->d(La3l;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    new-instance v3, Lo7h;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x1

    .line 106
    move-object/from16 v8, p5

    .line 107
    .line 108
    move-object v11, v6

    .line 109
    move-object v6, v3

    .line 110
    invoke-direct/range {v6 .. v13}, Lo7h;-><init>(Lfe5;Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    move-object v2, p0

    .line 114
    move-object v10, v0

    .line 115
    move-object v7, v9

    .line 116
    move-object v6, v11

    .line 117
    move-object v9, v8

    .line 118
    move-object/from16 v8, p4

    .line 119
    .line 120
    invoke-static/range {v2 .. v10}, La3l;->j(La3l;Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static h(La3l;Ljava/lang/String;Ldfr;Lzzi;Ls8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 14

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lw2l;->a:Lw2l;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v4, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v5, p7

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v6, p8

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v1, v3

    .line 38
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v2, p9

    .line 44
    .line 45
    :goto_4
    new-instance v0, Lp1l;

    .line 46
    .line 47
    const/16 v7, 0xe

    .line 48
    .line 49
    invoke-direct {v0, v7}, Lp1l;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v7, Lae5;

    .line 65
    .line 66
    invoke-direct {v7, p1}, Lae5;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_5
    move-object/from16 p1, p3

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    move-object/from16 v10, p2

    .line 82
    .line 83
    instance-of p1, v10, Lafr;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0, v7, v3}, La3l;->e(Lo2q;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-static {p0}, La3l;->d(La3l;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void

    .line 99
    :cond_7
    new-instance v3, Lo7h;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x2

    .line 103
    move-object/from16 v8, p5

    .line 104
    .line 105
    move-object v11, v6

    .line 106
    move-object v6, v3

    .line 107
    invoke-direct/range {v6 .. v13}, Lo7h;-><init>(Lfe5;Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    move-object v2, p0

    .line 111
    move-object v10, v0

    .line 112
    move-object v7, v9

    .line 113
    move-object v6, v11

    .line 114
    move-object v9, v8

    .line 115
    move-object/from16 v8, p4

    .line 116
    .line 117
    invoke-static/range {v2 .. v10}, La3l;->j(La3l;Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static j(La3l;Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    move-object v0, p7

    .line 2
    new-instance p7, Lc1v;

    .line 3
    .line 4
    new-instance v1, Lp7q;

    .line 5
    .line 6
    new-instance v2, Lain;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lain;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p5, Lw8l;->a:Lgyc;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lp7q;-><init>(Lzhn;Lgyc;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p7, v1}, Lc1v;-><init>(Lp7q;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p8}, La3l;->i(Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Lg1v;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static l(La3l;Ltxl;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v9, Lp1l;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {v9, v0}, Lp1l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance p4, Lx1v;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p4, p2, v0}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lv80;

    .line 37
    .line 38
    iget-object v2, v6, Lw8l;->a:Lgyc;

    .line 39
    .line 40
    iget-object v3, v6, Lw8l;->b:Lhj;

    .line 41
    .line 42
    move-object/from16 v8, p6

    .line 43
    .line 44
    invoke-direct {v1, v8, v2, v3}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lc6q;->b:Lc6q;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lutg;->X(Ltxl;Lc6q;)Ld6q;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lx8v;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lx8v;-><init>(Lf6q;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v3, p3, v1, p4, v2}, Luel;->h(La9v;Ljava/util/List;Lv80;Lx1v;Z)Lsvu;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Ltxl;->g()Ldyl;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ldyl;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v0}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 p4, 0xa

    .line 84
    .line 85
    invoke-static {p3, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_1

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    check-cast p4, Lits;

    .line 107
    .line 108
    iget-object p4, p4, Lits;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance p3, Lee5;

    .line 115
    .line 116
    invoke-direct {p3, p1}, Lee5;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object v2, p3

    .line 120
    :goto_1
    sget-object v4, Lw2l;->a:Lw2l;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v0, p0

    .line 124
    move-object v3, p2

    .line 125
    move-object v7, p5

    .line 126
    invoke-virtual/range {v0 .. v9}, La3l;->k(Lsvu;Lfe5;Ldfr;Lqyg;Lh1o;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static m(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 14

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lw2l;->a:Lw2l;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v4, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v5, p7

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v6, p8

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v1, 0x0

    .line 37
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v0, p9

    .line 44
    .line 45
    :goto_4
    new-instance v3, Lp1l;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v3, v7}, Lp1l;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    if-nez v0, :cond_6

    .line 71
    .line 72
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_6
    move-object/from16 p1, p3

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0, v10, v7, v2}, La3l;->b(Ldfr;Lo2q;Ljava/util/List;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-static {p0}, La3l;->d(La3l;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    move-object v11, v6

    .line 97
    new-instance v6, Lo7h;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x3

    .line 101
    move-object/from16 v8, p5

    .line 102
    .line 103
    invoke-direct/range {v6 .. v13}, Lo7h;-><init>(Lfe5;Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    move-object v2, p0

    .line 107
    move-object v10, v3

    .line 108
    move-object v3, v6

    .line 109
    move-object v7, v9

    .line 110
    move-object v6, v11

    .line 111
    move-object v9, v8

    .line 112
    move-object/from16 v8, p4

    .line 113
    .line 114
    invoke-static/range {v2 .. v10}, La3l;->j(La3l;Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    move v10, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v10, v1

    .line 12
    :goto_0
    new-instance v11, Lp1l;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {v11, v0}, Lp1l;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    instance-of v0, p1, Lafr;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface/range {p6 .. p6}, Lf6q;->getId()Lfe5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0, v1}, La3l;->e(Lo2q;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, La3l;->d(La3l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v4, Le50;

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v4, p2, v1, v0}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Ldbi;

    .line 56
    .line 57
    const/16 p2, 0xe

    .line 58
    .line 59
    move-object/from16 v0, p6

    .line 60
    .line 61
    invoke-direct {v8, p2, v0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v9, Lw2l;->a:Lw2l;

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    move-object v3, p1

    .line 68
    move-object v5, p3

    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    move-object/from16 v7, p5

    .line 72
    .line 73
    invoke-virtual/range {v2 .. v11}, La3l;->n(Ldfr;Lkotlin/jvm/functions/Function1;Lzzi;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqyg;ZLkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static p(La3l;Ldfr;Ljava/util/ArrayList;Lf6q;Lzzi;Lt8l;Ljava/lang/String;Ldsg;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    sget-object v4, Lh1o;->c:Lh1o;

    .line 10
    .line 11
    and-int/lit8 v5, v3, 0x40

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    sget-object v4, Lh1o;->a:Lh1o;

    .line 16
    .line 17
    :cond_0
    move-object v8, v4

    .line 18
    and-int/lit16 v4, v3, 0x80

    .line 19
    .line 20
    sget-object v15, Ln8t;->a:Ln8t;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    move-object v4, v15

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object/from16 v4, p7

    .line 27
    .line 28
    :goto_0
    and-int/lit16 v3, v3, 0x200

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    new-instance v3, Lp1l;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-direct {v3, v5}, Lp1l;-><init>(I)V

    .line 36
    .line 37
    .line 38
    move-object v14, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v14, p8

    .line 41
    .line 42
    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v0, v3}, La3l;->c(Z)Lbaq;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lafr;->a:Lafr;

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface/range {p3 .. p3}, Lf6q;->getId()Lfe5;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5, v3}, La3l;->e(Lo2q;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    instance-of v6, v1, Lbfr;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    move/from16 v5, v16

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    instance-of v6, v1, Lcfr;

    .line 78
    .line 79
    if-eqz v6, :cond_a

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-interface {v5}, Lbaq;->b()Lfzk;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-interface {v5}, Lfzk;->a()Lits;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v5, v7

    .line 95
    :goto_2
    move-object v6, v1

    .line 96
    check-cast v6, Lcfr;

    .line 97
    .line 98
    iget-object v6, v6, Lcfr;->a:Lits;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_3
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-static {v0}, La3l;->d(La3l;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iget-object v5, v11, Lw8l;->a:Lgyc;

    .line 121
    .line 122
    invoke-virtual {v0, v11, v14}, La3l;->a(Lw8l;Lkotlin/jvm/functions/Function1;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    new-instance v6, Lx1v;

    .line 130
    .line 131
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-direct {v6, v1, v9}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lv80;

    .line 137
    .line 138
    iget-object v10, v11, Lw8l;->b:Lhj;

    .line 139
    .line 140
    invoke-direct {v1, v2, v5, v10}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lx8v;

    .line 144
    .line 145
    move-object/from16 v12, p3

    .line 146
    .line 147
    invoke-direct {v10, v12}, Lx8v;-><init>(Lf6q;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v12, p2

    .line 151
    .line 152
    invoke-static {v10, v12, v1, v6, v3}, Luel;->h(La9v;Ljava/util/List;Lv80;Lx1v;Z)Lsvu;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v6, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 157
    .line 158
    move-object v10, v6

    .line 159
    new-instance v6, Lrof;

    .line 160
    .line 161
    const/4 v12, 0x2

    .line 162
    invoke-direct {v6, v1, v7, v12}, Lrof;-><init>(Lsvu;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Lc1v;

    .line 166
    .line 167
    new-instance v1, Lp7q;

    .line 168
    .line 169
    new-instance v12, Lain;

    .line 170
    .line 171
    invoke-direct {v12, v2}, Lain;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v12, v5}, Lp7q;-><init>(Lzhn;Lgyc;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v7, v1}, Lc1v;-><init>(Lp7q;)V

    .line 178
    .line 179
    .line 180
    sget-object v12, Le3q;->a:Le3q;

    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    move-object v1, v5

    .line 184
    move-object v5, v10

    .line 185
    const/4 v10, 0x1

    .line 186
    invoke-direct/range {v5 .. v14}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lg1v;Lh1o;Ljava/lang/Boolean;ZLw8l;Lh3q;ZLkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, La3l;->e:Lu0l;

    .line 190
    .line 191
    move-object/from16 v6, p5

    .line 192
    .line 193
    invoke-virtual {v2, v6, v1}, Lu0l;->c(Lt8l;Lgyc;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    move/from16 v1, v16

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    sget-object v1, Lo8t;->a:Lo8t;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    move v1, v3

    .line 214
    :goto_4
    invoke-virtual {v0, v5, v3, v3, v1}, La3l;->t(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZ)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public static r(La3l;Ljava/lang/String;Ljava/util/List;Lipn;Lzzi;Lq8l;Ldfr;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x100

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lmgk;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lmgk;-><init>(I)V

    .line 14
    .line 15
    .line 16
    move-object v10, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v10, p7

    .line 19
    .line 20
    :goto_0
    new-instance v11, Lp1l;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-direct {v11, v1}, Lp1l;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of v1, v0, Lafr;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move-object v6, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    instance-of v1, v0, Lbfr;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lmcu;

    .line 48
    .line 49
    check-cast v0, Lbfr;

    .line 50
    .line 51
    iget v0, v0, Lbfr;->a:I

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lmcu;-><init>(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v6, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    instance-of v1, v0, Lcfr;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    new-instance v1, Llcu;

    .line 63
    .line 64
    check-cast v0, Lcfr;

    .line 65
    .line 66
    iget-object v0, v0, Lcfr;->a:Lits;

    .line 67
    .line 68
    iget-object v0, v0, Lits;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Llcu;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-instance v0, Ln9u;

    .line 77
    .line 78
    invoke-direct {v0, p2, p3}, Ln9u;-><init>(Ljava/util/List;Lipn;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    move-object v5, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    sget-object v0, Lm9u;->a:Lm9u;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_4
    sget-object v9, Lw2l;->a:Lw2l;

    .line 87
    .line 88
    move-object v3, p0

    .line 89
    move-object v4, p1

    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    invoke-virtual/range {v3 .. v11}, La3l;->q(Ljava/lang/String;Lp9u;Lncu;Lzzi;Lq8l;Lqyg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static s(La3l;Lhcp;Lzzi;Lt8l;Lzhn;Lqyg;Lh3q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lw2l;->a:Lw2l;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p5

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x40

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Le3q;->a:Le3q;

    .line 17
    .line 18
    move-object v10, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v10, p6

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move-object v2, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v2, p7

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Lp1l;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v0, v4}, Lp1l;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object v12, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v12, p8

    .line 44
    .line 45
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_4
    invoke-virtual {p2, v2}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object p2, v9, Lw8l;->a:Lgyc;

    .line 71
    .line 72
    invoke-virtual {p0, v9, v12}, La3l;->a(Lw8l;Lkotlin/jvm/functions/Function1;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    new-instance v5, Lb1v;

    .line 80
    .line 81
    new-instance v0, Lp7q;

    .line 82
    .line 83
    move-object/from16 v2, p4

    .line 84
    .line 85
    invoke-direct {v0, v2, p2}, Lp7q;-><init>(Lzhn;Lgyc;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v5, p1, v0, v2}, Lb1v;-><init>(Lhcp;Lp7q;Z)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Lh1o;->a:Lh1o;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, La3l;->u(Lqyg;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    new-instance p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 99
    .line 100
    new-instance v4, Lklc;

    .line 101
    .line 102
    const/4 v0, 0x7

    .line 103
    invoke-direct {v4, v2, v0, v3}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v3, p1

    .line 110
    invoke-direct/range {v3 .. v12}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lg1v;Lh1o;Ljava/lang/Boolean;ZLw8l;Lh3q;ZLkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, La3l;->e:Lu0l;

    .line 114
    .line 115
    move-object/from16 v0, p3

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lu0l;->c(Lt8l;Lgyc;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, La3l;->u(Lqyg;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-virtual {p0, v3, p1, p2, p2}, La3l;->t(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(Lw8l;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    .line 1
    iget-object p1, p0, La3l;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfyc;

    .line 26
    .line 27
    iget v1, v0, Lfyc;->a:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lpfr;->a:Lpfr;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lfyc;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lq8m;

    .line 39
    .line 40
    sget-object v1, Lc9m;->f:Lc1s;

    .line 41
    .line 42
    invoke-static {}, Lb9m;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast v0, Lw8m;

    .line 49
    .line 50
    iget-object v1, v0, Lw8m;->j:Lqgr;

    .line 51
    .line 52
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v5, Lf9m;->a:Lf9m;

    .line 57
    .line 58
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const-string v1, "PlusDevicesLimiterValidatorBefore"

    .line 65
    .line 66
    const-string v5, "Can\'t play because device not registered"

    .line 67
    .line 68
    invoke-static {v2, v1, v5, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lw8m;->d:Lnn6;

    .line 72
    .line 73
    new-instance v2, Lb5l;

    .line 74
    .line 75
    const/16 v5, 0xd

    .line 76
    .line 77
    invoke-direct {v2, v0, v3, v5}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {v1, v3, v3, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lofr;

    .line 85
    .line 86
    new-instance v1, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 87
    .line 88
    sget-object v2, Lo3a;->b:Lo3a;

    .line 89
    .line 90
    const-string v2, "Device is not registered"

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1}, Lofr;-><init>(Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object v0, v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_0
    iget-object v0, v0, Lfyc;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Llxc;

    .line 104
    .line 105
    invoke-virtual {v0}, Llxc;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    const-string v1, "Playback is disabled by Freemium, increase attempt count"

    .line 112
    .line 113
    invoke-static {v2, v3, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lnxc;->a:Lnxc;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Llxc;->b(Lqxc;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lofr;

    .line 122
    .line 123
    new-instance v1, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 124
    .line 125
    sget-object v2, Lo3a;->b:Lo3a;

    .line 126
    .line 127
    const-string v2, "User has no subscription to start queue"

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lofr;-><init>(Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    instance-of v1, v0, Lofr;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    check-cast v0, Lofr;

    .line 141
    .line 142
    iget-object p1, v0, Lofr;->a:Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 143
    .line 144
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_3
    const/4 p1, 0x1

    .line 161
    return p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ldfr;Lo2q;Ljava/util/List;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La3l;->c(Z)Lbaq;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lfzk;->a()Lits;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    sget-object v3, Lafr;->a:Lafr;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p2, v0}, La3l;->e(Lo2q;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    instance-of p2, p1, Lbfr;

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Lits;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p2, v2

    .line 44
    :goto_1
    if-eqz p3, :cond_3

    .line 45
    .line 46
    check-cast p1, Lbfr;

    .line 47
    .line 48
    iget p1, p1, Lbfr;->a:I

    .line 49
    .line 50
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    :cond_3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_4
    instance-of p2, p1, Lcfr;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    check-cast p1, Lcfr;

    .line 67
    .line 68
    iget-object p1, p1, Lcfr;->a:Lits;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final c(Z)Lbaq;
    .locals 1

    .line 1
    iget-object v0, p0, La3l;->a:Lc1s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsr7;

    .line 10
    .line 11
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 12
    .line 13
    iget-object p1, p1, Lbal;->d:Lqgr;

    .line 14
    .line 15
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, La9l;

    .line 20
    .line 21
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lsr7;

    .line 35
    .line 36
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 37
    .line 38
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 39
    .line 40
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, La9l;

    .line 45
    .line 46
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public final e(Lo2q;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, La3l;->c(Z)Lbaq;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Ll2v;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Ll2v;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, v1

    .line 14
    :goto_0
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget-object p2, p2, Ll2v;->o:Ljava/util/HashSet;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of v0, p2, Lfe5;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v1, p2

    .line 37
    check-cast v1, Lfe5;

    .line 38
    .line 39
    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final i(Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Lg1v;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    invoke-virtual {p0, p5, v9}, La3l;->a(Lw8l;Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, La3l;->u(Lqyg;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    sget-object v7, Le3q;->a:Le3q;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v2, p7

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lg1v;Lh1o;Ljava/lang/Boolean;ZLw8l;Lh3q;ZLkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, La3l;->e:Lu0l;

    .line 29
    .line 30
    iget-object p3, p5, Lw8l;->a:Lgyc;

    .line 31
    .line 32
    move-object/from16 p4, p6

    .line 33
    .line 34
    invoke-virtual {p1, p4, p3}, Lu0l;->c(Lt8l;Lgyc;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, La3l;->u(Lqyg;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, v0, p1, p2, p2}, La3l;->t(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k(Lsvu;Lfe5;Ldfr;Lqyg;Lh1o;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    instance-of v0, p3, Lbfr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object p2, p1, Lsvu;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast p3, Lbfr;

    .line 10
    .line 11
    iget p3, p3, Lbfr;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, v2}, La3l;->c(Z)Lbaq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lh2t;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    iget-object p3, p2, Lh2t;->g:Lg2t;

    .line 28
    .line 29
    invoke-static {p3}, Lfag;->v(Lg2t;)Li6q;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    iget-object p2, p2, Lh2t;->a:Lits;

    .line 38
    .line 39
    instance-of v3, p3, Lf6q;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move-object v3, p3

    .line 44
    check-cast v3, Lf6q;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v3, v1

    .line 48
    :goto_0
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v3}, Lf6q;->g()Le6q;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v3, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-static {v4}, Lu9g;->y(Lfzk;)Lg2t;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v4, v1

    .line 70
    :goto_2
    instance-of v5, v4, La9v;

    .line 71
    .line 72
    if-eqz v5, :cond_b

    .line 73
    .line 74
    check-cast v4, La9v;

    .line 75
    .line 76
    instance-of v5, v4, Lx8v;

    .line 77
    .line 78
    if-eqz v5, :cond_9

    .line 79
    .line 80
    check-cast v4, Lx8v;

    .line 81
    .line 82
    iget-object v4, v4, Lx8v;->a:Lf6q;

    .line 83
    .line 84
    invoke-interface {v4}, Lf6q;->getId()Lfe5;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    instance-of v5, v5, Lee5;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-interface {p3}, Li6q;->getId()Lo2q;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    instance-of v5, v5, Lee5;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    move v5, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v5, v2

    .line 104
    :goto_3
    invoke-interface {v4}, Lf6q;->g()Le6q;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    instance-of v7, v7, Ln1u;

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    instance-of v7, v3, Ln1u;

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    move v7, v6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v7, v2

    .line 119
    :goto_4
    if-nez v5, :cond_7

    .line 120
    .line 121
    invoke-interface {v4}, Lf6q;->getId()Lfe5;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {p3}, Li6q;->getId()Lo2q;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_10

    .line 134
    .line 135
    :cond_7
    if-nez v7, :cond_8

    .line 136
    .line 137
    invoke-interface {v4}, Lf6q;->g()Le6q;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_10

    .line 146
    .line 147
    :cond_8
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-interface {p3}, Lfzk;->a()Lits;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_10

    .line 160
    .line 161
    move v2, v6

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    instance-of p2, v4, Lz8v;

    .line 164
    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    sget-object p2, Lf2t;->a:Lf2t;

    .line 173
    .line 174
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_10

    .line 179
    .line 180
    if-nez v4, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_d
    instance-of v0, p3, Lafr;

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    invoke-virtual {p0, p2, v2}, La3l;->e(Lo2q;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_6

    .line 196
    :cond_e
    instance-of p2, p3, Lcfr;

    .line 197
    .line 198
    if-eqz p2, :cond_12

    .line 199
    .line 200
    invoke-virtual {p0, v2}, La3l;->c(Z)Lbaq;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_f

    .line 205
    .line 206
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_f

    .line 211
    .line 212
    invoke-interface {p2}, Lfzk;->a()Lits;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    goto :goto_5

    .line 217
    :cond_f
    move-object p2, v1

    .line 218
    :goto_5
    check-cast p3, Lcfr;

    .line 219
    .line 220
    iget-object p3, p3, Lcfr;->a:Lits;

    .line 221
    .line 222
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    :cond_10
    :goto_6
    if-eqz v2, :cond_11

    .line 227
    .line 228
    invoke-static {p0}, La3l;->d(La3l;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_11
    new-instance v4, Lrof;

    .line 233
    .line 234
    const/4 p2, 0x1

    .line 235
    invoke-direct {v4, p1, v1, p2}, Lrof;-><init>(Lsvu;Lkotlin/coroutines/Continuation;I)V

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    move-object v3, p0

    .line 240
    move-object/from16 v5, p4

    .line 241
    .line 242
    move-object/from16 v6, p5

    .line 243
    .line 244
    move-object/from16 v8, p6

    .line 245
    .line 246
    move-object/from16 v9, p7

    .line 247
    .line 248
    move-object/from16 v10, p8

    .line 249
    .line 250
    move-object/from16 v11, p9

    .line 251
    .line 252
    invoke-static/range {v3 .. v11}, La3l;->j(La3l;Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final n(Ldfr;Lkotlin/jvm/functions/Function1;Lzzi;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqyg;ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Lcfr;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, La3l;->c(Z)Lbaq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    move-object v1, p1

    .line 30
    check-cast v1, Lcfr;

    .line 31
    .line 32
    iget-object v1, v1, Lcfr;->a:Lits;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, La3l;->d(La3l;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p3, v0}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v1, Lvkf;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v4, p0

    .line 56
    move-object v5, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object/from16 v3, p6

    .line 59
    .line 60
    move-object v7, v6

    .line 61
    move-object v6, p5

    .line 62
    invoke-direct/range {v1 .. v8}, Lvkf;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La3l;Ldfr;Ljava/lang/String;Lw8l;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v7

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v7, p4

    .line 69
    move-object v8, p5

    .line 70
    move-object/from16 v3, p7

    .line 71
    .line 72
    move-object/from16 v9, p9

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v1 .. v9}, La3l;->j(La3l;Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final q(Ljava/lang/String;Lp9u;Lncu;Lzzi;Lq8l;Lqyg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p4, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    invoke-virtual {p0, v6, v9}, La3l;->a(Lw8l;Lkotlin/jvm/functions/Function1;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p4, 0x0

    .line 21
    invoke-virtual {p0, p4}, La3l;->c(Z)Lbaq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lqau;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lqau;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_3

    .line 34
    .line 35
    :cond_2
    :goto_1
    move v1, p4

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    iget-object v2, v1, Lqau;->a:Lz6q;

    .line 38
    .line 39
    iget-object v2, v2, Lz6q;->a:Ls9u;

    .line 40
    .line 41
    iget-object v2, v2, Ls9u;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    instance-of v2, p3, Llcu;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget-object v1, v1, Lqau;->c:Le8u;

    .line 55
    .line 56
    iget-object v1, v1, Le8u;->a:Lu4u;

    .line 57
    .line 58
    iget-object v1, v1, Lu4u;->a:Ljava/lang/String;

    .line 59
    .line 60
    move-object v2, p3

    .line 61
    check-cast v2, Llcu;

    .line 62
    .line 63
    iget-object v2, v2, Llcu;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    instance-of v2, p3, Lmcu;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget v1, v1, Lqau;->i:I

    .line 76
    .line 77
    move-object v2, p3

    .line 78
    check-cast v2, Lmcu;

    .line 79
    .line 80
    iget v2, v2, Lmcu;->a:I

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    :goto_2
    move v1, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-nez p3, :cond_8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    if-eqz v1, :cond_7

    .line 90
    .line 91
    iget-object p1, p0, La3l;->b:Lc1s;

    .line 92
    .line 93
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Le4l;

    .line 98
    .line 99
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 100
    .line 101
    invoke-direct {p2, p4}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Ly5t;

    .line 105
    .line 106
    const-string p4, "core_play"

    .line 107
    .line 108
    invoke-direct {p3, p4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    new-instance v2, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, La3l;->u(Lqyg;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    move-object v3, p1

    .line 125
    move-object v4, p2

    .line 126
    move-object v5, p3

    .line 127
    move-object/from16 v8, p7

    .line 128
    .line 129
    invoke-direct/range {v2 .. v9}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;-><init>(Ljava/lang/String;Lp9u;Lncu;Lw8l;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, La3l;->e:Lu0l;

    .line 133
    .line 134
    iget-object p2, v6, Lw8l;->a:Lgyc;

    .line 135
    .line 136
    invoke-virtual {p1, p5, p2}, Lu0l;->c(Lt8l;Lgyc;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, La3l;->u(Lqyg;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p0, v2, p1, p4, p4}, La3l;->t(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final t(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lu85;->b()Lt9g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, v1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 17
    .line 18
    invoke-direct {p2, p3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lt9g;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance p2, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {v0}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Ly0l;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2}, Ly0l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, La3l;->c:Lc1s;

    .line 55
    .line 56
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Le4l;

    .line 61
    .line 62
    new-instance p2, Ly5t;

    .line 63
    .line 64
    const-string p4, "start_queue"

    .line 65
    .line 66
    invoke-direct {p2, p4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3, p2}, Le4l;->b(Lz0l;Lz5t;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final u(Lqyg;)Z
    .locals 1

    .line 1
    sget-object v0, Lv2l;->a:Lv2l;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, La3l;->a:Lc1s;

    .line 10
    .line 11
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lsr7;

    .line 16
    .line 17
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 18
    .line 19
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 20
    .line 21
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, La9l;

    .line 26
    .line 27
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    sget-object v0, Lw2l;->a:Lw2l;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    sget-object v0, Lx2l;->a:Lx2l;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1
.end method
