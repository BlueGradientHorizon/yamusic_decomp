.class public final Lugi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lugi;->a:I

    iput-object p2, p0, Lugi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    .line 1
    iget v0, p0, Lugi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lugi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v1, p1

    .line 13
    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lugi;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lnza;

    .line 21
    .line 22
    float-to-double v1, p1

    .line 23
    invoke-virtual {v0, v1, v2}, Lnza;->b(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float p1, v0

    .line 28
    return p1

    .line 29
    :pswitch_1
    iget-object v0, p0, Lugi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lnza;

    .line 32
    .line 33
    float-to-double v1, p1

    .line 34
    invoke-virtual {v0, v1, v2}, Lnza;->b(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float p1, v0

    .line 39
    return p1

    .line 40
    :pswitch_2
    iget-object v0, p0, Lugi;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lnza;

    .line 43
    .line 44
    float-to-double v1, p1

    .line 45
    invoke-virtual {v0, v1, v2}, Lnza;->b(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float p1, v0

    .line 50
    return p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
