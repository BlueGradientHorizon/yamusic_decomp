.class public final synthetic Lpcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lfk0;


# direct methods
.method public synthetic constructor <init>(FFLfk0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpcv;->a:I

    iput p1, p0, Lpcv;->b:F

    iput p2, p0, Lpcv;->c:F

    iput-object p3, p0, Lpcv;->d:Lfk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpcv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpcv;->b:F

    .line 7
    .line 8
    neg-float v0, v0

    .line 9
    iget v1, p0, Lpcv;->c:F

    .line 10
    .line 11
    mul-float/2addr v1, v0

    .line 12
    iget-object v2, p0, Lpcv;->d:Lfk0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lina;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget v0, p0, Lpcv;->b:F

    .line 31
    .line 32
    neg-float v0, v0

    .line 33
    iget v1, p0, Lpcv;->c:F

    .line 34
    .line 35
    mul-float/2addr v1, v0

    .line 36
    iget-object v2, p0, Lpcv;->d:Lfk0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v1, Lina;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    iget v0, p0, Lpcv;->b:F

    .line 55
    .line 56
    iget v1, p0, Lpcv;->c:F

    .line 57
    .line 58
    mul-float/2addr v1, v0

    .line 59
    iget-object v2, p0, Lpcv;->d:Lfk0;

    .line 60
    .line 61
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v1, Lina;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_2
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 78
    .line 79
    double-to-float v0, v0

    .line 80
    iget v1, p0, Lpcv;->b:F

    .line 81
    .line 82
    add-float/2addr v0, v1

    .line 83
    iget v2, p0, Lpcv;->c:F

    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    iget-object v2, p0, Lpcv;->d:Lfk0;

    .line 87
    .line 88
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v1, Lina;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
