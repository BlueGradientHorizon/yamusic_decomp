.class public final synthetic Lk8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll8n;


# direct methods
.method public synthetic constructor <init>(Ll8n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk8n;->a:I

    iput-object p1, p0, Lk8n;->b:Ll8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lk8n;->a:I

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
    new-instance p2, Lc8n;

    .line 42
    .line 43
    iget-object v0, p0, Lk8n;->b:Ll8n;

    .line 44
    .line 45
    iget-object v1, v0, Ll8n;->l:Lidf;

    .line 46
    .line 47
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lv8n;

    .line 52
    .line 53
    iget-object v3, v0, Ll8n;->j:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lj8n;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lo31;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lo31;-><init>(Llo5;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljo9;

    .line 77
    .line 78
    iget-object v5, v0, Lnob;->g:Lrob;

    .line 79
    .line 80
    invoke-virtual {v5}, Lk5;->l()Ljob;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v0, v0, Ll8n;->k:Lvxo;

    .line 85
    .line 86
    invoke-direct {v4, v5, v0}, Ljo9;-><init>(Ljob;Lvxo;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v1, v3, v4}, Lc8n;-><init>(Lv8n;Lo31;Ljo9;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast p2, Lc8n;

    .line 96
    .line 97
    invoke-static {p2, p1, v2}, Lkyg;->c(Lc8n;Llr5;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x1

    .line 112
    if-eq v0, v1, :cond_3

    .line 113
    .line 114
    move v0, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v0, v2

    .line 117
    :goto_2
    and-int/2addr p2, v3

    .line 118
    move-object v6, p1

    .line 119
    check-cast v6, Lsr5;

    .line 120
    .line 121
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    new-array v3, v2, [Lc2n;

    .line 128
    .line 129
    new-instance p1, Lk8n;

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    iget-object v0, p0, Lk8n;->b:Ll8n;

    .line 133
    .line 134
    invoke-direct {p1, v0, p2}, Lk8n;-><init>(Ll8n;I)V

    .line 135
    .line 136
    .line 137
    const p2, -0x1696faaf

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x2

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
