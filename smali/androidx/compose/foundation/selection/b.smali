.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnfi;ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function0;)Lnfi;
    .locals 9

    .line 1
    instance-of v0, p3, Ljke;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Ljke;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/selection/SelectableElement;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    move-object v7, v6

    .line 30
    move v6, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lkfi;->a:Lkfi;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {p1, v4, p3}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    move-object v7, v6

    .line 49
    move v6, v5

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v2, Landroidx/compose/foundation/selection/a;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    move v4, v3

    .line 63
    move-object v3, p3

    .line 64
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/a;-><init>(Lfke;ZZLgho;Lszc;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-interface {p0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final b(ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function1;)Lnfi;
    .locals 9

    .line 1
    instance-of v0, p2, Ljke;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, Ljke;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 9
    .line 10
    move v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    move v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object v7, p5

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    move-object v7, v6

    .line 30
    move v6, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    sget-object p0, Lkfi;->a:Lkfi;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {p0, v4, p2}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v2, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    move-object v7, v6

    .line 48
    move v6, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v2, Landroidx/compose/foundation/selection/a;

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    move v4, v3

    .line 62
    move-object v3, p2

    .line 63
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/a;-><init>(Lfke;ZZLgho;Lszc;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v2}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
