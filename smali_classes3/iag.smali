.class public final synthetic Liag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    iput p1, p0, Liag;->a:I

    iput-boolean p2, p0, Liag;->b:Z

    iput-boolean p3, p0, Liag;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Liag;->a:I

    .line 2
    .line 3
    sget-object v1, Lkfi;->a:Lkfi;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, Liag;->c:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Llr5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-boolean p2, p0, Liag;->b:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const p2, -0x6ba660af

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lmag;->a:Lmag;

    .line 48
    .line 49
    invoke-static {p2}, Lnag;->K(Lmag;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lqp6;->e:Lqp6;

    .line 58
    .line 59
    const/16 v2, 0x36

    .line 60
    .line 61
    invoke-static {p2, v1, p1, v2}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0, p2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v3, v3, p1, p2, v5}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const p2, -0x6bd5383c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    move-object v8, p1

    .line 90
    check-cast v8, Llr5;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    and-int/lit8 p1, p1, 0x3

    .line 99
    .line 100
    if-ne p1, v2, :cond_4

    .line 101
    .line 102
    move-object p1, v8

    .line 103
    check-cast p1, Lsr5;

    .line 104
    .line 105
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_4
    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lrx0;->c:Llx0;

    .line 124
    .line 125
    sget-object v0, Lh3c;->n:Le03;

    .line 126
    .line 127
    invoke-static {p2, v0, v8, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    move-object v0, v8

    .line 132
    check-cast v0, Lsr5;

    .line 133
    .line 134
    iget v2, v0, Lsr5;->P:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v8, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v7, Lbr5;->T:Lar5;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Lar5;->b:Llsb;

    .line 150
    .line 151
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v7, Lar5;->f:Lmc5;

    .line 166
    .line 167
    invoke-static {v8, p2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object p2, Lar5;->e:Lmc5;

    .line 171
    .line 172
    invoke-static {v8, v6, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object p2, Lar5;->g:Lmc5;

    .line 176
    .line 177
    iget-boolean v6, v0, Lsr5;->O:Z

    .line 178
    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_7

    .line 194
    .line 195
    :cond_6
    invoke-static {v2, v0, v2, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    sget-object p2, Lar5;->d:Lmc5;

    .line 199
    .line 200
    invoke-static {v8, p1, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lnu0;->a:Lr6g;

    .line 204
    .line 205
    sget-object p1, Lr6g;->c:Lr6g;

    .line 206
    .line 207
    move-object v9, v8

    .line 208
    invoke-static {}, Lnu0;->l()Lchs;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/16 p1, 0x8c

    .line 213
    .line 214
    int-to-float p1, p1

    .line 215
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/16 v10, 0x30

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    iget-boolean v6, p0, Liag;->b:Z

    .line 223
    .line 224
    invoke-static/range {v6 .. v11}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 225
    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    const p1, 0x6bc785be

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lsr5;->Z(I)V

    .line 233
    .line 234
    .line 235
    sget p1, Lmu0;->a:F

    .line 236
    .line 237
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v9, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lnu0;->k()Lchs;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const/16 p1, 0x3c

    .line 249
    .line 250
    int-to-float p1, p1

    .line 251
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v8, v9

    .line 256
    const/16 v9, 0x30

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move v5, v6

    .line 260
    move-object v6, p1

    .line 261
    invoke-static/range {v5 .. v10}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual {v0, v3}, Lsr5;->p(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    const p1, 0x6baa0048

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lsr5;->Z(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_6
    invoke-virtual {v0, v4}, Lsr5;->p(Z)V

    .line 276
    .line 277
    .line 278
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
