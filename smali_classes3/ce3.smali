.class public final synthetic Lce3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    iput p3, p0, Lce3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce3;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lce3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lce3;->a:I

    iput-boolean p1, p0, Lce3;->b:Z

    iput-object p2, p0, Lce3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lce3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-boolean v6, v0, Lce3;->b:Z

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Llr5;

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Lce3;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v6, v1, v2}, Lh1h;->a(Ljava/lang/String;ZLlr5;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object/from16 v7, p1

    .line 38
    .line 39
    check-cast v7, Llr5;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    and-int/2addr v1, v3

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    move-object v1, v7

    .line 53
    check-cast v1, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const v1, 0x7f0802e5

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const v1, 0x7f0802e6

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {v1, v4, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v1, v7

    .line 80
    check-cast v1, Lsr5;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    const v3, -0x18464fec

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Leq0;->a:Ltir;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ldq0;

    .line 97
    .line 98
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 99
    .line 100
    iget-wide v5, v3, Lbq0;->a:J

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const v3, -0x18464bca

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Leq0;->a:Ltir;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ldq0;

    .line 119
    .line 120
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 121
    .line 122
    iget-wide v5, v3, Lbq0;->c:J

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x4

    .line 127
    iget-object v3, v0, Lce3;->c:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_1
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Llr5;

    .line 139
    .line 140
    move-object/from16 v7, p2

    .line 141
    .line 142
    check-cast v7, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    and-int/lit8 v8, v7, 0x3

    .line 149
    .line 150
    if-eq v8, v2, :cond_4

    .line 151
    .line 152
    move v4, v5

    .line 153
    :cond_4
    and-int/2addr v5, v7

    .line 154
    check-cast v1, Lsr5;

    .line 155
    .line 156
    invoke-virtual {v1, v5, v4}, Lsr5;->P(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-static {}, Lnu0;->l()Lchs;

    .line 163
    .line 164
    .line 165
    move-result-object v25

    .line 166
    sget-object v4, Leq0;->a:Ltir;

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ldq0;

    .line 173
    .line 174
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 175
    .line 176
    iget-wide v9, v4, Lcq0;->a:J

    .line 177
    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    new-instance v4, Ljcs;

    .line 181
    .line 182
    invoke-direct {v4, v3}, Ljcs;-><init>(I)V

    .line 183
    .line 184
    .line 185
    :goto_5
    move-object/from16 v17, v4

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    const/4 v4, 0x0

    .line 189
    goto :goto_5

    .line 190
    :goto_6
    const/16 v3, 0x38

    .line 191
    .line 192
    int-to-float v3, v3

    .line 193
    sget-object v4, Lkfi;->a:Lkfi;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static {v4, v3, v5, v2}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0x8

    .line 207
    .line 208
    int-to-float v4, v4

    .line 209
    const/16 v5, 0x10

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->v(Lnfi;I)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const/16 v28, 0xc30

    .line 221
    .line 222
    const v29, 0xd5f8

    .line 223
    .line 224
    .line 225
    iget-object v7, v0, Lce3;->c:Ljava/lang/String;

    .line 226
    .line 227
    const-wide/16 v11, 0x0

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x2

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x1

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    move-object/from16 v26, v1

    .line 249
    .line 250
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_6
    move-object/from16 v26, v1

    .line 255
    .line 256
    invoke-virtual/range {v26 .. v26}, Lsr5;->S()V

    .line 257
    .line 258
    .line 259
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
