.class public final synthetic Lhxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lhxl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxl;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lhxl;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ldh5;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhxl;->a:I

    sget-object v0, Lu1k;->a:Lu1k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxl;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lhxl;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhxl;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lhxl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Landroidx/compose/foundation/layout/c;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    check-cast v6, Llr5;

    .line 27
    .line 28
    move-object/from16 v7, p3

    .line 29
    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    and-int/lit8 v8, v7, 0x6

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    move-object v8, v6

    .line 41
    check-cast v8, Lsr5;

    .line 42
    .line 43
    invoke-virtual {v8, v1}, Lsr5;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    or-int/2addr v7, v3

    .line 52
    :cond_1
    and-int/lit8 v3, v7, 0x13

    .line 53
    .line 54
    if-ne v3, v2, :cond_3

    .line 55
    .line 56
    move-object v2, v6

    .line 57
    check-cast v2, Lsr5;

    .line 58
    .line 59
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    sget-object v1, Lkfi;->a:Lkfi;

    .line 76
    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/c;->c()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-wide v2, v0, Lhxl;->b:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Llna;->b(J)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-float/2addr v2, v1

    .line 94
    int-to-float v1, v4

    .line 95
    div-float/2addr v2, v1

    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    add-float v9, v2, v1

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0xd

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v6}, Lp8g;->M(Llr5;)Lq5w;

    .line 111
    .line 112
    .line 113
    const v1, 0x7f13147b

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v6}, Lp8g;->O(Llr5;)Lw5w;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lw5w;->h:Lxuv;

    .line 125
    .line 126
    iget-object v2, v2, Lxuv;->b:Lchs;

    .line 127
    .line 128
    new-instance v3, Ljcs;

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-direct {v3, v4}, Ljcs;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const v28, 0xfdfc

    .line 137
    .line 138
    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    const-wide/16 v10, 0x0

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const-wide/16 v17, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    move-object/from16 v24, v2

    .line 162
    .line 163
    move-object/from16 v16, v3

    .line 164
    .line 165
    move-object/from16 v25, v6

    .line 166
    .line 167
    move-object v6, v1

    .line 168
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :pswitch_0
    check-cast v5, Ldh5;

    .line 175
    .line 176
    sget-object v1, Lu1k;->d:Lu1k;

    .line 177
    .line 178
    move-object/from16 v10, p1

    .line 179
    .line 180
    check-cast v10, Lbi3;

    .line 181
    .line 182
    move-object/from16 v6, p2

    .line 183
    .line 184
    check-cast v6, Llr5;

    .line 185
    .line 186
    move-object/from16 v7, p3

    .line 187
    .line 188
    check-cast v7, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v8, v7, 0x6

    .line 198
    .line 199
    if-nez v8, :cond_6

    .line 200
    .line 201
    move-object v8, v6

    .line 202
    check-cast v8, Lsr5;

    .line 203
    .line 204
    invoke-virtual {v8, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    move v3, v4

    .line 212
    :goto_4
    or-int/2addr v7, v3

    .line 213
    :cond_6
    move v11, v7

    .line 214
    and-int/lit8 v3, v11, 0x13

    .line 215
    .line 216
    if-ne v3, v2, :cond_8

    .line 217
    .line 218
    move-object v2, v6

    .line 219
    check-cast v2, Lsr5;

    .line 220
    .line 221
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_7

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    invoke-virtual {v2}, Lsr5;->S()V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    :goto_5
    move-object v12, v6

    .line 233
    check-cast v12, Lsr5;

    .line 234
    .line 235
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v2, :cond_9

    .line 244
    .line 245
    sget-object v2, Lkr5;->a:Luln;

    .line 246
    .line 247
    if-ne v3, v2, :cond_a

    .line 248
    .line 249
    :cond_9
    new-instance v2, Lfvj;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/16 v9, 0x19

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    move-object v4, v5

    .line 256
    const-class v5, Ldh5;

    .line 257
    .line 258
    const-string v6, "onOverflowClick"

    .line 259
    .line 260
    const-string v7, "onOverflowClick()V"

    .line 261
    .line 262
    invoke-direct/range {v2 .. v9}, Lfvj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v3, v2

    .line 269
    :cond_a
    check-cast v3, Lraf;

    .line 270
    .line 271
    move-object v8, v3

    .line 272
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    and-int/lit8 v2, v11, 0xe

    .line 275
    .line 276
    or-int/lit8 v2, v2, 0x30

    .line 277
    .line 278
    move-object v6, v10

    .line 279
    iget-wide v9, v0, Lhxl;->b:J

    .line 280
    .line 281
    move-object v7, v1

    .line 282
    move-object v11, v12

    .line 283
    move v12, v2

    .line 284
    invoke-static/range {v6 .. v12}, Lfag;->d(Lbi3;Lu1k;Lkotlin/jvm/functions/Function0;JLlr5;I)V

    .line 285
    .line 286
    .line 287
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
