.class public final synthetic Ldlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lflk;


# direct methods
.method public synthetic constructor <init>(Lflk;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldlk;->a:I

    iput-object p1, p0, Ldlk;->b:Lflk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldlk;->a:I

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
    sget-object p2, Lzlk;->a:Lrt5;

    .line 34
    .line 35
    iget-object v0, p0, Ldlk;->b:Lflk;

    .line 36
    .line 37
    iget-object v1, v0, Lflk;->j:Lylk;

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v1, Ldlk;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v0, v2}, Ldlk;-><init>(Lflk;I)V

    .line 47
    .line 48
    .line 49
    const v0, -0x6fe7622b

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x38

    .line 57
    .line 58
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lsr5;

    .line 71
    .line 72
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    check-cast p1, Lsr5;

    .line 84
    .line 85
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v0, Lkr5;->a:Luln;

    .line 90
    .line 91
    if-ne p2, v0, :cond_4

    .line 92
    .line 93
    new-instance p2, Lslk;

    .line 94
    .line 95
    iget-object v0, p0, Ldlk;->b:Lflk;

    .line 96
    .line 97
    iget-object v0, v0, Lflk;->l:Lidf;

    .line 98
    .line 99
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcmk;

    .line 104
    .line 105
    invoke-direct {p2, v0}, Lslk;-><init>(Lcmk;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast p2, Lslk;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {p2, p1, v0}, Le9g;->f(Lslk;Llr5;I)V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
