.class public final synthetic Lh66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li66;


# direct methods
.method public synthetic constructor <init>(Li66;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh66;->a:I

    iput-object p1, p0, Lh66;->b:Li66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh66;->a:I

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
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lh66;->b:Li66;

    .line 34
    .line 35
    iget-object v0, p2, Li66;->k:Le66;

    .line 36
    .line 37
    iget-object p2, p2, Li66;->l:Lc1s;

    .line 38
    .line 39
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ld66;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lkr5;->a:Luln;

    .line 59
    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Le66;->a:Loz4;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lj66;

    .line 68
    .line 69
    invoke-direct {v2, p2}, Lj66;-><init>(Ld66;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v2, Lj66;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {v2, p1, p2}, Lyq1;->g(Lj66;Llr5;I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-ne p2, v0, :cond_4

    .line 88
    .line 89
    move-object p2, p1

    .line 90
    check-cast p2, Lsr5;

    .line 91
    .line 92
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    new-instance p2, Lh66;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    iget-object v1, p0, Lh66;->b:Li66;

    .line 107
    .line 108
    invoke-direct {p2, v1, v0}, Lh66;-><init>(Li66;I)V

    .line 109
    .line 110
    .line 111
    const v0, -0x5aefd536

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/4 v0, 0x6

    .line 119
    invoke-virtual {v1, p2, p1, v0}, Li66;->z(Lap5;Llr5;I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
