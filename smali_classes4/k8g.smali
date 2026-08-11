.class public final synthetic Lk8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Llgr;


# direct methods
.method public synthetic constructor <init>(FFLlgr;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk8g;->a:I

    iput p1, p0, Lk8g;->b:F

    iput p2, p0, Lk8g;->c:F

    iput-object p3, p0, Lk8g;->d:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk8g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lly7;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x3f2aaaab

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lk8g;->b:F

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Lk8g;->c:F

    .line 20
    .line 21
    div-float/2addr v3, v2

    .line 22
    add-float/2addr v3, v0

    .line 23
    invoke-interface {p1, v3}, Lly7;->n0(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lk8g;->d:Llgr;

    .line 28
    .line 29
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-float/2addr v3, v0

    .line 40
    div-float/2addr v1, v2

    .line 41
    invoke-interface {p1, v1}, Lly7;->n0(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3, p1}, Lwhg;->e(FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance p1, Lypj;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Lypj;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast p1, Ltfo;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/high16 v0, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iget v2, p0, Lk8g;->b:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Likn;->c(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    neg-float v0, v0

    .line 71
    const/high16 v1, 0x40000000    # 2.0f

    .line 72
    .line 73
    mul-float/2addr v0, v1

    .line 74
    invoke-virtual {p1, v0}, Ltfo;->j(F)V

    .line 75
    .line 76
    .line 77
    sget v0, Ll8g;->d:F

    .line 78
    .line 79
    iget-object v1, p1, Ltfo;->q:Lly7;

    .line 80
    .line 81
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    mul-float/2addr v1, v0

    .line 86
    iget v0, p0, Lk8g;->c:F

    .line 87
    .line 88
    mul-float/2addr v1, v0

    .line 89
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lk8g;->d:Llgr;

    .line 93
    .line 94
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
