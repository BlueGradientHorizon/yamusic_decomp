.class public final synthetic Laft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkft;


# direct methods
.method public synthetic constructor <init>(Lkft;I)V
    .locals 0

    .line 1
    iput p2, p0, Laft;->a:I

    iput-object p1, p0, Laft;->b:Lkft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Laft;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Laft;->b:Lkft;

    .line 13
    .line 14
    iget-object v1, v0, Lkft;->e:Lp9k;

    .line 15
    .line 16
    invoke-virtual {v1}, Lp9k;->e()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v1, p1

    .line 21
    invoke-virtual {v0, v1}, Lkft;->b(F)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lpre;

    .line 28
    .line 29
    iget-wide v0, p1, Lpre;->a:J

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p1, v0

    .line 38
    int-to-float p1, p1

    .line 39
    iget-object v0, p0, Laft;->b:Lkft;

    .line 40
    .line 41
    iget-object v1, v0, Lkft;->e:Lp9k;

    .line 42
    .line 43
    invoke-virtual {v1}, Lp9k;->e()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-float/2addr p1, v1

    .line 48
    iget-object v0, v0, Lkft;->c:Lp9k;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lina;

    .line 57
    .line 58
    sget v0, Lift;->a:F

    .line 59
    .line 60
    iget p1, p1, Lina;->a:F

    .line 61
    .line 62
    add-float/2addr v0, p1

    .line 63
    iget-object p1, p0, Laft;->b:Lkft;

    .line 64
    .line 65
    iget-object p1, p1, Lkft;->d:Lt9k;

    .line 66
    .line 67
    new-instance v1, Lina;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Lsm0;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lsm0;->e:Lt9k;

    .line 84
    .line 85
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v0, p0, Laft;->b:Lkft;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lkft;->b(F)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
