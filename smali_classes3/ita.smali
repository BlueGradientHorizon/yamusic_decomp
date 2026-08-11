.class public final Lita;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lita;->a:I

    iput p1, p0, Lita;->b:F

    iput p2, p0, Lita;->c:F

    iput-object p3, p0, Lita;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf5u;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lita;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lita;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lita;->b:F

    .line 10
    .line 11
    iput p3, p0, Lita;->c:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lita;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lita;->b:F

    .line 13
    .line 14
    iget v1, p0, Lita;->c:F

    .line 15
    .line 16
    invoke-static {v1, v0, p1, v0}, Luv4;->e(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lita;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgmp;

    .line 23
    .line 24
    iget-object v0, v0, Lgmp;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lita;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lf5u;

    .line 43
    .line 44
    iget v1, p0, Lita;->b:F

    .line 45
    .line 46
    sub-float/2addr p1, v1

    .line 47
    iget v1, p0, Lita;->c:F

    .line 48
    .line 49
    div-float/2addr p1, v1

    .line 50
    const/high16 v1, -0x40800000    # -1.0f

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p1, v1, v2}, Likn;->c(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, v0, Lf5u;->f:Lt9k;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v0, p0, Lita;->b:F

    .line 77
    .line 78
    iget v1, p0, Lita;->c:F

    .line 79
    .line 80
    invoke-static {v1, v0, p1, v0}, Luv4;->e(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, Lita;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lrp6;

    .line 87
    .line 88
    invoke-static {p1}, Lpgh;->b(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Lrp6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
