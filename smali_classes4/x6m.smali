.class public final synthetic Lx6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkjt;


# direct methods
.method public synthetic constructor <init>(Lkjt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx6m;->a:I

    iput-object p1, p0, Lx6m;->b:Lkjt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx6m;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lx6m;->b:Lkjt;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llr5;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v2, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    :cond_0
    and-int/lit8 v2, v6, 0x1

    .line 31
    .line 32
    check-cast v1, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v4}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v6, v5, Lkjt;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Leq0;->a:Ltir;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ldq0;

    .line 49
    .line 50
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 51
    .line 52
    iget-wide v8, v2, Lcq0;->a:J

    .line 53
    .line 54
    const/16 v25, 0xc30

    .line 55
    .line 56
    const v26, 0x1d7fa

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    const/16 v17, 0x2

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x1

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    move-object/from16 v23, v1

    .line 82
    .line 83
    invoke-static/range {v6 .. v26}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object/from16 v23, v1

    .line 88
    .line 89
    invoke-virtual/range {v23 .. v23}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Llr5;

    .line 98
    .line 99
    move-object/from16 v6, p2

    .line 100
    .line 101
    check-cast v6, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    and-int/lit8 v7, v6, 0x3

    .line 108
    .line 109
    if-eq v7, v2, :cond_2

    .line 110
    .line 111
    move v4, v3

    .line 112
    :cond_2
    and-int/lit8 v2, v6, 0x1

    .line 113
    .line 114
    move-object v14, v1

    .line 115
    check-cast v14, Lsr5;

    .line 116
    .line 117
    invoke-virtual {v14, v2, v4}, Lsr5;->P(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v6, v5, Lkjt;->b:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v7, Lqp6;->e:Lqp6;

    .line 126
    .line 127
    sget-object v1, Lmag;->a:Lmag;

    .line 128
    .line 129
    invoke-static {v1}, Lnag;->K(Lmag;)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sget-object v3, Lkfi;->a:Lkfi;

    .line 134
    .line 135
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/16 v2, 0x36

    .line 140
    .line 141
    invoke-static {v1, v7, v14, v2}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const/16 v15, 0x30

    .line 146
    .line 147
    const/16 v16, 0x78

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-static/range {v6 .. v16}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v14}, Lsr5;->S()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_1
    iget v1, v5, Lkjt;->c:I

    .line 164
    .line 165
    move-object/from16 v5, p1

    .line 166
    .line 167
    check-cast v5, Llr5;

    .line 168
    .line 169
    move-object/from16 v6, p2

    .line 170
    .line 171
    check-cast v6, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    and-int/lit8 v7, v6, 0x3

    .line 178
    .line 179
    if-eq v7, v2, :cond_4

    .line 180
    .line 181
    move v2, v3

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v2, v4

    .line 184
    :goto_2
    and-int/2addr v3, v6

    .line 185
    check-cast v5, Lsr5;

    .line 186
    .line 187
    invoke-virtual {v5, v3, v2}, Lsr5;->P(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-static {v1}, Lwgn;->s(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const v3, 0x33c9be57

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    const v3, 0x7f110008

    .line 204
    .line 205
    .line 206
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v3, v1, v2, v5}, Lnag;->R(II[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v5, v4}, Lsr5;->p(Z)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Leq0;->a:Ltir;

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ldq0;

    .line 224
    .line 225
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 226
    .line 227
    iget-wide v8, v1, Lcq0;->b:J

    .line 228
    .line 229
    const/16 v25, 0xc30

    .line 230
    .line 231
    const v26, 0x1d7fa

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    const/16 v17, 0x2

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x1

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    move-object/from16 v23, v5

    .line 257
    .line 258
    invoke-static/range {v6 .. v26}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    move-object/from16 v23, v5

    .line 263
    .line 264
    invoke-virtual/range {v23 .. v23}, Lsr5;->S()V

    .line 265
    .line 266
    .line 267
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
