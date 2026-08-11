.class public final synthetic Ldef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljef;

.field public final synthetic c:Lnn2;


# direct methods
.method public synthetic constructor <init>(Ljef;Lnn2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldef;->a:I

    iput-object p1, p0, Ldef;->b:Ljef;

    iput-object p2, p0, Ldef;->c:Lnn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldef;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldef;->b:Ljef;

    .line 7
    .line 8
    iget-object v1, v0, Ljef;->k:Lidf;

    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v2, p2, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v2, v5, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    check-cast p1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v2, Lkr5;->a:Luln;

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lnef;

    .line 46
    .line 47
    iget-object v2, v0, Ljef;->o:Lc1s;

    .line 48
    .line 49
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcdc;

    .line 54
    .line 55
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lref;

    .line 60
    .line 61
    iget-object v0, v0, Ljef;->m:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lrz4;

    .line 68
    .line 69
    iget-object v6, p0, Ldef;->c:Lnn2;

    .line 70
    .line 71
    invoke-direct {p2, v2, v3, v0, v6}, Lnef;-><init>(Lcdc;Lref;Lrz4;Lnn2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast p2, Lnef;

    .line 78
    .line 79
    invoke-static {p2, p1, v4}, Ltye;->r(Lnef;Llr5;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lref;

    .line 87
    .line 88
    iget-object p2, p2, Lref;->p:Lx2q;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {p2, v0, p1, v4, v5}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    check-cast p1, Llr5;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    and-int/lit8 v0, p2, 0x3

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x1

    .line 114
    if-eq v0, v1, :cond_3

    .line 115
    .line 116
    move v0, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v0, v2

    .line 119
    :goto_2
    and-int/2addr p2, v3

    .line 120
    move-object v6, p1

    .line 121
    check-cast v6, Lsr5;

    .line 122
    .line 123
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    new-array v3, v2, [Lc2n;

    .line 130
    .line 131
    new-instance p1, Ldef;

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    iget-object v0, p0, Ldef;->b:Ljef;

    .line 135
    .line 136
    iget-object v1, p0, Ldef;->c:Lnn2;

    .line 137
    .line 138
    invoke-direct {p1, v0, v1, p2}, Ldef;-><init>(Ljef;Lnn2;I)V

    .line 139
    .line 140
    .line 141
    const p2, -0x6331e2d8

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x2

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
