.class public final synthetic Lfia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhia;

.field public final synthetic c:Lfha;


# direct methods
.method public synthetic constructor <init>(Lhia;Lfha;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfia;->a:I

    iput-object p1, p0, Lfia;->b:Lhia;

    iput-object p2, p0, Lfia;->c:Lfha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lfia;->a:I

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
    iget-object v1, p0, Lfia;->b:Lhia;

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    new-instance p2, Ljia;

    .line 44
    .line 45
    iget-object v0, v1, Lhia;->o:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcdc;

    .line 52
    .line 53
    iget-object v3, v1, Lhia;->k:Lidf;

    .line 54
    .line 55
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Llia;

    .line 60
    .line 61
    iget-object v4, v1, Lhia;->m:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcia;

    .line 68
    .line 69
    iget-object v5, p0, Lfia;->c:Lfha;

    .line 70
    .line 71
    invoke-direct {p2, v0, v3, v4, v5}, Ljia;-><init>(Lcdc;Llia;Lcia;Lfha;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast p2, Ljia;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "arg.initial_tab"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p2, v0, p1, v2}, Ltye;->n(Ljia;ILlr5;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x1

    .line 104
    if-eq v0, v1, :cond_3

    .line 105
    .line 106
    move v0, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v0, v2

    .line 109
    :goto_2
    and-int/2addr p2, v3

    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Lsr5;

    .line 112
    .line 113
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    new-array v3, v2, [Lc2n;

    .line 120
    .line 121
    new-instance p1, Lfia;

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    iget-object v0, p0, Lfia;->b:Lhia;

    .line 125
    .line 126
    iget-object v1, p0, Lfia;->c:Lfha;

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2}, Lfia;-><init>(Lhia;Lfha;I)V

    .line 129
    .line 130
    .line 131
    const p2, -0xd66f562

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x2

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
