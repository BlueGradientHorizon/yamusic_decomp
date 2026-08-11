.class public final Lg0j;
.super Lmd9;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:F

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Lib9;Ld1c;ILid9;Lic9;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg0j;->d:I

    .line 3
    .line 4
    invoke-direct {p0, p3, p4, p5}, Lmd9;-><init>(ILid9;Lic9;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lib9;->a:Lne9;

    .line 8
    .line 9
    iget-object p1, p1, Lne9;->a:Ly0c;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    int-to-double v0, p3

    .line 22
    mul-double/2addr v0, p1

    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    int-to-double v2, v2

    .line 26
    div-double/2addr v0, v2

    .line 27
    double-to-float v0, v0

    .line 28
    iput v0, p0, Lg0j;->e:F

    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz p5, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq p5, v1, :cond_1

    .line 39
    .line 40
    if-ne p5, v2, :cond_0

    .line 41
    .line 42
    int-to-float p3, p3

    .line 43
    iget p4, p4, Lid9;->h:F

    .line 44
    .line 45
    :goto_0
    sub-float/2addr p3, p4

    .line 46
    sub-float/2addr p3, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_1
    int-to-float p3, p3

    .line 54
    sub-float/2addr p3, v0

    .line 55
    int-to-float p4, v2

    .line 56
    div-float/2addr p3, p4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    int-to-float p3, p3

    .line 59
    iget p4, p4, Lid9;->g:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iput p3, p0, Lg0j;->f:F

    .line 63
    .line 64
    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    .line 65
    .line 66
    cmpg-double p1, p1, p3

    .line 67
    .line 68
    if-gez p1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :goto_2
    iput-boolean v1, p0, Lg0j;->g:Z

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Lma9;Ld1c;Landroid/util/DisplayMetrics;IFLid9;Lic9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg0j;->d:I

    .line 75
    invoke-direct {p0, p4, p6, p7}, Lmd9;-><init>(ILid9;Lic9;)V

    .line 76
    iget-object p1, p1, Lma9;->a:Lp09;

    invoke-static {p1, p3, p2}, Lqy6;->n0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)F

    move-result p1

    add-float/2addr p5, p1

    .line 77
    iput p5, p0, Lg0j;->e:F

    .line 78
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    const/4 p7, 0x2

    if-eq p2, p3, :cond_1

    if-ne p2, p7, :cond_0

    int-to-float p2, p4

    .line 79
    iget p4, p6, Lid9;->h:F

    :goto_0
    sub-float/2addr p2, p4

    :goto_1
    sub-float/2addr p2, p5

    goto :goto_2

    .line 80
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    int-to-float p2, p4

    int-to-float p4, p7

    mul-float/2addr p5, p4

    goto :goto_1

    :cond_2
    int-to-float p2, p4

    .line 81
    iget p4, p6, Lid9;->g:F

    goto :goto_0

    .line 82
    :goto_2
    iput p2, p0, Lg0j;->f:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    .line 83
    :goto_3
    iput-boolean p3, p0, Lg0j;->g:Z

    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Float;
    .locals 0

    .line 1
    iget p1, p0, Lg0j;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lg0j;->e:F

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget p1, p0, Lg0j;->f:F

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lg0j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lg0j;->e:F

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Lg0j;->f:F

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()F
    .locals 1

    .line 1
    iget v0, p0, Lg0j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lg0j;->f:F

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Lg0j;->e:F

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
