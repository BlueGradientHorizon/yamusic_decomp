.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnfi;Lyi3;)Lnfi;
    .locals 6

    .line 1
    sget-object v4, Ltye;->i:Ld2l;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v3, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLyi3;Lswp;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Lnfi;JLswp;)Lnfi;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLyi3;Lswp;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final c(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)Lnfi;
    .locals 9

    .line 1
    instance-of v0, p2, Ljke;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Ljke;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lhri;Ljke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, p1

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    move-object v8, p6

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lhri;Ljke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lkfi;->a:Lkfi;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-static {v0, v3, p2}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lhri;Ljke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Landroidx/compose/foundation/b;

    .line 54
    .line 55
    move p3, v5

    .line 56
    move-object p4, v6

    .line 57
    move-object p5, v7

    .line 58
    move-object p6, v8

    .line 59
    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/b;-><init>(Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {p0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static synthetic d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p7, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v6, p6

    .line 23
    move-object v0, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v5, p5

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v6, p6

    .line 30
    :goto_1
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->c(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    new-instance p5, Lko4;

    .line 18
    .line 19
    invoke-direct {p5, p1, p2, p3, p4}, Lko4;-><init>(ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p5}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic f(Lnfi;Lhri;Laho;ZLgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;
    .locals 10

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    :cond_0
    move v9, p3

    .line 9
    and-int/lit8 p3, v0, 0x10

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v3, p4

    .line 17
    :goto_0
    and-int/lit8 p3, v0, 0x40

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v7, p5

    .line 24
    :goto_1
    and-int/lit16 p3, v0, 0x80

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    move-object v8, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move-object/from16 v8, p6

    .line 31
    .line 32
    :goto_2
    const/4 v5, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v1, p2

    .line 40
    move-object/from16 v6, p7

    .line 41
    .line 42
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ljke;Lhri;Lgho;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    if-nez p2, :cond_5

    .line 47
    .line 48
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v2, p1

    .line 52
    move-object/from16 v6, p7

    .line 53
    .line 54
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ljke;Lhri;Lgho;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    sget-object p3, Lkfi;->a:Lkfi;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move-object/from16 v6, p7

    .line 71
    .line 72
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ljke;Lhri;Lgho;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    new-instance v0, Landroidx/compose/foundation/c;

    .line 81
    .line 82
    move-object v1, p2

    .line 83
    move-object/from16 v4, p7

    .line 84
    .line 85
    move-object v5, v7

    .line 86
    move-object v6, v8

    .line 87
    move v2, v9

    .line 88
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/c;-><init>(Lfke;ZLgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p3, v0}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_3
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static final g(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lnfi;
    .locals 11

    .line 1
    instance-of v0, p2, Ljke;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Ljke;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move v9, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v6, p9

    .line 22
    .line 23
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ljke;Lhri;Lgho;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move v9, p3

    .line 34
    move-object v4, p4

    .line 35
    move-object/from16 v3, p5

    .line 36
    .line 37
    move-object/from16 v5, p6

    .line 38
    .line 39
    move-object/from16 v7, p7

    .line 40
    .line 41
    move-object/from16 v8, p8

    .line 42
    .line 43
    move-object/from16 v6, p9

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ljke;Lhri;Lgho;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v9, Lkfi;->a:Lkfi;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {v9, p1, p2}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    move-object v2, p1

    .line 61
    move v9, p3

    .line 62
    move-object v4, p4

    .line 63
    move-object/from16 v3, p5

    .line 64
    .line 65
    move-object/from16 v5, p6

    .line 66
    .line 67
    move-object/from16 v7, p7

    .line 68
    .line 69
    move-object/from16 v8, p8

    .line 70
    .line 71
    move-object/from16 v6, p9

    .line 72
    .line 73
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ljke;Lhri;Lgho;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v10, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Landroidx/compose/foundation/d;

    .line 82
    .line 83
    move-object v1, p2

    .line 84
    move v2, p3

    .line 85
    move-object v3, p4

    .line 86
    move-object/from16 v4, p5

    .line 87
    .line 88
    move-object/from16 v6, p6

    .line 89
    .line 90
    move-object/from16 v7, p7

    .line 91
    .line 92
    move-object/from16 v8, p8

    .line 93
    .line 94
    move-object/from16 v5, p9

    .line 95
    .line 96
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/d;-><init>(Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v0}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public static synthetic h(Lnfi;Lhri;Lgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;
    .locals 12

    .line 1
    and-int/lit8 v0, p5, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p5, 0x40

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v9, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v9, p3

    .line 16
    :goto_1
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object/from16 v11, p4

    .line 24
    .line 25
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/a;->g(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic i(Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance p4, Lzl0;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p4, v0, p1, p2, p3}, Lzl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p4}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v4, p1

    .line 7
    new-instance v0, Llo4;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v5, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-direct/range {v0 .. v7}, Llo4;-><init>(ZLjava/lang/String;Lgho;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final k(Lnfi;ZLhri;)Lnfi;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lhri;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lkfi;->a:Lkfi;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l(Lnfi;Lhri;)Lnfi;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lhri;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final m(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lccf;->y(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lpbf;->n:I

    .line 6
    .line 7
    sget-wide v2, Lpbf;->f:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lpbf;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move p0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-wide v3, Lpbf;->i:J

    .line 19
    .line 20
    invoke-static {v0, v1, v3, v4}, Lpbf;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move p0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-wide v3, Lpbf;->m:J

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4}, Lpbf;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-wide v2, Lpbf;->h:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lpbf;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    return v2
.end method

.method public static final n(Lnfi;Le0p;Lwzj;ZZLljc;Lhri;ZLqg0;Le5k;)Lnfi;
    .locals 10

    .line 1
    sget v0, Lkq4;->a:F

    .line 2
    .line 3
    sget-object v0, Lwzj;->a:Lwzj;

    .line 4
    .line 5
    sget-object v1, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Luln;->i:Luln;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Ldyn;->f:Ldyn;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v5, p2

    .line 30
    move v7, p3

    .line 31
    move v8, p4

    .line 32
    move-object v3, p5

    .line 33
    move-object/from16 v4, p6

    .line 34
    .line 35
    move/from16 v9, p7

    .line 36
    .line 37
    move-object/from16 v1, p8

    .line 38
    .line 39
    move-object/from16 v2, p9

    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Lqg0;Lqi3;Lljc;Lhri;Lwzj;Le0p;ZZZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
