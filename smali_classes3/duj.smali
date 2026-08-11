.class public final synthetic Lduj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfuj;


# direct methods
.method public synthetic constructor <init>(Lfuj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lduj;->a:I

    iput-object p1, p0, Lduj;->b:Lfuj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lduj;->a:I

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
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Lkr5;->a:Luln;

    .line 38
    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Lguj;

    .line 42
    .line 43
    iget-object v0, p0, Lduj;->b:Lfuj;

    .line 44
    .line 45
    iget-object v1, v0, Lfuj;->k:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lttj;

    .line 52
    .line 53
    iget-object v0, v0, Lfuj;->m:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lutj;

    .line 60
    .line 61
    invoke-direct {p2, v1, v0}, Lguj;-><init>(Lttj;Lutj;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast p2, Lguj;

    .line 68
    .line 69
    invoke-static {p2, p1, v2}, Lhxg;->b(Lguj;Llr5;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v0, v1, :cond_3

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    :goto_2
    and-int/2addr p2, v2

    .line 89
    check-cast p1, Lsr5;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    new-instance p2, Lduj;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iget-object v1, p0, Lduj;->b:Lfuj;

    .line 101
    .line 102
    invoke-direct {p2, v1, v0}, Lduj;-><init>(Lfuj;I)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7547da55

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-static {p2, p1, v0}, Lnxg;->b(Lap5;Llr5;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
