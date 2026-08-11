.class public final Lhs9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lj99;

.field public final synthetic t:Lds9;

.field public final synthetic u:Ld1c;


# direct methods
.method public synthetic constructor <init>(Lks9;Lj99;Lds9;Ld1c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhs9;->r:I

    iput-object p2, p0, Lhs9;->s:Lj99;

    iput-object p3, p0, Lhs9;->t:Lds9;

    iput-object p4, p0, Lhs9;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Lhs9;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhs9;->t:Lds9;

    .line 7
    .line 8
    iget-object v0, p1, Lds9;->Z:Ly0c;

    .line 9
    .line 10
    iget-object v1, p0, Lhs9;->u:Ld1c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p1, p1, Lds9;->s:Ly0c;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object v1, p0, Lhs9;->s:Lj99;

    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lks9;->R(Landroid/widget/TextView;ILjava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object p1, p0, Lhs9;->t:Lds9;

    .line 43
    .line 44
    iget-object v0, p1, Lds9;->X:Ly0c;

    .line 45
    .line 46
    iget-object v1, p0, Lhs9;->u:Ld1c;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lun8;

    .line 53
    .line 54
    iget-object p1, p1, Lds9;->Y:Ly0c;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lvn8;

    .line 61
    .line 62
    iget-object v1, p0, Lhs9;->s:Lj99;

    .line 63
    .line 64
    invoke-static {v1, v0, p1}, Lks9;->Q(Landroid/widget/TextView;Lun8;Lvn8;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    iget-object p1, p0, Lhs9;->t:Lds9;

    .line 71
    .line 72
    iget-object p1, p1, Lds9;->u:Ly0c;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lhs9;->u:Ld1c;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object p1, v0

    .line 87
    :goto_1
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x1

    .line 94
    xor-int/2addr v1, v2

    .line 95
    if-ne v1, v2, :cond_2

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    :cond_2
    iget-object p1, p0, Lhs9;->s:Lj99;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    iget-object p1, p0, Lhs9;->t:Lds9;

    .line 107
    .line 108
    iget-object v0, p0, Lhs9;->u:Ld1c;

    .line 109
    .line 110
    iget-object v1, p0, Lhs9;->s:Lj99;

    .line 111
    .line 112
    invoke-static {v1, p1, v0}, Lks9;->H(Lj99;Lds9;Ld1c;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
