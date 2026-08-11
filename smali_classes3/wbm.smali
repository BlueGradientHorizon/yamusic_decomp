.class public final synthetic Lwbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, Lwbm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbm;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwbm;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwbm;->d:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p4, 0x2

    iput p4, p0, Lwbm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbm;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwbm;->d:Lnfi;

    iput-object p3, p0, Lwbm;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwbm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbm;->d:Lnfi;

    iput-object p2, p0, Lwbm;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwbm;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwbm;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lwbm;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v4, v0, Lwbm;->d:Lnfi;

    .line 9
    .line 10
    iget-object v5, v0, Lwbm;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Llr5;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x1b1

    .line 27
    .line 28
    invoke-static {v2}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2, v1, v4, v5, v3}, Lzhg;->r(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Llr5;

    .line 41
    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    check-cast v6, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lydg;->W(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2, v1, v4, v5, v3}, Lp8g;->f(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Llr5;

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    and-int/lit8 v6, v3, 0x3

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v6, v7, :cond_0

    .line 76
    .line 77
    move v6, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v6, v8

    .line 80
    :goto_0
    and-int/2addr v3, v2

    .line 81
    move-object v15, v1

    .line 82
    check-cast v15, Lsr5;

    .line 83
    .line 84
    invoke-virtual {v15, v3, v6}, Lsr5;->P(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lkr5;->a:Luln;

    .line 99
    .line 100
    if-ne v3, v4, :cond_1

    .line 101
    .line 102
    new-instance v3, Lyam;

    .line 103
    .line 104
    const/16 v4, 0xe

    .line 105
    .line 106
    invoke-direct {v3, v4}, Lyam;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v1, v8, v3}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v3, Lh3c;->o:Le03;

    .line 119
    .line 120
    sget-object v4, Lrx0;->c:Llx0;

    .line 121
    .line 122
    const/16 v5, 0x30

    .line 123
    .line 124
    invoke-static {v4, v3, v15, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget v4, v15, Lsr5;->P:I

    .line 129
    .line 130
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v15, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v6, Lbr5;->T:Lar5;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v6, Lar5;->b:Llsb;

    .line 144
    .line 145
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v7, v15, Lsr5;->O:Z

    .line 149
    .line 150
    if-eqz v7, :cond_2

    .line 151
    .line 152
    invoke-virtual {v15, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v6, Lar5;->f:Lmc5;

    .line 160
    .line 161
    invoke-static {v15, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lar5;->e:Lmc5;

    .line 165
    .line 166
    invoke-static {v15, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lar5;->g:Lmc5;

    .line 170
    .line 171
    iget-boolean v5, v15, Lsr5;->O:Z

    .line 172
    .line 173
    if-nez v5, :cond_3

    .line 174
    .line 175
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_4

    .line 188
    .line 189
    :cond_3
    invoke-static {v4, v15, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    sget-object v3, Lar5;->d:Lmc5;

    .line 193
    .line 194
    invoke-static {v15, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    const v1, 0x7f13034a

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const-string v1, "bookmate_buy_button"

    .line 205
    .line 206
    sget-object v3, Lkfi;->a:Lkfi;

    .line 207
    .line 208
    invoke-static {v3, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const/16 v16, 0x180

    .line 213
    .line 214
    const/16 v17, 0x38

    .line 215
    .line 216
    iget-object v10, v0, Lwbm;->c:Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static/range {v9 .. v17}, Lj7g;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Lj3k;FLlr5;II)V

    .line 222
    .line 223
    .line 224
    const/16 v1, 0xc

    .line 225
    .line 226
    int-to-float v1, v1

    .line 227
    const v4, 0x7f13034b

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v1, v15, v4, v15}, Lzz1;->o(Lkfi;FLsr5;ILsr5;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {}, Lnu0;->k()Lchs;

    .line 235
    .line 236
    .line 237
    move-result-object v27

    .line 238
    sget-object v1, Leq0;->a:Ltir;

    .line 239
    .line 240
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ldq0;

    .line 245
    .line 246
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 247
    .line 248
    iget-wide v11, v1, Lcq0;->b:J

    .line 249
    .line 250
    new-instance v1, Ljcs;

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-direct {v1, v3}, Ljcs;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const v31, 0xfdfa

    .line 259
    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    move-object/from16 v28, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const-wide/16 v20, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    move-object/from16 v19, v1

    .line 286
    .line 287
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v15, v28

    .line 291
    .line 292
    invoke-virtual {v15, v2}, Lsr5;->p(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    invoke-virtual {v15}, Lsr5;->S()V

    .line 297
    .line 298
    .line 299
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
