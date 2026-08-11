.class public final Ltx7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lux7;


# direct methods
.method public synthetic constructor <init>(Lux7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltx7;->r:I

    iput-object p1, p0, Ltx7;->s:Lux7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltx7;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Ltx7;->s:Lux7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lygo;->a:Lrt5;

    .line 9
    .line 10
    invoke-static {v1, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrgo;

    .line 15
    .line 16
    iget-object v2, v1, Lux7;->v:Lji0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lex7;->T0(Lvw7;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, v1, Lux7;->v:Lji0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v6, Lrx7;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v6, v0, v1}, Lrx7;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ltx7;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v7, v1, v0}, Ltx7;-><init>(Lux7;I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lux7;->r:Lhri;

    .line 44
    .line 45
    iget-boolean v4, v1, Lux7;->s:Z

    .line 46
    .line 47
    iget v5, v1, Lux7;->t:F

    .line 48
    .line 49
    sget-object v0, Lwgo;->a:Lxet;

    .line 50
    .line 51
    new-instance v2, Lji0;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lji0;-><init>(Lhri;ZFLba5;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lex7;->S0(Lvw7;)Lvw7;

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lux7;->v:Lji0;

    .line 60
    .line 61
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, Lygo;->a:Lrt5;

    .line 65
    .line 66
    invoke-static {v1, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lrgo;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, Lrgo;->b:Logo;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    :cond_3
    sget-object v0, Ltc6;->a:Lrt5;

    .line 79
    .line 80
    invoke-static {v1, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Le95;

    .line 85
    .line 86
    iget-wide v2, v0, Le95;->a:J

    .line 87
    .line 88
    sget-object v0, Lqb5;->a:Ltir;

    .line 89
    .line 90
    invoke-static {v1, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lnb5;

    .line 95
    .line 96
    invoke-virtual {v0}, Lnb5;->m()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {v2, v3}, Luyw;->P(J)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    float-to-double v0, v0

    .line 107
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 108
    .line 109
    cmpl-double v0, v0, v2

    .line 110
    .line 111
    if-lez v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lygo;->d:Logo;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    sget-object v0, Lygo;->e:Logo;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    sget-object v0, Lygo;->f:Logo;

    .line 120
    .line 121
    :cond_6
    :goto_1
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
