.class public final synthetic Lx14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfrd;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lfrd;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lx14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx14;->b:Lfrd;

    iput-boolean p2, p0, Lx14;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLfrd;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lx14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx14;->c:Z

    iput-object p2, p0, Lx14;->b:Lfrd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lx14;->a:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lwb5;

    .line 11
    .line 12
    move-object v7, p2

    .line 13
    check-cast v7, Llr5;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x11

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    move-object p1, v7

    .line 29
    check-cast p1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object p2, Lkfi;->a:Lkfi;

    .line 46
    .line 47
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p3, p0, Lx14;->b:Lfrd;

    .line 52
    .line 53
    invoke-static {p3, v7}, Lwqw;->r(Lfrd;Llr5;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lrx0;->c:Llx0;

    .line 62
    .line 63
    sget-object v1, Lh3c;->n:Le03;

    .line 64
    .line 65
    invoke-static {v0, v1, v7, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v7

    .line 70
    check-cast v1, Lsr5;

    .line 71
    .line 72
    iget v4, v1, Lsr5;->P:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v7, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v6, Lbr5;->T:Lar5;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v6, Lar5;->b:Llsb;

    .line 88
    .line 89
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v6, Lar5;->f:Lmc5;

    .line 104
    .line 105
    invoke-static {v7, v0, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lar5;->e:Lmc5;

    .line 109
    .line 110
    invoke-static {v7, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lar5;->g:Lmc5;

    .line 114
    .line 115
    iget-boolean v5, v1, Lsr5;->O:Z

    .line 116
    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    :cond_3
    invoke-static {v4, v1, v4, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 137
    .line 138
    invoke-static {v7, p1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget p1, Lard;->a:F

    .line 142
    .line 143
    sget-object p1, Lnu0;->a:Lr6g;

    .line 144
    .line 145
    sget-object p1, Lr6g;->c:Lr6g;

    .line 146
    .line 147
    invoke-static {}, Lnu0;->l()Lchs;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/16 p1, 0x94

    .line 152
    .line 153
    int-to-float p1, p1

    .line 154
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/16 v8, 0x30

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    iget-boolean v4, p0, Lx14;->c:Z

    .line 162
    .line 163
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 164
    .line 165
    .line 166
    iget p1, p3, Lfrd;->b:I

    .line 167
    .line 168
    const v0, -0xd8f6d84

    .line 169
    .line 170
    .line 171
    const/16 v10, 0x40

    .line 172
    .line 173
    if-lez p1, :cond_5

    .line 174
    .line 175
    const p1, -0xd5c1318

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Lsr5;->Z(I)V

    .line 179
    .line 180
    .line 181
    sget p1, Lard;->a:F

    .line 182
    .line 183
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v7, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lard;->a()Lchs;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    int-to-float p1, v10

    .line 195
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const/16 v8, 0x30

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-virtual {v1, v0}, Lsr5;->Z(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_3
    iget p1, p3, Lfrd;->c:I

    .line 214
    .line 215
    if-lez p1, :cond_6

    .line 216
    .line 217
    const p1, -0xd55afd8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1}, Lsr5;->Z(I)V

    .line 221
    .line 222
    .line 223
    sget p1, Lard;->a:F

    .line 224
    .line 225
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v7, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lard;->a()Lchs;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    int-to-float p1, v10

    .line 237
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/16 v8, 0x30

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_6
    invoke-virtual {v1, v0}, Lsr5;->Z(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_5
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 256
    .line 257
    .line 258
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 262
    .line 263
    check-cast p2, Llr5;

    .line 264
    .line 265
    check-cast p3, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    and-int/lit8 p1, p3, 0x11

    .line 275
    .line 276
    if-eq p1, v1, :cond_7

    .line 277
    .line 278
    move v2, v3

    .line 279
    :cond_7
    and-int/lit8 p1, p3, 0x1

    .line 280
    .line 281
    move-object v6, p2

    .line 282
    check-cast v6, Lsr5;

    .line 283
    .line 284
    invoke-virtual {v6, p1, v2}, Lsr5;->P(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_8

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x4

    .line 292
    iget-boolean v3, p0, Lx14;->c:Z

    .line 293
    .line 294
    iget-object v4, p0, Lx14;->b:Lfrd;

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static/range {v3 .. v8}, Lqeg;->b(ZLfrd;Lnfi;Llr5;II)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_8
    invoke-virtual {v6}, Lsr5;->S()V

    .line 302
    .line 303
    .line 304
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
