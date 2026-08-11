.class public final synthetic Luou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llou;

.field public final synthetic c:Lvqq;


# direct methods
.method public synthetic constructor <init>(Llou;Lvqq;I)V
    .locals 0

    .line 1
    iput p3, p0, Luou;->a:I

    iput-object p1, p0, Luou;->b:Llou;

    iput-object p2, p0, Luou;->c:Lvqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Luou;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ldou;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    check-cast v5, Llr5;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    and-int/lit8 p2, p1, 0x8

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move-object p2, v5

    .line 30
    check-cast p2, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p2, v5

    .line 38
    check-cast p2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :goto_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p2, 0x2

    .line 49
    :goto_1
    or-int/2addr p1, p2

    .line 50
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 51
    .line 52
    const/16 p3, 0x12

    .line 53
    .line 54
    if-ne p2, p3, :cond_4

    .line 55
    .line 56
    move-object p2, v5

    .line 57
    check-cast p2, Lsr5;

    .line 58
    .line 59
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    sget-object p2, Lkfi;->a:Lkfi;

    .line 71
    .line 72
    const-string p3, "waves_agents_block_row"

    .line 73
    .line 74
    invoke-static {p2, p3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    and-int/lit8 p1, p1, 0xe

    .line 79
    .line 80
    const/16 p2, 0xc08

    .line 81
    .line 82
    or-int v6, p2, p1

    .line 83
    .line 84
    iget-object v2, p0, Luou;->b:Llou;

    .line 85
    .line 86
    iget-object v3, p0, Luou;->c:Lvqq;

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Ldsg;->x(Ldou;Llou;Lvqq;Lnfi;Llr5;I)V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    check-cast p1, Lckt;

    .line 95
    .line 96
    check-cast p2, Llr5;

    .line 97
    .line 98
    check-cast p3, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit8 v0, p3, 0x6

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lsr5;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/4 v0, 0x2

    .line 123
    :goto_4
    or-int/2addr p3, v0

    .line 124
    :cond_6
    and-int/lit8 v0, p3, 0x13

    .line 125
    .line 126
    const/16 v1, 0x12

    .line 127
    .line 128
    if-ne v0, v1, :cond_8

    .line 129
    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Lsr5;

    .line 132
    .line 133
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {v0}, Lsr5;->S()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    :goto_5
    instance-of v0, p1, Lcjt;

    .line 145
    .line 146
    sget-object v1, Lkfi;->a:Lkfi;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    check-cast p2, Lsr5;

    .line 152
    .line 153
    const p3, 0x26b075ef

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Lcjt;

    .line 160
    .line 161
    iget-object p3, p1, Lcjt;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean p1, p1, Lcjt;->b:Z

    .line 164
    .line 165
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v3, Lkr5;->a:Luln;

    .line 170
    .line 171
    if-ne v0, v3, :cond_9

    .line 172
    .line 173
    new-instance v0, Lcbu;

    .line 174
    .line 175
    const/16 v3, 0x10

    .line 176
    .line 177
    invoke-direct {v0, v3}, Lcbu;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v1, v0}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, p2, v0, p3, p1}, Ldsg;->t(ILlr5;Lnfi;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Lsr5;->p(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    instance-of v0, p1, Lpjt;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    move-object v8, p2

    .line 201
    check-cast v8, Lsr5;

    .line 202
    .line 203
    const p2, -0x509e584a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, p2}, Lsr5;->Z(I)V

    .line 207
    .line 208
    .line 209
    move-object v3, p1

    .line 210
    check-cast v3, Lpjt;

    .line 211
    .line 212
    iget-object v5, v3, Lpjt;->c:Ldou;

    .line 213
    .line 214
    const-string p1, "waves_agents_block"

    .line 215
    .line 216
    invoke-static {v1, p1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    and-int/lit8 p1, p3, 0xe

    .line 221
    .line 222
    or-int/lit16 v9, p1, 0x6200

    .line 223
    .line 224
    iget-object v4, p0, Luou;->b:Llou;

    .line 225
    .line 226
    iget-object v6, p0, Luou;->c:Lvqq;

    .line 227
    .line 228
    invoke-static/range {v3 .. v9}, Ldsg;->u(Lpjt;Llou;Ldou;Lvqq;Lnfi;Llr5;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 232
    .line 233
    .line 234
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_b
    const p1, 0x26b070a9

    .line 238
    .line 239
    .line 240
    check-cast p2, Lsr5;

    .line 241
    .line 242
    invoke-static {p2, p1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    throw p1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
