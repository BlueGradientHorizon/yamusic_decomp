.class public final synthetic Lacr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzbr;

.field public final synthetic c:Lznv;

.field public final synthetic d:Lkov;


# direct methods
.method public synthetic constructor <init>(Lzbr;Lkov;Lznv;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lacr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr;->b:Lzbr;

    iput-object p2, p0, Lacr;->d:Lkov;

    iput-object p3, p0, Lacr;->c:Lznv;

    return-void
.end method

.method public synthetic constructor <init>(Lzbr;Lznv;Lkov;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lacr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr;->b:Lzbr;

    iput-object p2, p0, Lacr;->c:Lznv;

    iput-object p3, p0, Lacr;->d:Lkov;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lacr;->a:I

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
    move-object v5, p1

    .line 25
    check-cast v5, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v5, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lvld;->a:Lvld;

    .line 34
    .line 35
    invoke-static {p1}, Lrwg;->J(Lxld;)Lxld;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object p1, p0, Lacr;->b:Lzbr;

    .line 40
    .line 41
    iget v4, p1, Lzbr;->i:F

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v1, p0, Lacr;->c:Lznv;

    .line 45
    .line 46
    iget-object v3, p0, Lacr;->d:Lkov;

    .line 47
    .line 48
    invoke-static/range {v1 .. v6}, Lueg;->n(Lznv;Lxld;Lkov;FLlr5;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_2
    and-int/2addr p2, v2

    .line 68
    move-object v6, p1

    .line 69
    check-cast v6, Lsr5;

    .line 70
    .line 71
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lacr;->b:Lzbr;

    .line 78
    .line 79
    invoke-interface {p1}, Luc6;->b()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget-object p2, Lvld;->a:Lvld;

    .line 84
    .line 85
    invoke-static {p2}, Lrwg;->J(Lxld;)Lxld;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance p2, Lacr;

    .line 90
    .line 91
    iget-object v0, p0, Lacr;->c:Lznv;

    .line 92
    .line 93
    iget-object v3, p0, Lacr;->d:Lkov;

    .line 94
    .line 95
    invoke-direct {p2, p1, v0, v3}, Lacr;-><init>(Lzbr;Lznv;Lkov;)V

    .line 96
    .line 97
    .line 98
    const p1, -0x48cf3540

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/16 v7, 0x6000

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v1 .. v7}, Lstg;->m(FLxld;Lkov;ZLap5;Llr5;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
