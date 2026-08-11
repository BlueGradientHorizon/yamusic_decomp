.class public abstract Lhi6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-wide v0, Le95;->b:J

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xe

    .line 5
    .line 6
    const v2, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Le95;->b(JFFFFI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lhi6;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(FLlr5;I)V
    .locals 10

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0x39f03f0e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lsr5;->g(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int/2addr v1, p2

    .line 21
    invoke-virtual {p1, p0}, Lsr5;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v4

    .line 33
    :goto_1
    or-int/2addr v1, v3

    .line 34
    sget-object v3, Lkfi;->a:Lkfi;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v5

    .line 48
    and-int/lit16 v5, v1, 0x93

    .line 49
    .line 50
    const/16 v6, 0x92

    .line 51
    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_4
    :goto_3
    int-to-float v4, v4

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "my_shelf_block"

    .line 73
    .line 74
    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Lrx0;->c:Llx0;

    .line 79
    .line 80
    sget-object v5, Lh3c;->n:Le03;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static {v4, v5, p1, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v5, p1, Lsr5;->P:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {p1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v8, Lbr5;->T:Lar5;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lar5;->b:Llsb;

    .line 103
    .line 104
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, p1, Lsr5;->O:Z

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v8, Lar5;->f:Lmc5;

    .line 119
    .line 120
    invoke-static {p1, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lar5;->e:Lmc5;

    .line 124
    .line 125
    invoke-static {p1, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lar5;->g:Lmc5;

    .line 129
    .line 130
    iget-boolean v7, p1, Lsr5;->O:Z

    .line 131
    .line 132
    if-nez v7, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    :cond_6
    invoke-static {v5, p1, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    sget-object v4, Lar5;->d:Lmc5;

    .line 152
    .line 153
    invoke-static {p1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, p0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    and-int/lit8 v1, v1, 0xe

    .line 161
    .line 162
    invoke-static {v1, v6, p1, v2}, Lhi6;->f(IILlr5;Lnfi;)V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {p1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 173
    .line 174
    .line 175
    sget v2, Lwh6;->c:F

    .line 176
    .line 177
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    or-int/lit8 v1, v1, 0x30

    .line 182
    .line 183
    invoke-static {v2, p1, v1}, Ltsf;->z(Lnfi;Llr5;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    new-instance v0, Lwd1;

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-direct {v0, p2, p0, v1}, Lwd1;-><init>(IFI)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_8
    return-void
.end method

.method public static final b(Lli6;Lai6;FLlr5;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Lsr5;

    .line 18
    .line 19
    const v1, -0x322507b9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v11, 0x6

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    or-int/2addr v1, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v11

    .line 43
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 44
    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v7

    .line 59
    :goto_2
    or-int/2addr v1, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5, v10}, Lsr5;->c(F)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 77
    .line 78
    sget-object v12, Lkfi;->a:Lkfi;

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v6

    .line 94
    :cond_7
    move v13, v1

    .line 95
    and-int/lit16 v1, v13, 0x493

    .line 96
    .line 97
    const/16 v6, 0x492

    .line 98
    .line 99
    if-ne v1, v6, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {v5}, Lsr5;->S()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_9
    :goto_5
    int-to-float v1, v7

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static {v12, v1, v6, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v4, "my_shelf_block"

    .line 120
    .line 121
    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v4, Lrx0;->c:Llx0;

    .line 126
    .line 127
    sget-object v6, Lh3c;->n:Le03;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-static {v4, v6, v5, v14}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget v6, v5, Lsr5;->P:I

    .line 135
    .line 136
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v8, Lbr5;->T:Lar5;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Lar5;->b:Llsb;

    .line 150
    .line 151
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v9, v5, Lsr5;->O:Z

    .line 155
    .line 156
    if-eqz v9, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v8, Lar5;->f:Lmc5;

    .line 166
    .line 167
    invoke-static {v5, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lar5;->e:Lmc5;

    .line 171
    .line 172
    invoke-static {v5, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lar5;->g:Lmc5;

    .line 176
    .line 177
    iget-boolean v7, v5, Lsr5;->O:Z

    .line 178
    .line 179
    if-nez v7, :cond_b

    .line 180
    .line 181
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_c

    .line 194
    .line 195
    :cond_b
    invoke-static {v6, v5, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    sget-object v4, Lar5;->d:Lmc5;

    .line 199
    .line 200
    invoke-static {v5, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v3, Lai6;->i:Lqgr;

    .line 204
    .line 205
    invoke-static {v1, v5}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v4, v3, Lai6;->j:Lqgr;

    .line 210
    .line 211
    invoke-static {v4, v5}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v6, v0, Lli6;->c:Lxal;

    .line 216
    .line 217
    const v15, 0x7ee3b765

    .line 218
    .line 219
    .line 220
    if-eqz v6, :cond_10

    .line 221
    .line 222
    const v7, 0x7f30c9ed

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v7}, Lsr5;->Z(I)V

    .line 226
    .line 227
    .line 228
    iget-object v7, v6, Lxal;->a:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v7, :cond_d

    .line 231
    .line 232
    const-string v7, ""

    .line 233
    .line 234
    :cond_d
    invoke-static {v7, v5}, Lccf;->I(Ljava/lang/String;Llr5;)Lup6;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v6, v6, Lxal;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lufj;

    .line 255
    .line 256
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    invoke-virtual {v5, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v8, :cond_e

    .line 269
    .line 270
    sget-object v8, Lkr5;->a:Luln;

    .line 271
    .line 272
    if-ne v9, v8, :cond_f

    .line 273
    .line 274
    :cond_e
    new-instance v9, Lih6;

    .line 275
    .line 276
    invoke-direct {v9, v3, v2}, Lih6;-><init>(Lai6;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    move-object/from16 v22, v9

    .line 283
    .line 284
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    const/16 v23, 0xf

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const-wide/16 v18, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    shl-int/lit8 v8, v13, 0x9

    .line 301
    .line 302
    const v9, 0xe000

    .line 303
    .line 304
    .line 305
    and-int/2addr v8, v9

    .line 306
    const/4 v9, 0x0

    .line 307
    move-object/from16 v24, v3

    .line 308
    .line 309
    move v3, v1

    .line 310
    move-object v1, v6

    .line 311
    move-object v6, v2

    .line 312
    move-object v2, v7

    .line 313
    move-object v7, v5

    .line 314
    move-object/from16 v5, v24

    .line 315
    .line 316
    invoke-static/range {v1 .. v9}, Lhi6;->e(Ljava/lang/String;Lup6;ZLufj;Lai6;Lnfi;Llr5;II)V

    .line 317
    .line 318
    .line 319
    move-object v5, v7

    .line 320
    const/16 v1, 0x8

    .line 321
    .line 322
    int-to-float v1, v1

    .line 323
    invoke-static {v12, v1, v5, v14}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_10
    invoke-virtual {v5, v15}, Lsr5;->Z(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 331
    .line 332
    .line 333
    :goto_7
    iget-object v1, v0, Lli6;->a:Lri6;

    .line 334
    .line 335
    if-nez v1, :cond_12

    .line 336
    .line 337
    iget-object v1, v0, Lli6;->b:La6j;

    .line 338
    .line 339
    if-eqz v1, :cond_11

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_11
    invoke-virtual {v5, v15}, Lsr5;->Z(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v3, p1

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_12
    :goto_8
    const v1, 0x7f3c284b

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lli6;->a:Lri6;

    .line 358
    .line 359
    iget-object v2, v0, Lli6;->b:La6j;

    .line 360
    .line 361
    sget v3, Lwh6;->a:F

    .line 362
    .line 363
    shl-int/lit8 v3, v13, 0x3

    .line 364
    .line 365
    and-int/lit16 v3, v3, 0x380

    .line 366
    .line 367
    or-int/lit16 v6, v3, 0xc00

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    move-object/from16 v3, p1

    .line 371
    .line 372
    invoke-static/range {v1 .. v6}, Ltsf;->A(Lri6;La6j;Lai6;Lnfi;Llr5;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 376
    .line 377
    .line 378
    :goto_9
    const/4 v1, 0x1

    .line 379
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 380
    .line 381
    .line 382
    :goto_a
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_13

    .line 387
    .line 388
    new-instance v2, Lgi6;

    .line 389
    .line 390
    invoke-direct {v2, v0, v3, v10, v11}, Lgi6;-><init>(Lli6;Lai6;FI)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_13
    return-void
.end method

.method public static final c(FLnfi;Llr5;I)V
    .locals 6

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p2, -0x4fc21b94

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {v4, p2}, Lsr5;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v4, p0}, Lsr5;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v0

    .line 33
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    and-int/lit16 p2, p2, 0x93

    .line 46
    .line 47
    const/16 v0, 0x92

    .line 48
    .line 49
    if-ne p2, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v4}, Lsr5;->S()V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    :goto_3
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance p2, Ljq5;

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    invoke-direct {p2, v1}, Ljq5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const v1, -0x2ba461dc

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance p2, Ljq5;

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-direct {p2, v2}, Ljq5;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const v2, -0x7742c05b

    .line 88
    .line 89
    .line 90
    invoke-static {v2, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance p2, Ljq5;

    .line 95
    .line 96
    const/16 v3, 0xc

    .line 97
    .line 98
    invoke-direct {p2, v3}, Ljq5;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const v3, 0x3d1ee126

    .line 102
    .line 103
    .line 104
    invoke-static {v3, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v5, 0xdb0

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Lhi6;->h(Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    new-instance v0, Lei6;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, p0, p3, v1, p1}, Lei6;-><init>(FIILnfi;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public static final d(Lli6;Lai6;FLnfi;Llr5;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lli6;->c:Lxal;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object v5, p4

    .line 10
    check-cast v5, Lsr5;

    .line 11
    .line 12
    const p4, 0x10aba50d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, p4}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p4, p5, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p5

    .line 34
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5, p2}, Lsr5;->c(F)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr p4, v1

    .line 66
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr p4, v1

    .line 82
    :cond_7
    and-int/lit16 p4, p4, 0x493

    .line 83
    .line 84
    const/16 v1, 0x492

    .line 85
    .line 86
    if-ne p4, v1, :cond_9

    .line 87
    .line 88
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-nez p4, :cond_8

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    invoke-virtual {v5}, Lsr5;->S()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_9
    :goto_5
    if-nez v0, :cond_a

    .line 101
    .line 102
    sget p4, Lwh6;->c:F

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    move p4, p2

    .line 106
    :goto_6
    invoke-static {p3, p4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    const v0, -0x97d0ef7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 121
    .line 122
    .line 123
    move-object v0, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const v4, -0x97d0ef6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lrh1;

    .line 132
    .line 133
    const/16 v6, 0x1b

    .line 134
    .line 135
    invoke-direct {v4, v6, p1, p0, v0}, Lrh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x220ba533

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v4, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 146
    .line 147
    .line 148
    :goto_7
    iget-object v4, p0, Lli6;->b:La6j;

    .line 149
    .line 150
    if-nez v4, :cond_c

    .line 151
    .line 152
    const v4, -0x973168d

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Lsr5;->Z(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 159
    .line 160
    .line 161
    move-object v4, v2

    .line 162
    goto :goto_8

    .line 163
    :cond_c
    const v6, -0x973168c

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lsr5;->Z(I)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lfi6;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-direct {v6, p4, v7, p1, v4}, Lfi6;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v4, 0x30abe7f7

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v6, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 183
    .line 184
    .line 185
    :goto_8
    iget-object v6, p0, Lli6;->a:Lri6;

    .line 186
    .line 187
    if-nez v6, :cond_d

    .line 188
    .line 189
    const p4, -0x96e8c2c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p4}, Lsr5;->Z(I)V

    .line 193
    .line 194
    .line 195
    :goto_9
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_d
    const v2, -0x96e8c2b

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lfi6;

    .line 206
    .line 207
    const/4 v7, 0x1

    .line 208
    invoke-direct {v2, p4, v7, p1, v6}, Lfi6;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const p4, -0x3646d5d2

    .line 212
    .line 213
    .line 214
    invoke-static {p4, v2, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_9

    .line 219
    :goto_a
    const/4 v6, 0x0

    .line 220
    move-object v3, v4

    .line 221
    move-object v4, v2

    .line 222
    move-object v2, v0

    .line 223
    invoke-static/range {v1 .. v6}, Lhi6;->h(Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 224
    .line 225
    .line 226
    :goto_b
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    if-eqz p4, :cond_e

    .line 231
    .line 232
    new-instance v0, Lqh6;

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    move-object v4, p0

    .line 236
    move-object v5, p1

    .line 237
    move v1, p2

    .line 238
    move-object v6, p3

    .line 239
    move v2, p5

    .line 240
    invoke-direct/range {v0 .. v6}, Lqh6;-><init>(FIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    :cond_e
    return-void
.end method

.method public static final e(Ljava/lang/String;Lup6;ZLufj;Lai6;Lnfi;Llr5;II)V
    .locals 28

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    check-cast v1, Lsr5;

    .line 14
    .line 15
    const v3, 0x358a5fc4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v6

    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    move/from16 v5, p2

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lsr5;->g(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v10

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move/from16 v5, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v10, v0, 0xc00

    .line 76
    .line 77
    if-nez v10, :cond_8

    .line 78
    .line 79
    and-int/lit16 v10, v0, 0x1000

    .line 80
    .line 81
    if-nez v10, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    :goto_5
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v3, v10

    .line 100
    :cond_8
    and-int/lit16 v10, v0, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_a

    .line 103
    .line 104
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_9

    .line 109
    .line 110
    const/16 v10, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v10, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v3, v10

    .line 116
    :cond_a
    and-int/lit8 v10, p8, 0x20

    .line 117
    .line 118
    const/high16 v12, 0x30000

    .line 119
    .line 120
    if-eqz v10, :cond_c

    .line 121
    .line 122
    or-int/2addr v3, v12

    .line 123
    :cond_b
    move-object/from16 v12, p5

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    and-int/2addr v12, v0

    .line 127
    if-nez v12, :cond_b

    .line 128
    .line 129
    move-object/from16 v12, p5

    .line 130
    .line 131
    invoke-virtual {v1, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_d

    .line 136
    .line 137
    const/high16 v13, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    const/high16 v13, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v3, v13

    .line 143
    :goto_9
    const v13, 0x12493

    .line 144
    .line 145
    .line 146
    and-int/2addr v13, v3

    .line 147
    const v14, 0x12492

    .line 148
    .line 149
    .line 150
    if-ne v13, v14, :cond_f

    .line 151
    .line 152
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_e

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    invoke-virtual {v1}, Lsr5;->S()V

    .line 160
    .line 161
    .line 162
    move-object v9, v1

    .line 163
    move-object v6, v12

    .line 164
    goto/16 :goto_11

    .line 165
    .line 166
    :cond_f
    :goto_a
    if-eqz v10, :cond_10

    .line 167
    .line 168
    sget-object v10, Lkfi;->a:Lkfi;

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_10
    move-object v10, v12

    .line 172
    :goto_b
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    sget-object v13, Lkr5;->a:Luln;

    .line 177
    .line 178
    if-ne v12, v13, :cond_11

    .line 179
    .line 180
    invoke-static {v1}, Lzz1;->h(Lsr5;)Lhri;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    :cond_11
    move-object/from16 v17, v12

    .line 185
    .line 186
    check-cast v17, Lhri;

    .line 187
    .line 188
    invoke-interface {v2}, Lup6;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    invoke-static {v14, v15}, Luft;->Q(J)Lq95;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    iget v14, v12, Lq95;->a:F

    .line 197
    .line 198
    iget v15, v12, Lq95;->b:F

    .line 199
    .line 200
    const v16, 0x3dcccccd    # 0.1f

    .line 201
    .line 202
    .line 203
    add-float v15, v15, v16

    .line 204
    .line 205
    const/high16 v9, 0x3f800000    # 1.0f

    .line 206
    .line 207
    cmpl-float v16, v15, v9

    .line 208
    .line 209
    if-lez v16, :cond_12

    .line 210
    .line 211
    move v15, v9

    .line 212
    :cond_12
    iget v12, v12, Lq95;->c:F

    .line 213
    .line 214
    const v16, 0x3d75c28f    # 0.06f

    .line 215
    .line 216
    .line 217
    sub-float v12, v12, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    cmpg-float v18, v12, v16

    .line 222
    .line 223
    if-gez v18, :cond_13

    .line 224
    .line 225
    move/from16 v12, v16

    .line 226
    .line 227
    :cond_13
    sget v16, Le95;->o:I

    .line 228
    .line 229
    invoke-static {v14, v15, v12, v9, v6}, Ljyt;->k(FFFFI)J

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    invoke-static {v1}, Lbxg;->Q(Llr5;)Lljo;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v10, v9}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-nez v9, :cond_15

    .line 250
    .line 251
    if-ne v12, v13, :cond_14

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_14
    move-object/from16 v25, v10

    .line 255
    .line 256
    move-object v4, v13

    .line 257
    const/16 v6, 0x20

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_15
    :goto_c
    new-instance v9, Lg75;

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x19

    .line 264
    .line 265
    move-object v12, v10

    .line 266
    const/4 v10, 0x0

    .line 267
    move-object v14, v12

    .line 268
    const-class v12, Lai6;

    .line 269
    .line 270
    move-object/from16 v19, v13

    .line 271
    .line 272
    const-string v13, "onCardClick"

    .line 273
    .line 274
    move-object/from16 v20, v14

    .line 275
    .line 276
    const-string v14, "onCardClick()V"

    .line 277
    .line 278
    move-object/from16 v4, v19

    .line 279
    .line 280
    move-object/from16 v25, v20

    .line 281
    .line 282
    const/16 v6, 0x20

    .line 283
    .line 284
    invoke-direct/range {v9 .. v16}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v12, v9

    .line 291
    :goto_d
    move-object/from16 v19, v12

    .line 292
    .line 293
    check-cast v19, Lraf;

    .line 294
    .line 295
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v9, :cond_16

    .line 304
    .line 305
    if-ne v10, v4, :cond_17

    .line 306
    .line 307
    :cond_16
    new-instance v9, Lg75;

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x1a

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const-class v12, Lai6;

    .line 314
    .line 315
    const-string v13, "onOverflowButtonClick"

    .line 316
    .line 317
    const-string v14, "onOverflowButtonClick()V"

    .line 318
    .line 319
    invoke-direct/range {v9 .. v16}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v10, v9

    .line 326
    :cond_17
    check-cast v10, Lraf;

    .line 327
    .line 328
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static {v10, v1, v9}, Lot0;->T(Lkotlin/jvm/functions/Function0;Llr5;I)Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    move-object/from16 v21, v19

    .line 336
    .line 337
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    const/16 v22, 0xbc

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move-object/from16 v15, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move-object/from16 v14, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object/from16 v19, v10

    .line 354
    .line 355
    invoke-static/range {v14 .. v22}, Landroidx/compose/foundation/a;->f(Lnfi;Lhri;Laho;ZLgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    and-int/lit8 v11, v3, 0x70

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    if-ne v11, v6, :cond_18

    .line 363
    .line 364
    move v6, v12

    .line 365
    goto :goto_e

    .line 366
    :cond_18
    move v6, v9

    .line 367
    :goto_e
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    if-nez v6, :cond_19

    .line 372
    .line 373
    if-ne v11, v4, :cond_1a

    .line 374
    .line 375
    :cond_19
    new-instance v11, Lbu5;

    .line 376
    .line 377
    const/16 v6, 0x9

    .line 378
    .line 379
    invoke-direct {v11, v6, v2}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-static {v10, v11}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    and-int/lit8 v3, v3, 0xe

    .line 392
    .line 393
    const/4 v10, 0x4

    .line 394
    if-ne v3, v10, :cond_1b

    .line 395
    .line 396
    move v3, v12

    .line 397
    goto :goto_f

    .line 398
    :cond_1b
    move v3, v9

    .line 399
    :goto_f
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v3, :cond_1c

    .line 404
    .line 405
    if-ne v10, v4, :cond_1d

    .line 406
    .line 407
    :cond_1c
    new-instance v10, Lxq;

    .line 408
    .line 409
    const/16 v3, 0x10

    .line 410
    .line 411
    invoke-direct {v10, v7, v3}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-static {v6, v9, v10}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v4, "my_shelf_last_entity_block"

    .line 424
    .line 425
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v4, Lh3c;->b:Lg03;

    .line 430
    .line 431
    invoke-static {v4, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    iget v6, v1, Lsr5;->P:I

    .line 436
    .line 437
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v10, Lbr5;->T:Lar5;

    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v10, Lar5;->b:Llsb;

    .line 451
    .line 452
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 453
    .line 454
    .line 455
    iget-boolean v11, v1, Lsr5;->O:Z

    .line 456
    .line 457
    if-eqz v11, :cond_1e

    .line 458
    .line 459
    invoke-virtual {v1, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_1e
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 464
    .line 465
    .line 466
    :goto_10
    sget-object v10, Lar5;->f:Lmc5;

    .line 467
    .line 468
    invoke-static {v1, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v4, Lar5;->e:Lmc5;

    .line 472
    .line 473
    invoke-static {v1, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lar5;->g:Lmc5;

    .line 477
    .line 478
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 479
    .line 480
    if-nez v9, :cond_1f

    .line 481
    .line 482
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-nez v9, :cond_20

    .line 495
    .line 496
    :cond_1f
    invoke-static {v6, v1, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 497
    .line 498
    .line 499
    :cond_20
    sget-object v4, Lar5;->d:Lmc5;

    .line 500
    .line 501
    invoke-static {v1, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Lve5;

    .line 505
    .line 506
    move-object v9, v1

    .line 507
    move-object v6, v2

    .line 508
    move v4, v5

    .line 509
    move-object v1, v15

    .line 510
    move-wide/from16 v2, v23

    .line 511
    .line 512
    move-object/from16 v5, p4

    .line 513
    .line 514
    invoke-direct/range {v0 .. v8}, Lve5;-><init>(Lhri;JZLai6;Lup6;Ljava/lang/String;Lufj;)V

    .line 515
    .line 516
    .line 517
    move-wide/from16 v26, v2

    .line 518
    .line 519
    move-object v2, v0

    .line 520
    move-wide/from16 v0, v26

    .line 521
    .line 522
    const v3, 0x748acefa

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v2, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v4, 0x30

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    move-object v3, v9

    .line 533
    invoke-static/range {v0 .. v5}, Lqy6;->l(JLap5;Llr5;II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v6, v25

    .line 540
    .line 541
    :goto_11
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_21

    .line 546
    .line 547
    new-instance v0, Lvp;

    .line 548
    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    move/from16 v3, p2

    .line 554
    .line 555
    move-object/from16 v4, p3

    .line 556
    .line 557
    move-object/from16 v5, p4

    .line 558
    .line 559
    move/from16 v7, p7

    .line 560
    .line 561
    move/from16 v8, p8

    .line 562
    .line 563
    invoke-direct/range {v0 .. v8}, Lvp;-><init>(Ljava/lang/String;Lup6;ZLufj;Lai6;Lnfi;II)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 567
    .line 568
    :cond_21
    return-void
.end method

.method public static final f(IILlr5;Lnfi;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Lsr5;

    .line 8
    .line 9
    const v2, -0x1fc291e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, v2}, Lsr5;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x2

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v6, p3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v6, v0, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    move-object/from16 v6, p3

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v7

    .line 60
    :goto_3
    and-int/lit8 v7, v3, 0x13

    .line 61
    .line 62
    const/16 v9, 0x12

    .line 63
    .line 64
    if-ne v7, v9, :cond_6

    .line 65
    .line 66
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v5}, Lsr5;->S()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_6
    :goto_4
    sget-object v9, Lkfi;->a:Lkfi;

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    move-object v10, v9

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object v10, v6

    .line 85
    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v5}, Lbxg;->Q(Llr5;)Lljo;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v6, v7}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Leq0;->a:Ltir;

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ldq0;

    .line 106
    .line 107
    iget-object v7, v7, Ldq0;->c:Lzp0;

    .line 108
    .line 109
    iget-wide v11, v7, Lzp0;->b:J

    .line 110
    .line 111
    sget-object v7, Ltye;->i:Ld2l;

    .line 112
    .line 113
    invoke-static {v6, v11, v12, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/16 v7, 0xc

    .line 118
    .line 119
    int-to-float v12, v7

    .line 120
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Lh3c;->l:Lf03;

    .line 125
    .line 126
    sget-object v11, Lrx0;->a:Lj5i;

    .line 127
    .line 128
    const/16 v13, 0x30

    .line 129
    .line 130
    invoke-static {v11, v7, v5, v13}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iget v11, v5, Lsr5;->P:I

    .line 135
    .line 136
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v5, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v15, Lbr5;->T:Lar5;

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v15, Lar5;->b:Llsb;

    .line 150
    .line 151
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v2, v5, Lsr5;->O:Z

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v5, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v2, Lar5;->f:Lmc5;

    .line 166
    .line 167
    invoke-static {v5, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lar5;->e:Lmc5;

    .line 171
    .line 172
    invoke-static {v5, v14, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v14, Lar5;->g:Lmc5;

    .line 176
    .line 177
    iget-boolean v13, v5, Lsr5;->O:Z

    .line 178
    .line 179
    if-nez v13, :cond_9

    .line 180
    .line 181
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_a

    .line 194
    .line 195
    :cond_9
    invoke-static {v11, v5, v11, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    sget-object v8, Lar5;->d:Lmc5;

    .line 199
    .line 200
    invoke-static {v5, v6, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lbxg;->Q(Llr5;)Lljo;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v9, v6}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/16 v11, 0x50

    .line 212
    .line 213
    int-to-float v11, v11

    .line 214
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v13, Lh3c;->b:Lg03;

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static {v13, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    iget v4, v5, Lsr5;->P:I

    .line 226
    .line 227
    move/from16 v17, v3

    .line 228
    .line 229
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v5, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v18, v10

    .line 241
    .line 242
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 243
    .line 244
    if-eqz v10, :cond_b

    .line 245
    .line 246
    invoke-virtual {v5, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 251
    .line 252
    .line 253
    :goto_7
    invoke-static {v5, v13, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v3, v5, Lsr5;->O:Z

    .line 260
    .line 261
    if-nez v3, :cond_c

    .line 262
    .line 263
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_d

    .line 276
    .line 277
    :cond_c
    invoke-static {v4, v5, v4, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    invoke-static {v5, v6, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    const/4 v10, 0x1

    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-static {v4, v10, v5, v3}, Lwfg;->g(IILlr5;Lnfi;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v10}, Lsr5;->p(Z)V

    .line 290
    .line 291
    .line 292
    move v6, v11

    .line 293
    const/high16 v3, 0x3f800000    # 1.0f

    .line 294
    .line 295
    float-to-double v10, v3

    .line 296
    const-wide/16 v19, 0x0

    .line 297
    .line 298
    cmpl-double v10, v10, v19

    .line 299
    .line 300
    if-lez v10, :cond_e

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_e
    const-string v10, "invalid weight; must be greater than zero"

    .line 304
    .line 305
    invoke-static {v10}, Lxne;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_8
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 309
    .line 310
    invoke-direct {v11, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 311
    .line 312
    .line 313
    move-object v3, v15

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0xe

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    move-object v10, v14

    .line 319
    const/4 v14, 0x0

    .line 320
    const/16 v19, 0x30

    .line 321
    .line 322
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    sget-object v12, Lrx0;->c:Llx0;

    .line 327
    .line 328
    sget-object v13, Lh3c;->n:Le03;

    .line 329
    .line 330
    invoke-static {v12, v13, v5, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget v12, v5, Lsr5;->P:I

    .line 335
    .line 336
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {v5, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v14, v5, Lsr5;->O:Z

    .line 348
    .line 349
    if-eqz v14, :cond_f

    .line 350
    .line 351
    invoke-virtual {v5, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_f
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 356
    .line 357
    .line 358
    :goto_9
    invoke-static {v5, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v13, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    iget-boolean v2, v5, Lsr5;->O:Z

    .line 365
    .line 366
    if-nez v2, :cond_10

    .line 367
    .line 368
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_11

    .line 381
    .line 382
    :cond_10
    invoke-static {v12, v5, v12, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    invoke-static {v5, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    const/16 v2, 0x78

    .line 389
    .line 390
    int-to-float v2, v2

    .line 391
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {}, Lnu0;->l()Lchs;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    and-int/lit8 v2, v17, 0xe

    .line 400
    .line 401
    or-int/lit8 v2, v2, 0x30

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    move v8, v6

    .line 405
    move v6, v2

    .line 406
    const/4 v2, 0x1

    .line 407
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 408
    .line 409
    .line 410
    const/4 v3, 0x4

    .line 411
    int-to-float v3, v3

    .line 412
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v5, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {}, Lnu0;->k()Lchs;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, v18

    .line 438
    .line 439
    :goto_a
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-eqz v2, :cond_12

    .line 444
    .line 445
    new-instance v3, Lum4;

    .line 446
    .line 447
    const/4 v4, 0x3

    .line 448
    invoke-direct {v3, v6, v0, v1, v4}, Lum4;-><init>(Lnfi;III)V

    .line 449
    .line 450
    .line 451
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_12
    return-void
.end method

.method public static final g(Lufj;Lnfi;Llr5;I)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p2, -0x5748c4c    # -3.62038E35f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    or-int/lit8 p2, p2, 0x30

    .line 21
    .line 22
    and-int/lit8 p2, p2, 0x13

    .line 23
    .line 24
    const/16 v0, 0x12

    .line 25
    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v4}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 40
    new-array v0, p1, [Lc2n;

    .line 41
    .line 42
    new-instance p1, Lnw4;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lnw4;-><init>(Lufj;)V

    .line 45
    .line 46
    .line 47
    const p2, -0x59b9c5c4

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v5, 0xc00

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkfi;->a:Lkfi;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    new-instance v0, Llx5;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p3, v1}, Llx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final h(Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 8

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p4, -0x436c0936

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p4}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p4, v0

    .line 20
    :goto_0
    or-int/2addr p4, p5

    .line 21
    and-int/lit8 v1, p5, 0x30

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_1
    or-int/2addr p4, v1

    .line 38
    :cond_2
    and-int/lit16 v1, p5, 0x180

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr p4, v1

    .line 54
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 55
    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {v4, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr p4, v1

    .line 70
    :cond_6
    and-int/lit16 p4, p4, 0x493

    .line 71
    .line 72
    const/16 v1, 0x492

    .line 73
    .line 74
    if-ne p4, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-nez p4, :cond_7

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    invoke-virtual {v4}, Lsr5;->S()V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    :goto_4
    const/high16 p4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {p0, p4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    int-to-float v1, v2

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {p4, v1, v2, v0}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance p4, Lzk;

    .line 100
    .line 101
    const/16 v1, 0x16

    .line 102
    .line 103
    invoke-direct {p4, v1, p1, p3, p2}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const v1, -0x5006a0cc

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p4, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/16 v5, 0xc00

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-eqz p4, :cond_9

    .line 126
    .line 127
    new-instance v0, Luu;

    .line 128
    .line 129
    const/16 v7, 0x1a

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    move-object v4, p2

    .line 135
    move-object v5, p3

    .line 136
    move v6, p5

    .line 137
    invoke-direct/range {v0 .. v7}, Luu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    :cond_9
    return-void
.end method
