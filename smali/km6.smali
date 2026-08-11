.class public final Lkm6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/a;Lu0o;Ljava/lang/Object;Lnfi;ZLnfi;Lap5;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkm6;->r:I

    .line 25
    iput-object p1, p0, Lkm6;->u:Ljava/lang/Object;

    iput-object p2, p0, Lkm6;->v:Ljava/lang/Object;

    iput-object p3, p0, Lkm6;->w:Ljava/lang/Object;

    iput-object p4, p0, Lkm6;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Lkm6;->s:Z

    iput-object p6, p0, Lkm6;->y:Ljava/lang/Object;

    iput-object p7, p0, Lkm6;->z:Ljava/lang/Object;

    iput p8, p0, Lkm6;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lles;Leyf;ZLkotlin/jvm/functions/Function1;Ltes;Lgqj;Lly7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkm6;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lkm6;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkm6;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkm6;->s:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkm6;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lkm6;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lkm6;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lkm6;->z:Ljava/lang/Object;

    .line 17
    .line 18
    iput p8, p0, Lkm6;->t:I

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lkm6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lkm6;->u:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 18
    .line 19
    iget-object p1, p0, Lkm6;->v:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lu0o;

    .line 23
    .line 24
    iget-object p1, p0, Lkm6;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lnfi;

    .line 28
    .line 29
    iget-object p1, p0, Lkm6;->y:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lnfi;

    .line 33
    .line 34
    iget-object p1, p0, Lkm6;->z:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Lap5;

    .line 38
    .line 39
    iget p1, p0, Lkm6;->t:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lydg;->W(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget-object v3, p0, Lkm6;->w:Ljava/lang/Object;

    .line 48
    .line 49
    iget-boolean v5, p0, Lkm6;->s:Z

    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Lh1h;->f(Landroidx/compose/foundation/lazy/a;Lu0o;Ljava/lang/Object;Lnfi;ZLnfi;Lap5;Llr5;I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Llr5;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object v0, p0, Lkm6;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lles;

    .line 68
    .line 69
    iget-object v1, p0, Lkm6;->v:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    check-cast v3, Leyf;

    .line 73
    .line 74
    and-int/lit8 v1, p2, 0x3

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v1, v2, :cond_0

    .line 80
    .line 81
    move v1, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v1, v10

    .line 84
    :goto_0
    and-int/2addr p2, v9

    .line 85
    check-cast p1, Lsr5;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v1}, Lsr5;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    new-instance v2, Ljm6;

    .line 94
    .line 95
    iget-object p2, p0, Lkm6;->w:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, p2

    .line 98
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object p2, p0, Lkm6;->x:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Ltes;

    .line 104
    .line 105
    iget-object p2, p0, Lkm6;->y:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v6, p2

    .line 108
    check-cast v6, Lgqj;

    .line 109
    .line 110
    iget-object p2, p0, Lkm6;->z:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v7, p2

    .line 113
    check-cast v7, Lly7;

    .line 114
    .line 115
    iget v8, p0, Lkm6;->t:I

    .line 116
    .line 117
    invoke-direct/range {v2 .. v8}, Ljm6;-><init>(Leyf;Lkotlin/jvm/functions/Function1;Ltes;Lgqj;Lly7;I)V

    .line 118
    .line 119
    .line 120
    iget p2, p1, Lsr5;->P:I

    .line 121
    .line 122
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v4, Lkfi;->a:Lkfi;

    .line 127
    .line 128
    invoke-static {p1, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Lbr5;->T:Lar5;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Lar5;->b:Llsb;

    .line 138
    .line 139
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 143
    .line 144
    if-eqz v6, :cond_1

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 154
    .line 155
    invoke-static {p1, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lar5;->e:Lmc5;

    .line 159
    .line 160
    invoke-static {p1, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lar5;->g:Lmc5;

    .line 164
    .line 165
    iget-boolean v2, p1, Lsr5;->O:Z

    .line 166
    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_3

    .line 182
    .line 183
    :cond_2
    invoke-static {p2, p1, p2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    sget-object p2, Lar5;->d:Lmc5;

    .line 187
    .line 188
    invoke-static {p1, v4, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v9}, Lsr5;->p(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Leyf;->a()Lgtd;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object v1, Lgtd;->a:Lgtd;

    .line 199
    .line 200
    iget-boolean v2, p0, Lkm6;->s:Z

    .line 201
    .line 202
    if-eq p2, v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v3}, Leyf;->c()Lhqf;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_4

    .line 209
    .line 210
    invoke-virtual {v3}, Leyf;->c()Lhqf;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {p2}, Lhqf;->e()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_4

    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    move v9, v10

    .line 227
    :goto_2
    invoke-static {v0, v9, p1, v10}, Lqy6;->n(Lles;ZLlr5;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Leyf;->a()Lgtd;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    sget-object v1, Lgtd;->c:Lgtd;

    .line 235
    .line 236
    if-ne p2, v1, :cond_5

    .line 237
    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    const p2, -0x6d5f72

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, p1, v10}, Lqy6;->m(Lles;Llr5;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v10}, Lsr5;->p(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    const p2, -0x6c3322

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v10}, Lsr5;->p(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
