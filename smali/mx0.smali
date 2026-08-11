.class public final Lmx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnx0;
.implements Lpx0;


# instance fields
.field public final synthetic a:I

.field public final b:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmx0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, p0, Lmx0;->b:F

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 p1, 0x0

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lmx0;->b:F

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    int-to-float p1, p1

    .line 27
    iput p1, p0, Lmx0;->b:F

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    int-to-float p1, p1

    .line 35
    iput p1, p0, Lmx0;->b:F

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    int-to-float p1, p1

    .line 43
    iput p1, p0, Lmx0;->b:F

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lly7;I[I[I)V
    .locals 4

    .line 1
    iget v0, p0, Lmx0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v0, p3

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v0, p0, Lmx0;->b:F

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    array-length v0, p3

    .line 20
    invoke-static {p3}, Lyz0;->S([I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, v0, -0x1

    .line 25
    .line 26
    mul-int v3, p1, v2

    .line 27
    .line 28
    add-int/2addr v3, v1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-ge v3, p2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-le v0, v3, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    :goto_0
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    aput v0, p4, v1

    .line 39
    .line 40
    aget v3, p3, v1

    .line 41
    .line 42
    add-int/2addr v3, p1

    .line 43
    add-int/2addr v0, v3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    aget p1, p3, v2

    .line 48
    .line 49
    sub-int/2addr p2, p1

    .line 50
    aput p2, p4, v2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    array-length p2, p3

    .line 54
    move v0, v1

    .line 55
    :goto_1
    if-ge v1, p2, :cond_3

    .line 56
    .line 57
    aput v0, p4, v1

    .line 58
    .line 59
    aget v2, p3, v1

    .line 60
    .line 61
    add-int/2addr v2, p1

    .line 62
    add-int/2addr v0, v2

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    return-void

    .line 67
    :pswitch_0
    const/4 p1, 0x0

    .line 68
    invoke-static {p2, p3, p4, p1}, Lrx0;->f(I[I[IZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    const/4 p1, 0x0

    .line 73
    invoke-static {p2, p3, p4, p1}, Lrx0;->e(I[I[IZ)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    const/4 p1, 0x0

    .line 78
    invoke-static {p2, p3, p4, p1}, Lrx0;->d(I[I[IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    const/4 p1, 0x0

    .line 83
    invoke-static {p2, p3, p4, p1}, Lrx0;->a(I[I[IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()F
    .locals 1

    .line 1
    iget v0, p0, Lmx0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmx0;->b:F

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Lmx0;->b:F

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    iget v0, p0, Lmx0;->b:F

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_2
    iget v0, p0, Lmx0;->b:F

    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_3
    iget v0, p0, Lmx0;->b:F

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lmx0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "Arrangement#SpaceEvenly"

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string v0, "Arrangement#SpaceBetween"

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_2
    const-string v0, "Arrangement#SpaceAround"

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_3
    const-string v0, "Arrangement#Center"

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lly7;I[ILiqf;[I)V
    .locals 0

    .line 1
    iget p1, p0, Lmx0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Liqf;->a:Liqf;

    .line 7
    .line 8
    if-ne p4, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p2, p3, p5, p1}, Lrx0;->f(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    invoke-static {p2, p3, p5, p1}, Lrx0;->f(I[I[IZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Liqf;->a:Liqf;

    .line 21
    .line 22
    if-ne p4, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p2, p3, p5, p1}, Lrx0;->e(I[I[IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    invoke-static {p2, p3, p5, p1}, Lrx0;->e(I[I[IZ)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :pswitch_1
    sget-object p1, Liqf;->a:Liqf;

    .line 35
    .line 36
    if-ne p4, p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p2, p3, p5, p1}, Lrx0;->d(I[I[IZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    invoke-static {p2, p3, p5, p1}, Lrx0;->d(I[I[IZ)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-void

    .line 48
    :pswitch_2
    sget-object p1, Liqf;->a:Liqf;

    .line 49
    .line 50
    if-ne p4, p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p2, p3, p5, p1}, Lrx0;->a(I[I[IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 p1, 0x1

    .line 58
    invoke-static {p2, p3, p5, p1}, Lrx0;->a(I[I[IZ)V

    .line 59
    .line 60
    .line 61
    :goto_3
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
