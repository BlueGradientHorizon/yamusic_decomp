.class public final Lc2a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc2a;->a:F

    .line 6
    .line 7
    iput v0, p0, Lc2a;->b:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lc2a;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc2a;->a:F

    .line 3
    .line 4
    iput v0, p0, Lc2a;->b:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lc2a;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    sparse-switch p1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p2, "Invalid gravity is set: "

    .line 15
    .line 16
    invoke-static {p1, p2}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    sget p1, Ld2a;->b:I

    .line 25
    .line 26
    add-int/2addr p3, v1

    .line 27
    int-to-float p1, p3

    .line 28
    div-float/2addr p2, p1

    .line 29
    iput p2, p0, Lc2a;->a:F

    .line 30
    .line 31
    iput p2, p0, Lc2a;->b:F

    .line 32
    .line 33
    int-to-float p1, v2

    .line 34
    div-float/2addr p2, p1

    .line 35
    float-to-int p1, p2

    .line 36
    iput p1, p0, Lc2a;->c:I

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_1
    sget p1, Ld2a;->b:I

    .line 40
    .line 41
    if-ne p3, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sub-int/2addr p3, v1

    .line 45
    int-to-float p1, p3

    .line 46
    div-float v0, p2, p1

    .line 47
    .line 48
    :goto_0
    iput v0, p0, Lc2a;->b:F

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_2
    sget p1, Ld2a;->b:I

    .line 52
    .line 53
    mul-int/2addr p3, v2

    .line 54
    int-to-float p1, p3

    .line 55
    div-float/2addr p2, p1

    .line 56
    iput p2, p0, Lc2a;->a:F

    .line 57
    .line 58
    int-to-float p1, v2

    .line 59
    mul-float p3, p2, p1

    .line 60
    .line 61
    iput p3, p0, Lc2a;->b:F

    .line 62
    .line 63
    div-float/2addr p2, p1

    .line 64
    float-to-int p1, p2

    .line 65
    iput p1, p0, Lc2a;->c:I

    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_3
    iput p2, p0, Lc2a;->a:F

    .line 69
    .line 70
    :sswitch_4
    return-void

    .line 71
    :sswitch_5
    int-to-float p1, v2

    .line 72
    div-float/2addr p2, p1

    .line 73
    iput p2, p0, Lc2a;->a:F

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x10 -> :sswitch_5
        0x30 -> :sswitch_4
        0x50 -> :sswitch_3
        0x1000000 -> :sswitch_2
        0x2000000 -> :sswitch_1
        0x4000000 -> :sswitch_0
        0x10000000 -> :sswitch_2
        0x20000000 -> :sswitch_1
        0x40000000 -> :sswitch_0
    .end sparse-switch
.end method
