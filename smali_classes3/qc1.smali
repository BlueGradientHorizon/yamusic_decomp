.class public final synthetic Lqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwc1;


# direct methods
.method public synthetic constructor <init>(Lwc1;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lqc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc1;->b:Lwc1;

    return-void
.end method

.method public synthetic constructor <init>(Lwc1;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lqc1;->a:I

    iput-object p1, p0, Lqc1;->b:Lwc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqc1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkxn;

    .line 7
    .line 8
    check-cast p2, Luc1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ld83;

    .line 17
    .line 18
    iget-object p1, p1, Lkxn;->a:Lxsf;

    .line 19
    .line 20
    new-instance v1, La3;

    .line 21
    .line 22
    const/16 v2, 0x19

    .line 23
    .line 24
    iget-object v3, p0, Lqc1;->b:Lwc1;

    .line 25
    .line 26
    invoke-direct {v1, v2, p2, v3}, La3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lap5;

    .line 30
    .line 31
    const v2, -0x2a1e6f50

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {p2, v1, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Ld83;-><init>(Lxsf;Lap5;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast p1, Llr5;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p2}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Lqc1;->b:Lwc1;

    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Lgaw;->d(Lwc1;Llr5;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Llr5;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    and-int/lit8 p2, p2, 0x3

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-ne p2, v0, :cond_1

    .line 74
    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Lsr5;

    .line 77
    .line 78
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 90
    iget-object v0, p0, Lqc1;->b:Lwc1;

    .line 91
    .line 92
    invoke-static {v0, p1, p2}, Lgaw;->d(Lwc1;Llr5;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_2
    check-cast p1, Llr5;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    and-int/lit8 p2, p2, 0x3

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    if-ne p2, v0, :cond_3

    .line 110
    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Lsr5;

    .line 113
    .line 114
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    :goto_2
    const/4 p2, 0x0

    .line 126
    iget-object v0, p0, Lqc1;->b:Lwc1;

    .line 127
    .line 128
    invoke-static {v0, p1, p2}, Lgaw;->d(Lwc1;Llr5;I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
