.class public final Lw59;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr59;

.field public final synthetic t:Ld1c;

.field public final synthetic u:Lp89;


# direct methods
.method public synthetic constructor <init>(Lp89;Lr59;Ld1c;I)V
    .locals 0

    .line 15
    iput p4, p0, Lw59;->r:I

    iput-object p1, p0, Lw59;->u:Lp89;

    iput-object p2, p0, Lw59;->s:Lr59;

    iput-object p3, p0, Lw59;->t:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr59;Ld1c;Lp89;Lxu8;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lw59;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lw59;->s:Lr59;

    .line 5
    .line 6
    iput-object p2, p0, Lw59;->t:Ld1c;

    .line 7
    .line 8
    iput-object p3, p0, Lw59;->u:Lp89;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p1, p0, Lw59;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw59;->s:Lr59;

    .line 7
    .line 8
    iget-object p1, p1, Lr59;->O:Ly0c;

    .line 9
    .line 10
    iget-object v0, p0, Lw59;->t:Ld1c;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lw59;->u:Lp89;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object p1, p0, Lw59;->s:Lr59;

    .line 31
    .line 32
    iget-object v0, p1, Lr59;->C:Ly0c;

    .line 33
    .line 34
    iget-object v1, p0, Lw59;->t:Ld1c;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lp59;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x3

    .line 48
    packed-switch v2, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :pswitch_1
    const/16 v2, 0x81

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/16 v2, 0x11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const/16 v2, 0x21

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const/16 v2, 0x3002

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    move v2, v4

    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    const v2, 0x20001

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    move v2, v3

    .line 75
    :goto_0
    iget-object p1, p1, Lr59;->f:Ly0c;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lm59;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v1, 0x2

    .line 88
    const/4 v5, 0x0

    .line 89
    if-eq p1, v1, :cond_2

    .line 90
    .line 91
    if-eq p1, v4, :cond_1

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    if-eq p1, v1, :cond_0

    .line 95
    .line 96
    move p1, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const/16 p1, 0x1000

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 p1, 0x4000

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 p1, 0x2000

    .line 105
    .line 106
    :goto_1
    or-int/2addr p1, v2

    .line 107
    iget-object v1, p0, Lw59;->u:Lp89;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lp89;->setInputType(I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lp59;->c:Lp59;

    .line 113
    .line 114
    if-eq v0, p1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v3, v5

    .line 118
    :goto_2
    invoke-virtual {v1, v3}, Lmtr;->setHorizontallyScrolling(Z)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_3
    return-object p1

    .line 124
    :pswitch_8
    iget-object p1, p0, Lw59;->s:Lr59;

    .line 125
    .line 126
    iget-object p1, p1, Lr59;->y:Ly0c;

    .line 127
    .line 128
    iget-object v0, p0, Lw59;->t:Ld1c;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object v0, p0, Lw59;->u:Lp89;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
