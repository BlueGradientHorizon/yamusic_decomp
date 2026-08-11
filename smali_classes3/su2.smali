.class public final synthetic Lsu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lpzc;

.field public final synthetic e:Lkk;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lpzc;Lkk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p7, p0, Lsu2;->a:I

    iput-object p1, p0, Lsu2;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lsu2;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsu2;->d:Lpzc;

    iput-object p4, p0, Lsu2;->e:Lkk;

    iput-object p5, p0, Lsu2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsu2;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsu2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Llr5;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/2addr v5, v4

    .line 24
    if-ne v5, v2, :cond_1

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v7, v0, Lsu2;->b:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget-object v2, v0, Lsu2;->c:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v11, v0, Lsu2;->d:Lpzc;

    .line 46
    .line 47
    iget-object v6, v0, Lsu2;->e:Lkk;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    check-cast v1, Lsr5;

    .line 53
    .line 54
    const v7, 0x3f6428cb

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v7}, Lsr5;->Z(I)V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lkfi;->a:Lkfi;

    .line 61
    .line 62
    const-string v8, "top_app_bar"

    .line 63
    .line 64
    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v1}, Lmp0;->a(Llr5;)Lz5g;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    const v2, 0x3f6bcf7b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const v3, 0x3f6bcf7c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lbl;

    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    invoke-direct {v3, v7, v2}, Lbl;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    const v2, -0x71d5b4f8

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-static {v1}, Lxwd;->a(Llr5;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    sget-object v2, Leq0;->a:Ltir;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ldq0;

    .line 115
    .line 116
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 117
    .line 118
    iget-wide v7, v2, Lcq0;->a:J

    .line 119
    .line 120
    const v2, 0x7f07026b

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1}, Lf6g;->z(ILlr5;)F

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    new-instance v2, Lfk;

    .line 128
    .line 129
    invoke-direct {v2, v6, v4}, Lfk;-><init>(Lkk;I)V

    .line 130
    .line 131
    .line 132
    const v4, 0x290dc1e2

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v19, 0x186

    .line 140
    .line 141
    move-object/from16 v18, v1

    .line 142
    .line 143
    move-wide v15, v7

    .line 144
    move-object v12, v11

    .line 145
    move-object v8, v2

    .line 146
    move-object v11, v3

    .line 147
    invoke-static/range {v8 .. v19}, Lsp0;->b(Lap5;Lisv;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFLlr5;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_3
    check-cast v1, Lsr5;

    .line 155
    .line 156
    const v4, 0x3f71ebe5

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 160
    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    const v2, 0x3f76e7db

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 171
    .line 172
    .line 173
    move-object v10, v3

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    const v3, 0x3f76e7dc

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lbl;

    .line 182
    .line 183
    const/4 v4, 0x7

    .line 184
    invoke-direct {v3, v4, v2}, Lbl;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    const v2, 0x1de10e1d

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    goto :goto_3

    .line 195
    :goto_4
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    iget-object v8, v0, Lsu2;->f:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    iget-object v9, v0, Lsu2;->g:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const-wide/16 v13, 0x0

    .line 205
    .line 206
    const-wide/16 v15, 0x0

    .line 207
    .line 208
    move-object/from16 v18, v1

    .line 209
    .line 210
    invoke-static/range {v6 .. v19}, Lxv;->n(Lkk;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lpzc;Lisv;JJFLlr5;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 214
    .line 215
    .line 216
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_0
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Llr5;

    .line 222
    .line 223
    move-object/from16 v5, p2

    .line 224
    .line 225
    check-cast v5, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    and-int/2addr v4, v5

    .line 232
    if-ne v4, v2, :cond_6

    .line 233
    .line 234
    move-object v2, v1

    .line 235
    check-cast v2, Lsr5;

    .line 236
    .line 237
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_5

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_5
    invoke-virtual {v2}, Lsr5;->S()V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_6
    :goto_6
    sget-object v2, Lz3b;->a:Ltir;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Lsu2;

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    iget-object v4, v0, Lsu2;->b:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    iget-object v5, v0, Lsu2;->c:Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    iget-object v6, v0, Lsu2;->d:Lpzc;

    .line 262
    .line 263
    iget-object v7, v0, Lsu2;->e:Lkk;

    .line 264
    .line 265
    iget-object v8, v0, Lsu2;->f:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    iget-object v9, v0, Lsu2;->g:Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-direct/range {v3 .. v10}, Lsu2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lpzc;Lkk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 270
    .line 271
    .line 272
    const v4, 0x406ab019

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/16 v4, 0x38

    .line 280
    .line 281
    invoke-static {v2, v3, v1, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 282
    .line 283
    .line 284
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
