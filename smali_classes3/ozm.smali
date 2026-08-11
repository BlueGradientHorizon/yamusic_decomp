.class public final synthetic Lozm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpzm;


# direct methods
.method public synthetic constructor <init>(Lpzm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lozm;->a:I

    iput-object p1, p0, Lozm;->b:Lpzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lozm;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lozm;->b:Lpzm;

    .line 33
    .line 34
    iget-object p2, p2, Lpzm;->j:Lidf;

    .line 35
    .line 36
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 41
    .line 42
    sget-object v0, Lkfi;->a:Lkfi;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x30

    .line 51
    .line 52
    invoke-static {p2, v0, p1, v1}, Le9g;->i(Lcom/yandex/music/payment/screen/promocode/viewmodel/a;Lnfi;Llr5;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_2
    and-int/2addr p2, v3

    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Lsr5;

    .line 75
    .line 76
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-array v3, v2, [Lc2n;

    .line 83
    .line 84
    new-instance p1, Lozm;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    iget-object v0, p0, Lozm;->b:Lpzm;

    .line 88
    .line 89
    invoke-direct {p1, v0, p2}, Lozm;-><init>(Lpzm;I)V

    .line 90
    .line 91
    .line 92
    const p2, 0x74c88f3c

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x2

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
