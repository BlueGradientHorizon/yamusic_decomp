.class public final synthetic Lgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lgv;->a:I

    iput p1, p0, Lgv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxhh;

    .line 7
    .line 8
    check-cast p2, Lqhh;

    .line 9
    .line 10
    check-cast p3, Lhb6;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p3, Lhb6;->a:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lhb6;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lgv;->b:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iget-wide v2, p3, Lhb6;->a:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Lhb6;->h(J)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/2addr p3, v1

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v1

    .line 41
    :goto_0
    if-ltz p3, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    and-int/2addr v1, v3

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, "width and height must be >= 0"

    .line 48
    .line 49
    invoke-static {v1}, Lboe;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v0, v0, p3, p3}, Ljb6;->h(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, v1}, Lhb6;->i(J)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-static {v0, v1}, Lhb6;->h(J)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v1, Lbk;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v1, p2, v2}, Lbk;-><init>(Lgvk;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 80
    .line 81
    check-cast p2, Llr5;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit8 p1, p3, 0x11

    .line 93
    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-eq p1, v0, :cond_3

    .line 98
    .line 99
    move p1, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    :goto_1
    and-int/2addr p3, v1

    .line 103
    check-cast p2, Lsr5;

    .line 104
    .line 105
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget p1, p0, Lgv;->b:I

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/16 p1, 0x18

    .line 119
    .line 120
    int-to-float p1, p1

    .line 121
    sget-object p3, Lkfi;->a:Lkfi;

    .line 122
    .line 123
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p2, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
