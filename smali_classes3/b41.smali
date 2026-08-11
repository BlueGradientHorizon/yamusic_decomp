.class public final synthetic Lb41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc41;


# direct methods
.method public synthetic constructor <init>(Lc41;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb41;->a:I

    iput-object p1, p0, Lb41;->b:Lc41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb41;->a:I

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
    new-instance v3, Lg41;

    .line 42
    .line 43
    iget-object p2, p0, Lb41;->b:Lc41;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lc41;->m:Lidf;

    .line 53
    .line 54
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lu41;

    .line 60
    .line 61
    iget-object v0, p2, Lc41;->o:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Li41;

    .line 69
    .line 70
    invoke-virtual {p2}, Lnob;->w()Lxnb;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p2}, Lnob;->w()Lxnb;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p2, p2, Lc41;->k:Lpbb;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, p2, v1}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-direct/range {v3 .. v8}, Lg41;-><init>(Landroidx/fragment/app/t;Lu41;Li41;Lxnb;Lvnb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v3

    .line 92
    :cond_1
    check-cast p2, Lg41;

    .line 93
    .line 94
    sget-object v0, Lkfi;->a:Lkfi;

    .line 95
    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x30

    .line 103
    .line 104
    invoke-static {p2, v0, p1, v1, v2}, Luq6;->e(Ld41;Lnfi;Llr5;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq v0, v1, :cond_3

    .line 119
    .line 120
    move v0, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v0, 0x0

    .line 123
    :goto_2
    and-int/2addr p2, v2

    .line 124
    move-object v10, p1

    .line 125
    check-cast v10, Lsr5;

    .line 126
    .line 127
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    sget-object p1, Leq0;->a:Ltir;

    .line 134
    .line 135
    invoke-virtual {v10, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ldq0;

    .line 140
    .line 141
    iget-object p1, p1, Ldq0;->c:Lzp0;

    .line 142
    .line 143
    iget-wide v3, p1, Lzp0;->a:J

    .line 144
    .line 145
    new-instance p1, Lb41;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    iget-object v0, p0, Lb41;->b:Lc41;

    .line 149
    .line 150
    invoke-direct {p1, v0, p2}, Lb41;-><init>(Lc41;I)V

    .line 151
    .line 152
    .line 153
    const p2, 0x2c1384da

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/high16 v11, 0x180000

    .line 161
    .line 162
    const/16 v12, 0x3b

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-static/range {v1 .. v12}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x1

    .line 185
    if-eq v0, v1, :cond_5

    .line 186
    .line 187
    move v0, v3

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move v0, v2

    .line 190
    :goto_4
    and-int/2addr p2, v3

    .line 191
    move-object v6, p1

    .line 192
    check-cast v6, Lsr5;

    .line 193
    .line 194
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    new-array v3, v2, [Lc2n;

    .line 201
    .line 202
    new-instance p1, Lb41;

    .line 203
    .line 204
    const/4 p2, 0x1

    .line 205
    iget-object v0, p0, Lb41;->b:Lc41;

    .line 206
    .line 207
    invoke-direct {p1, v0, p2}, Lb41;-><init>(Lc41;I)V

    .line 208
    .line 209
    .line 210
    const p2, 0x594af396

    .line 211
    .line 212
    .line 213
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x2

    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    invoke-virtual {v6}, Lsr5;->S()V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
