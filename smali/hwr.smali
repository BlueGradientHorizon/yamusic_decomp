.class public abstract Lhwr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llmp;->z:Llmp;

    .line 2
    .line 3
    new-instance v1, Lrt5;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lhwr;->a:Lrt5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lnfi;Lswp;JJFLap5;Llr5;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p10, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p3, v0}, Lka5;->a(JLlr5;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v1, p4

    .line 13
    :goto_0
    and-int/lit8 v3, p10, 0x10

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    int-to-float v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v3, p6

    .line 21
    .line 22
    :goto_1
    int-to-float v8, v4

    .line 23
    check-cast v0, Lsr5;

    .line 24
    .line 25
    sget-object v4, Lhwr;->a:Lrt5;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lina;

    .line 32
    .line 33
    iget v7, v7, Lina;->a:F

    .line 34
    .line 35
    add-float/2addr v7, v3

    .line 36
    sget-object v3, Lsc6;->a:Lrt5;

    .line 37
    .line 38
    new-instance v9, Le95;

    .line 39
    .line 40
    invoke-direct {v9, v1, v2}, Le95;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v9}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lina;

    .line 48
    .line 49
    invoke-direct {v2, v7}, Lina;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v1, v2}, [Lc2n;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcwr;

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p1

    .line 64
    move-wide v5, p2

    .line 65
    move-object/from16 v9, p7

    .line 66
    .line 67
    invoke-direct/range {v2 .. v9}, Lcwr;-><init>(Lnfi;Lswp;JFFLap5;)V

    .line 68
    .line 69
    .line 70
    const v3, -0x43a11cd

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x38

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final b(FJLnfi;Lswp;)Lnfi;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    sget-object v1, Lkfi;->a:Lkfi;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move v5, p0

    .line 17
    move-object v7, p4

    .line 18
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/a;->b(Lnfi;FFFFFLswp;ZI)Lnfi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, p4

    .line 24
    move-object p0, v1

    .line 25
    :goto_0
    invoke-interface {p3, p0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p1, p2, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v7}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final c(JFLlr5;)J
    .locals 10

    .line 1
    sget-object v0, Lka5;->a:Ltir;

    .line 2
    .line 3
    check-cast p3, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lja5;

    .line 10
    .line 11
    sget-object v1, Lka5;->b:Ltir;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Lja5;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Le95;->c(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    int-to-float p0, p0

    .line 35
    invoke-static {p2, p0}, Lina;->a(FF)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-wide v1

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    int-to-float p0, p0

    .line 44
    add-float/2addr p2, p0

    .line 45
    float-to-double p0, p2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    double-to-float p0, p0

    .line 51
    const/high16 p1, 0x40900000    # 4.5f

    .line 52
    .line 53
    mul-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    add-float/2addr p0, p1

    .line 57
    const/high16 p1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    div-float v5, p0, p1

    .line 60
    .line 61
    iget-wide v3, v0, Lja5;->t:J

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0xe

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v3 .. v9}, Le95;->b(JFFFFI)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1, v1, v2}, Luyw;->y(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    :cond_1
    return-wide p0
.end method
