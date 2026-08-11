.class public final Lrxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4k;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lrxf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lrxf;->c:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lrxf;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrxf;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lrxf;->c:F

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lrxf;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IFI)V
    .locals 0

    .line 15
    iput p3, p0, Lrxf;->a:I

    iput p1, p0, Lrxf;->b:I

    iput p2, p0, Lrxf;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrxf;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, p1

    .line 17
    iput p1, p0, Lrxf;->c:F

    .line 18
    iput p2, p0, Lrxf;->b:I

    return-void
.end method


# virtual methods
.method public g(Levf;II)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Levf;->b:Lwpr;

    .line 5
    .line 6
    iget p3, p0, Lrxf;->c:F

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int v0, p2, v0

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sget v1, Lk4e;->a:F

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lly7;->n0(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iget v2, p0, Lrxf;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Likn;->d(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p2, p1

    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    div-int/2addr p2, v0

    .line 39
    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lrxf;->a:I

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iget v1, p0, Lrxf;->c:F

    .line 14
    .line 15
    cmpl-float v0, v1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "(not available)"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lrxf;->b:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "%.4f [%d]"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
