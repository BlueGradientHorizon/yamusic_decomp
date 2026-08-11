.class public final synthetic Ltg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Ltg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg3;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;IB)V
    .locals 0

    .line 2
    iput p2, p0, Ltg3;->a:I

    iput-object p1, p0, Ltg3;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltg3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ltg3;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 7
    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v4, p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->r(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;Llr5;I)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    .line 29
    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v3

    .line 37
    :goto_0
    and-int/2addr p2, v2

    .line 38
    move-object v9, p1

    .line 39
    check-cast v9, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v9, p2, v0}, Lsr5;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lkfi;->a:Lkfi;

    .line 48
    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object p1, Lomg;->d:Lomg;

    .line 56
    .line 57
    iget-object p1, p1, Lk5;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ltir;

    .line 60
    .line 61
    invoke-virtual {v9, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/lit8 v11, p1, 0x1

    .line 72
    .line 73
    new-instance p1, Ltg3;

    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-direct {p1, v4, p2, v3}, Ltg3;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;IB)V

    .line 77
    .line 78
    .line 79
    const p2, 0x60370a46

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Lrcx;->a:Lap5;

    .line 87
    .line 88
    const/16 v5, 0xc36

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v5 .. v11}, Lnxg;->h(IILap5;Lap5;Llr5;Lnfi;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v9}, Lsr5;->S()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget p2, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    .line 105
    .line 106
    invoke-static {v2}, Lydg;->W(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {v4, p2, p1}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->j(ILlr5;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    .line 121
    .line 122
    and-int/lit8 v0, p2, 0x3

    .line 123
    .line 124
    if-eq v0, v1, :cond_2

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v0, v3

    .line 129
    :goto_2
    and-int/2addr p2, v2

    .line 130
    check-cast p1, Lsr5;

    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    sget-object p2, Lomg;->d:Lomg;

    .line 139
    .line 140
    sget v0, Lomg;->e:I

    .line 141
    .line 142
    invoke-virtual {p2, v0, p1}, Lk5;->o(ILlr5;)Lc2n;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-instance v0, Ltg3;

    .line 147
    .line 148
    invoke-direct {v0, v4, v1, v3}, Ltg3;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;IB)V

    .line 149
    .line 150
    .line 151
    const v1, -0x5c93df20

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v1, 0x38

    .line 159
    .line 160
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
