.class public final synthetic Lcuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj6k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj6k;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcuj;->a:I

    iput-object p1, p0, Lcuj;->b:Lj6k;

    iput p2, p0, Lcuj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcuj;->a:I

    .line 2
    .line 3
    check-cast p1, Ltfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcuj;->b:Lj6k;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj6k;->j()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcuj;->c:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0}, Lj6k;->k()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-float/2addr v0, v1

    .line 29
    iget-wide v1, p1, Ltfo;->p:J

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    shr-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    mul-float/2addr v1, v0

    .line 40
    invoke-virtual {p1, v1}, Ltfo;->x(F)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v2, 0x3f000000    # 0.5f

    .line 50
    .line 51
    div-float/2addr v0, v2

    .line 52
    sub-float/2addr v1, v0

    .line 53
    invoke-virtual {p1, v1}, Ltfo;->a(F)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcuj;->b:Lj6k;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lj6k;->j()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget v2, p0, Lcuj;->c:I

    .line 69
    .line 70
    sub-int/2addr v1, v2

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {v0}, Lj6k;->k()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-float/2addr v0, v1

    .line 77
    iget-wide v1, p1, Ltfo;->p:J

    .line 78
    .line 79
    const/16 v3, 0x20

    .line 80
    .line 81
    shr-long/2addr v1, v3

    .line 82
    long-to-int v1, v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    mul-float/2addr v1, v0

    .line 88
    invoke-virtual {p1, v1}, Ltfo;->x(F)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    int-to-float v1, v1

    .line 93
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/high16 v2, 0x3e800000    # 0.25f

    .line 98
    .line 99
    sub-float/2addr v0, v2

    .line 100
    div-float/2addr v0, v2

    .line 101
    sub-float/2addr v1, v0

    .line 102
    invoke-virtual {p1, v1}, Ltfo;->a(F)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
