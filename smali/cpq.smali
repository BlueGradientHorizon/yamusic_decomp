.class public final Lcpq;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:J

.field public final synthetic u:Ljpq;


# direct methods
.method public constructor <init>(IJLjpq;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcpq;->r:I

    .line 3
    .line 4
    iput-object p4, p0, Lcpq;->u:Ljpq;

    .line 5
    .line 6
    iput-wide p2, p0, Lcpq;->t:J

    .line 7
    .line 8
    iput-object p5, p0, Lcpq;->s:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;JLjpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcpq;->r:I

    .line 15
    iput-object p1, p0, Lcpq;->s:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lcpq;->t:J

    iput-object p4, p0, Lcpq;->u:Ljpq;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcpq;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Ldpq;->a:Ldpq;

    .line 34
    .line 35
    check-cast p1, Lsr5;

    .line 36
    .line 37
    const v0, 0x227c4e56

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lsr5;->a0(I)V

    .line 41
    .line 42
    .line 43
    const v0, -0x20ad3f64

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lsr5;->a0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lsr5;->a:Lk5;

    .line 50
    .line 51
    instance-of v0, v0, Lnw0;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lsr5;->X()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p1, Lsr5;->O:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p2, Llna;

    .line 70
    .line 71
    iget-wide v0, p0, Lcpq;->t:J

    .line 72
    .line 73
    invoke-direct {p2, v0, v1}, Llna;-><init>(J)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lxro;->u0:Lxro;

    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lxro;->v0:Lxro;

    .line 82
    .line 83
    iget-object v0, p0, Lcpq;->u:Ljpq;

    .line 84
    .line 85
    invoke-static {p1, v0, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcpq;->s:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_3
    invoke-static {}, Lvq3;->x()V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    throw p1

    .line 116
    :pswitch_0
    move-object v3, p1

    .line 117
    check-cast v3, Llr5;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcpq;->s:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    iget-wide v1, p0, Lcpq;->t:J

    .line 128
    .line 129
    iget-object v4, p0, Lcpq;->u:Ljpq;

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lutg;->a(IJLlr5;Ljpq;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
