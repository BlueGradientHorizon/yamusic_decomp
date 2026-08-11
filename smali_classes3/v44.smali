.class public final synthetic Lv44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzmp;

.field public final synthetic c:Lhdi;


# direct methods
.method public synthetic constructor <init>(Lzmp;Lhdi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv44;->a:I

    iput-object p1, p0, Lv44;->b:Lzmp;

    iput-object p2, p0, Lv44;->c:Lhdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv44;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwb5;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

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
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    check-cast p2, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Lv44;->b:Lzmp;

    .line 39
    .line 40
    iget-object p3, p1, Lzmp;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lb54;

    .line 43
    .line 44
    iget-boolean p3, p3, Lb54;->c:Z

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lv44;->c:Lhdi;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lkr5;->a:Luln;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    if-ne v2, v3, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lcp1;

    .line 68
    .line 69
    invoke-direct {v2, p1, v1}, Lcp1;-><init>(Lzmp;Lhdi;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    sget-object v0, Lkfi;->a:Lkfi;

    .line 78
    .line 79
    const-string v1, "section_pin_bottom_sheet"

    .line 80
    .line 81
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x180

    .line 86
    .line 87
    invoke-static {v1, p2, v0, v2, p3}, Lp2h;->i(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    if-ne v1, v3, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v1, Lsx1;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    const/4 v2, 0x5

    .line 108
    invoke-direct {v1, p1, v0, v2}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-static {p2, p3, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_0
    check-cast p1, Lqei;

    .line 127
    .line 128
    check-cast p2, Llr5;

    .line 129
    .line 130
    check-cast p3, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    and-int/lit8 v0, p3, 0x6

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    and-int/lit8 v0, p3, 0x8

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    move-object v0, p2

    .line 148
    check-cast v0, Lsr5;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object v0, p2

    .line 156
    check-cast v0, Lsr5;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_2
    if-eqz v0, :cond_7

    .line 163
    .line 164
    const/4 v0, 0x4

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    const/4 v0, 0x2

    .line 167
    :goto_3
    or-int/2addr p3, v0

    .line 168
    :cond_8
    and-int/lit8 v0, p3, 0x13

    .line 169
    .line 170
    const/16 v1, 0x12

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x1

    .line 174
    if-eq v0, v1, :cond_9

    .line 175
    .line 176
    move v0, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move v0, v2

    .line 179
    :goto_4
    and-int/2addr p3, v3

    .line 180
    move-object v6, p2

    .line 181
    check-cast v6, Lsr5;

    .line 182
    .line 183
    invoke-virtual {v6, p3, v0}, Lsr5;->P(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_a

    .line 188
    .line 189
    new-array v3, v2, [Lc2n;

    .line 190
    .line 191
    new-instance p2, Lrh1;

    .line 192
    .line 193
    const/16 p3, 0xd

    .line 194
    .line 195
    iget-object v0, p0, Lv44;->b:Lzmp;

    .line 196
    .line 197
    iget-object v1, p0, Lv44;->c:Lhdi;

    .line 198
    .line 199
    invoke-direct {p2, p3, p1, v0, v1}, Lrh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const p1, 0x79921389

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p2, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x2

    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    invoke-virtual {v6}, Lsr5;->S()V

    .line 217
    .line 218
    .line 219
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
