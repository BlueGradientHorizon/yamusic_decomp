.class public final synthetic Le6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm63;

.field public final synthetic c:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lm63;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Le6r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6r;->b:Lm63;

    iput-object p2, p0, Le6r;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lm63;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Le6r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6r;->c:Lnfi;

    iput-object p2, p0, Le6r;->b:Lm63;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le6r;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Le6r;->b:Lm63;

    .line 25
    .line 26
    iget-object v4, v0, Le6r;->c:Lnfi;

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Ldsg;->n(Lm63;Lnfi;Llr5;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Llr5;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v3, v6, :cond_0

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    and-int/2addr v2, v4

    .line 57
    move-object v10, v1

    .line 58
    check-cast v10, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    int-to-float v13, v1

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0xd

    .line 71
    .line 72
    iget-object v11, v0, Le6r;->c:Lnfi;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lrx0;->c:Llx0;

    .line 81
    .line 82
    sget-object v3, Lh3c;->n:Le03;

    .line 83
    .line 84
    invoke-static {v2, v3, v10, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v3, v10, Lsr5;->P:I

    .line 89
    .line 90
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v8, Lbr5;->T:Lar5;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Lar5;->b:Llsb;

    .line 104
    .line 105
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v9, v10, Lsr5;->O:Z

    .line 109
    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    invoke-virtual {v10, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 120
    .line 121
    invoke-static {v10, v2, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lar5;->e:Lmc5;

    .line 125
    .line 126
    invoke-static {v10, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lar5;->g:Lmc5;

    .line 130
    .line 131
    iget-boolean v7, v10, Lsr5;->O:Z

    .line 132
    .line 133
    if-nez v7, :cond_2

    .line 134
    .line 135
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_3

    .line 148
    .line 149
    :cond_2
    invoke-static {v3, v10, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object v2, Lar5;->d:Lmc5;

    .line 153
    .line 154
    invoke-static {v10, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {v1, v10, v5}, Ldsg;->s(Lnfi;Llr5;I)V

    .line 159
    .line 160
    .line 161
    const/4 v11, 0x6

    .line 162
    const/4 v12, 0x6

    .line 163
    const/4 v7, 0x1

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static/range {v7 .. v12}, Ldsg;->b(ZLnfi;Ljava/lang/Integer;Llr5;II)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Le6r;->b:Lm63;

    .line 170
    .line 171
    iget-boolean v3, v2, Lm63;->a:Z

    .line 172
    .line 173
    const v13, -0x76337cfd

    .line 174
    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    const v3, -0x75cff9c5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x6

    .line 185
    const/4 v12, 0x6

    .line 186
    const/4 v7, 0x1

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v7 .. v12}, Ldsg;->b(ZLnfi;Ljava/lang/Integer;Llr5;II)V

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-virtual {v10, v13}, Lsr5;->Z(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    const/4 v3, 0x3

    .line 201
    invoke-static {v5, v5, v3, v10, v1}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v7, v2, Lm63;->b:Z

    .line 205
    .line 206
    if-eqz v7, :cond_5

    .line 207
    .line 208
    const v7, -0x75cdb0e3

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v7}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    const/16 v7, 0x30

    .line 215
    .line 216
    invoke-static {v6, v7, v4, v10, v1}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    invoke-virtual {v10, v13}, Lsr5;->Z(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    iget-boolean v6, v2, Lm63;->c:Z

    .line 228
    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    const v6, -0x75cbf932

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v6}, Lsr5;->Z(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v5, v3, v10, v1}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_6
    invoke-virtual {v10, v13}, Lsr5;->Z(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :goto_7
    iget-boolean v2, v2, Lm63;->d:Z

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    const v2, -0x75ca8cf2

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v5, v3, v10, v1}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_7
    invoke-virtual {v10, v13}, Lsr5;->Z(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :goto_9
    invoke-virtual {v10, v4}, Lsr5;->p(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_8
    invoke-virtual {v10}, Lsr5;->S()V

    .line 274
    .line 275
    .line 276
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
