.class public final synthetic Losp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsbl;


# direct methods
.method public synthetic constructor <init>(Lsbl;I)V
    .locals 0

    .line 1
    iput p2, p0, Losp;->a:I

    iput-object p1, p0, Losp;->b:Lsbl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Losp;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr p3, v1

    .line 31
    check-cast p2, Lsr5;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p3, p0, Losp;->b:Lsbl;

    .line 44
    .line 45
    invoke-virtual {p3, p2, p1}, Lsbl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lnfi;

    .line 50
    .line 51
    invoke-static {p1, p2, v2}, Lf6g;->k(Lnfi;Llr5;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 p1, p3, 0x11

    .line 65
    .line 66
    const/16 v0, 0x10

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eq p1, v0, :cond_2

    .line 71
    .line 72
    move p1, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move p1, v2

    .line 75
    :goto_2
    and-int/2addr p3, v1

    .line 76
    check-cast p2, Lsr5;

    .line 77
    .line 78
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p3, p0, Losp;->b:Lsbl;

    .line 89
    .line 90
    invoke-virtual {p3, p2, p1}, Lsbl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lnfi;

    .line 95
    .line 96
    invoke-static {p1, p2, v2}, Luq6;->l(Lnfi;Llr5;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    and-int/lit8 p1, p3, 0x11

    .line 110
    .line 111
    const/16 v0, 0x10

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-eq p1, v0, :cond_4

    .line 116
    .line 117
    move p1, v1

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move p1, v2

    .line 120
    :goto_4
    and-int/2addr p3, v1

    .line 121
    check-cast p2, Lsr5;

    .line 122
    .line 123
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p3, p0, Losp;->b:Lsbl;

    .line 134
    .line 135
    invoke-virtual {p3, p2, p1}, Lsbl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lnfi;

    .line 140
    .line 141
    invoke-static {p1, p2, v2}, Lutg;->p(Lnfi;Llr5;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    and-int/lit8 p1, p3, 0x11

    .line 155
    .line 156
    const/16 v0, 0x10

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    const/4 v2, 0x0

    .line 160
    if-eq p1, v0, :cond_6

    .line 161
    .line 162
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move p1, v2

    .line 165
    :goto_6
    and-int/2addr p3, v1

    .line 166
    check-cast p2, Lsr5;

    .line 167
    .line 168
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p3, p0, Losp;->b:Lsbl;

    .line 179
    .line 180
    invoke-virtual {p3, p2, p1}, Lsbl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lnfi;

    .line 185
    .line 186
    invoke-static {p1, p2, v2}, Lkg7;->v(Lnfi;Llr5;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    invoke-virtual {p2}, Lsr5;->S()V

    .line 191
    .line 192
    .line 193
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
