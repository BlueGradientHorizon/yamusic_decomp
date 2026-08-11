.class public final synthetic Law4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpbc;


# direct methods
.method public synthetic constructor <init>(Lpbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Law4;->a:I

    iput-object p1, p0, Law4;->b:Lpbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Law4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Law4;->b:Lpbc;

    .line 7
    .line 8
    iget-object v1, v0, Lpbc;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lidf;

    .line 11
    .line 12
    check-cast p1, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 v2, p2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v2, v5, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    check-cast p1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v2, Lkr5;->a:Luln;

    .line 44
    .line 45
    if-ne p2, v2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lrv4;

    .line 48
    .line 49
    iget-object v2, v0, Lpbc;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lc1s;

    .line 52
    .line 53
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcdc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ltv4;

    .line 64
    .line 65
    iget-object v7, v0, Lpbc;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lc1s;

    .line 68
    .line 69
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Llv4;

    .line 74
    .line 75
    iget-object v0, v0, Lpbc;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lc1s;

    .line 78
    .line 79
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lvnb;

    .line 84
    .line 85
    invoke-direct {p2, v2, v6, v7, v0}, Lrv4;-><init>(Lcdc;Ltv4;Llv4;Lvnb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    check-cast p2, Lrv4;

    .line 92
    .line 93
    sget-object v0, Lkfi;->a:Lkfi;

    .line 94
    .line 95
    const-string v2, "collection_albums_screen"

    .line 96
    .line 97
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lh3c;->b:Lg03;

    .line 102
    .line 103
    invoke-static {v2, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v6, p1, Lsr5;->P:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {p1, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v8, Lbr5;->T:Lar5;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Lar5;->b:Llsb;

    .line 123
    .line 124
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, p1, Lsr5;->O:Z

    .line 128
    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 139
    .line 140
    invoke-static {p1, v2, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lar5;->e:Lmc5;

    .line 144
    .line 145
    invoke-static {p1, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lar5;->g:Lmc5;

    .line 149
    .line 150
    iget-boolean v7, p1, Lsr5;->O:Z

    .line 151
    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_4

    .line 167
    .line 168
    :cond_3
    invoke-static {v6, p1, v6, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    sget-object v2, Lar5;->d:Lmc5;

    .line 172
    .line 173
    invoke-static {p1, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p1, v4}, Lql3;->e(Lrv4;Llr5;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ltv4;

    .line 184
    .line 185
    iget-object p2, p2, Ltv4;->n:Lx2q;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-static {p2, v0, p1, v4, v5}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_0
    check-cast p1, Llr5;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    and-int/lit8 v0, p2, 0x3

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x1

    .line 214
    if-eq v0, v1, :cond_6

    .line 215
    .line 216
    move v0, v3

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move v0, v2

    .line 219
    :goto_3
    and-int/2addr p2, v3

    .line 220
    move-object v6, p1

    .line 221
    check-cast v6, Lsr5;

    .line 222
    .line 223
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    new-array v3, v2, [Lc2n;

    .line 230
    .line 231
    new-instance p1, Law4;

    .line 232
    .line 233
    const/4 p2, 0x1

    .line 234
    iget-object v0, p0, Law4;->b:Lpbc;

    .line 235
    .line 236
    invoke-direct {p1, v0, p2}, Law4;-><init>(Lpbc;I)V

    .line 237
    .line 238
    .line 239
    const p2, 0x1d5156ee

    .line 240
    .line 241
    .line 242
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x2

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    invoke-virtual {v6}, Lsr5;->S()V

    .line 254
    .line 255
    .line 256
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
