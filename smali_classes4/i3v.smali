.class public final synthetic Li3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkqu;

.field public final synthetic c:Ld5v;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqu;Ld5v;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Li3v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3v;->b:Lkqu;

    iput-object p2, p0, Li3v;->c:Ld5v;

    iput-object p3, p0, Li3v;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkqu;Lkotlin/jvm/functions/Function0;Ld5v;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Li3v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3v;->b:Lkqu;

    iput-object p2, p0, Li3v;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Li3v;->c:Ld5v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li3v;->a:I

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
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Lkqu;->a:Lkqu;

    .line 34
    .line 35
    iget-object v0, p0, Li3v;->b:Lkqu;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    check-cast p1, Lsr5;

    .line 39
    .line 40
    if-ne v0, p2, :cond_2

    .line 41
    .line 42
    const p2, -0x40e9636d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Li3v;->c:Ld5v;

    .line 49
    .line 50
    iget-object p2, p2, Ld5v;->a:Lu5v;

    .line 51
    .line 52
    new-instance v0, Lobu;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iget-object v3, p0, Li3v;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v0, v2, v3, v4}, Lobu;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p2, v0, p1, v1}, Ltcl;->d(Lu5v;Lnfi;Llr5;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const p2, -0x4188dc9c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-ne p2, v0, :cond_4

    .line 88
    .line 89
    move-object p2, p1

    .line 90
    check-cast p2, Lsr5;

    .line 91
    .line 92
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_4
    :goto_3
    sget-object p2, Lkqu;->a:Lkqu;

    .line 105
    .line 106
    iget-object v0, p0, Li3v;->b:Lkqu;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-eq v0, p2, :cond_6

    .line 110
    .line 111
    sget-object p2, Lkqu;->b:Lkqu;

    .line 112
    .line 113
    if-ne v0, p2, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    check-cast p1, Lsr5;

    .line 117
    .line 118
    const p2, 0x750e6b85

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_6
    :goto_5
    check-cast p1, Lsr5;

    .line 130
    .line 131
    const p2, 0x75a68230

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Li3v;->d:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    sget-object v2, Lkr5;->a:Luln;

    .line 150
    .line 151
    if-ne v3, v2, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v3, Lex;

    .line 154
    .line 155
    const/16 v2, 0x16

    .line 156
    .line 157
    invoke-direct {v3, v2, p2}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    sget-object p2, Lkfi;->a:Lkfi;

    .line 166
    .line 167
    invoke-static {p2, v3}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object v2, Lh3c;->f:Lg03;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget v3, p1, Lsr5;->P:I

    .line 178
    .line 179
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget-object v5, Lbr5;->T:Lar5;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v5, Lar5;->b:Llsb;

    .line 193
    .line 194
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 198
    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 206
    .line 207
    .line 208
    :goto_6
    sget-object v5, Lar5;->f:Lmc5;

    .line 209
    .line 210
    invoke-static {p1, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lar5;->e:Lmc5;

    .line 214
    .line 215
    invoke-static {p1, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lar5;->g:Lmc5;

    .line 219
    .line 220
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 221
    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_b

    .line 237
    .line 238
    :cond_a
    invoke-static {v3, p1, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    sget-object v2, Lar5;->d:Lmc5;

    .line 242
    .line 243
    invoke-static {p1, p2, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object p2, Lkqu;->b:Lkqu;

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    if-ne v0, p2, :cond_c

    .line 250
    .line 251
    move p2, v2

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move p2, v1

    .line 254
    :goto_7
    iget-object v0, p0, Li3v;->c:Ld5v;

    .line 255
    .line 256
    invoke-static {v0, p2, p1, v1}, Ln3v;->a(Ld5v;ZLlr5;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
