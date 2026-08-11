.class public final synthetic Lf1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lowf;


# direct methods
.method public synthetic constructor <init>(Lnfi;Lowf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf1m;->a:I

    iput-object p1, p0, Lf1m;->b:Lnfi;

    iput-object p2, p0, Lf1m;->c:Lowf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf1m;->a:I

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
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lkr5;->a:Luln;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    new-instance p2, Lknl;

    .line 41
    .line 42
    const/16 v0, 0x1c

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lknl;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    const/16 v0, 0x180

    .line 53
    .line 54
    iget-object v1, p0, Lf1m;->b:Lnfi;

    .line 55
    .line 56
    iget-object v2, p0, Lf1m;->c:Lowf;

    .line 57
    .line 58
    invoke-static {v1, v2, p2, p1, v0}, Lq1m;->a(Lnfi;Lowf;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v1, :cond_3

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :goto_2
    and-int/2addr p2, v2

    .line 78
    check-cast p1, Lsr5;

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v0, Lkr5;->a:Luln;

    .line 91
    .line 92
    if-ne p2, v0, :cond_4

    .line 93
    .line 94
    new-instance p2, Lknl;

    .line 95
    .line 96
    const/16 v0, 0x1b

    .line 97
    .line 98
    invoke-direct {p2, v0}, Lknl;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    const/16 v0, 0x180

    .line 107
    .line 108
    iget-object v1, p0, Lf1m;->b:Lnfi;

    .line 109
    .line 110
    iget-object v2, p0, Lf1m;->c:Lowf;

    .line 111
    .line 112
    invoke-static {v1, v2, p2, p1, v0}, Lp1m;->a(Lnfi;Lowf;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
