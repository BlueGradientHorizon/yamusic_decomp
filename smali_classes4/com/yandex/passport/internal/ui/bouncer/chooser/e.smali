.class public abstract Lcom/yandex/passport/internal/ui/bouncer/chooser/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLcom/yandex/passport/api/d;Ljava/util/Locale;Lnfi;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Lsr5;

    .line 8
    .line 9
    const v0, 0x62ab2e29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Lsr5;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v3, v6, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    and-int/lit16 v3, v6, 0x200

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v12, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_4
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v0, v3

    .line 79
    :cond_6
    and-int/lit16 v3, v6, 0xc00

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    if-nez v3, :cond_8

    .line 84
    .line 85
    invoke-virtual {v12, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    const/16 v3, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v3, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v3

    .line 97
    :cond_8
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    and-int/lit16 v3, v0, 0x2493

    .line 100
    .line 101
    const/16 v5, 0x2492

    .line 102
    .line 103
    if-ne v3, v5, :cond_a

    .line 104
    .line 105
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_9

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {v12}, Lsr5;->S()V

    .line 113
    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_a
    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    sget-object v15, Lkfi;->a:Lkfi;

    .line 122
    .line 123
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v5, Lh3c;->b:Lg03;

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static {v5, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget v8, v12, Lsr5;->P:I

    .line 135
    .line 136
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v12, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v10, Lbr5;->T:Lar5;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v10, Lar5;->b:Llsb;

    .line 150
    .line 151
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v11, v12, Lsr5;->O:Z

    .line 155
    .line 156
    if-eqz v11, :cond_b

    .line 157
    .line 158
    invoke-virtual {v12, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_b
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 163
    .line 164
    .line 165
    :goto_8
    sget-object v10, Lar5;->f:Lmc5;

    .line 166
    .line 167
    invoke-static {v12, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lar5;->e:Lmc5;

    .line 171
    .line 172
    invoke-static {v12, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lar5;->g:Lmc5;

    .line 176
    .line 177
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 178
    .line 179
    if-nez v9, :cond_c

    .line 180
    .line 181
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_d

    .line 194
    .line 195
    :cond_c
    invoke-static {v8, v12, v8, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    sget-object v5, Lar5;->d:Lmc5;

    .line 199
    .line 200
    invoke-static {v12, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lh3c;->e:Lg03;

    .line 204
    .line 205
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 206
    .line 207
    invoke-virtual {v5, v15, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    and-int/lit8 v3, v0, 0xe

    .line 212
    .line 213
    const/high16 v9, 0x30000

    .line 214
    .line 215
    or-int v13, v3, v9

    .line 216
    .line 217
    const/16 v14, 0x1c

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    sget-object v11, Lcom/yandex/passport/internal/ui/bouncer/chooser/z;->a:Lap5;

    .line 222
    .line 223
    invoke-static/range {v7 .. v14}, Lh3x;->p(Lkotlin/jvm/functions/Function0;Lnfi;ZLgbe;Lap5;Llr5;II)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lh3c;->f:Lg03;

    .line 227
    .line 228
    invoke-virtual {v5, v15, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    shr-int/lit8 v0, v0, 0x3

    .line 233
    .line 234
    and-int/lit16 v5, v0, 0x3fe

    .line 235
    .line 236
    move v0, v2

    .line 237
    move-object v2, v4

    .line 238
    move-object v4, v12

    .line 239
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/bouncer/chooser/e;->c(ZLcom/yandex/passport/api/d;Ljava/util/Locale;Lnfi;Llr5;I)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {v12, v0}, Lsr5;->p(Z)V

    .line 244
    .line 245
    .line 246
    move-object v5, v15

    .line 247
    :goto_9
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_e

    .line 252
    .line 253
    new-instance v0, Luu0;

    .line 254
    .line 255
    const/16 v7, 0xa

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move/from16 v2, p1

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    invoke-direct/range {v0 .. v7}, Luu0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_e
    return-void
.end method

.method public static final b(Lcom/yandex/passport/internal/ui/bouncer/chooser/b;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v12, p4

    .line 22
    .line 23
    check-cast v12, Lsr5;

    .line 24
    .line 25
    const v0, 0x20de480d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v1, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v1, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :goto_2
    and-int/lit8 v2, v1, 0x30

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v12, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v2, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_4
    and-int/lit16 v2, v1, 0x180

    .line 74
    .line 75
    move-object/from16 v7, p2

    .line 76
    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v12, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const/16 v2, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v2, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v2

    .line 91
    :cond_6
    and-int/lit16 v2, v1, 0xc00

    .line 92
    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    invoke-virtual {v12, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    const/16 v2, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v2, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v2

    .line 107
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 108
    .line 109
    const/16 v8, 0x492

    .line 110
    .line 111
    if-ne v2, v8, :cond_a

    .line 112
    .line 113
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    invoke-virtual {v12}, Lsr5;->S()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_a
    :goto_6
    sget v2, Lcom/yandex/passport/R$string;->passport_choose_master_title:I

    .line 126
    .line 127
    invoke-static {v2, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    sget-object v15, Lkfi;->a:Lkfi;

    .line 134
    .line 135
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v9, Lka5;->a:Ltir;

    .line 140
    .line 141
    invoke-virtual {v12, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lja5;

    .line 146
    .line 147
    iget-wide v9, v9, Lja5;->n:J

    .line 148
    .line 149
    sget-object v11, Ltye;->i:Ld2l;

    .line 150
    .line 151
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8}, Ljug;->N(Lnfi;)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Lkr5;->a:Luln;

    .line 168
    .line 169
    if-nez v9, :cond_b

    .line 170
    .line 171
    if-ne v10, v11, :cond_c

    .line 172
    .line 173
    :cond_b
    new-instance v10, Lo7w;

    .line 174
    .line 175
    const/16 v9, 0xa

    .line 176
    .line 177
    invoke-direct {v10, v2, v9}, Lo7w;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-static {v8, v2, v10}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v9, Lrx0;->c:Llx0;

    .line 191
    .line 192
    sget-object v10, Lh3c;->n:Le03;

    .line 193
    .line 194
    invoke-static {v9, v10, v12, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget v10, v12, Lsr5;->P:I

    .line 199
    .line 200
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v12, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-object v16, Lbr5;->T:Lar5;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v2, Lar5;->b:Llsb;

    .line 214
    .line 215
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v14, v12, Lsr5;->O:Z

    .line 219
    .line 220
    if-eqz v14, :cond_d

    .line 221
    .line 222
    invoke-virtual {v12, v2}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    sget-object v2, Lar5;->f:Lmc5;

    .line 230
    .line 231
    invoke-static {v12, v9, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lar5;->e:Lmc5;

    .line 235
    .line 236
    invoke-static {v12, v13, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lar5;->g:Lmc5;

    .line 240
    .line 241
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 242
    .line 243
    if-nez v9, :cond_e

    .line 244
    .line 245
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_f

    .line 258
    .line 259
    :cond_e
    invoke-static {v10, v12, v10, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 260
    .line 261
    .line 262
    :cond_f
    sget-object v2, Lar5;->d:Lmc5;

    .line 263
    .line 264
    invoke-static {v12, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v3}, Lcom/yandex/passport/internal/ui/bouncer/chooser/b;->isWhiteLabel()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-interface {v3}, Lcom/yandex/passport/internal/ui/bouncer/chooser/b;->getBranding()Lcom/yandex/passport/api/d;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v3}, Lcom/yandex/passport/internal/ui/bouncer/chooser/b;->getUiLanguageProvider()Lcom/yandex/passport/common/ui/lang/b;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lcom/yandex/passport/internal/ui/lang/a;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    shr-int/lit8 v2, v0, 0x6

    .line 286
    .line 287
    and-int/lit8 v13, v2, 0xe

    .line 288
    .line 289
    move-object v2, v11

    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-static/range {v7 .. v13}, Lcom/yandex/passport/internal/ui/bouncer/chooser/e;->a(Lkotlin/jvm/functions/Function0;ZLcom/yandex/passport/api/d;Ljava/util/Locale;Lnfi;Llr5;I)V

    .line 292
    .line 293
    .line 294
    int-to-float v5, v5

    .line 295
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v12, v5}, Lptg;->l(Llr5;Lnfi;)V

    .line 300
    .line 301
    .line 302
    and-int/lit16 v5, v0, 0x1c00

    .line 303
    .line 304
    const/4 v7, 0x1

    .line 305
    const/16 v8, 0x800

    .line 306
    .line 307
    if-ne v5, v8, :cond_10

    .line 308
    .line 309
    move v5, v7

    .line 310
    goto :goto_8

    .line 311
    :cond_10
    const/4 v5, 0x0

    .line 312
    :goto_8
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-nez v5, :cond_11

    .line 317
    .line 318
    if-ne v8, v2, :cond_12

    .line 319
    .line 320
    :cond_11
    new-instance v8, Lp32;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {v8, v2, v6}, Lp32;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const/16 v2, 0x190

    .line 333
    .line 334
    int-to-float v2, v2

    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-static {v15, v5, v2, v7}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v5, Lh3c;->o:Le03;

    .line 341
    .line 342
    new-instance v9, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 343
    .line 344
    invoke-direct {v9, v5}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v9}, Lnfi;->f(Lnfi;)Lnfi;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    shr-int/lit8 v0, v0, 0x3

    .line 352
    .line 353
    and-int/lit8 v0, v0, 0xe

    .line 354
    .line 355
    invoke-static {v4, v8, v2, v12, v0}, Lcom/yandex/passport/internal/ui/bouncer/chooser/d;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v7}, Lsr5;->p(Z)V

    .line 359
    .line 360
    .line 361
    :goto_9
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_13

    .line 366
    .line 367
    new-instance v0, Ladm;

    .line 368
    .line 369
    const/16 v2, 0x13

    .line 370
    .line 371
    move-object/from16 v5, p2

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Ladm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_13
    return-void
.end method

.method public static final c(ZLcom/yandex/passport/api/d;Ljava/util/Locale;Lnfi;Llr5;I)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lsr5;

    .line 10
    .line 11
    const v0, -0xb66fe64

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lsr5;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    and-int/lit8 v3, v5, 0x40

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object/from16 v3, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    move-object/from16 v4, p3

    .line 84
    .line 85
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-object/from16 v4, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 101
    .line 102
    const/16 v7, 0x492

    .line 103
    .line 104
    if-ne v6, v7, :cond_a

    .line 105
    .line 106
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_9

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    invoke-virtual {v13}, Lsr5;->S()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :cond_a
    :goto_8
    const/4 v6, 0x0

    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    const v7, 0x19852394

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v7}, Lsr5;->Z(I)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Ltgt;->a:Ltir;

    .line 128
    .line 129
    invoke-virtual {v13, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lpgt;

    .line 134
    .line 135
    iget-object v7, v7, Lpgt;->d:Lchs;

    .line 136
    .line 137
    sget-object v8, Lka5;->a:Ltir;

    .line 138
    .line 139
    invoke-virtual {v13, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lja5;

    .line 144
    .line 145
    iget-wide v8, v8, Lja5;->a:J

    .line 146
    .line 147
    sget v10, Lcom/yandex/passport/R$string;->passport_accounts:I

    .line 148
    .line 149
    invoke-static {v10, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    shr-int/lit8 v0, v0, 0x6

    .line 154
    .line 155
    and-int/lit8 v24, v0, 0x70

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const v26, 0xfff8

    .line 160
    .line 161
    .line 162
    move v0, v6

    .line 163
    move-object v6, v10

    .line 164
    const-wide/16 v10, 0x0

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    move-object/from16 v23, v13

    .line 168
    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-object/from16 v22, v7

    .line 183
    .line 184
    move-object v7, v4

    .line 185
    move v4, v0

    .line 186
    invoke-static/range {v6 .. v26}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v13, v23

    .line 190
    .line 191
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_b
    move v4, v6

    .line 197
    const v6, 0x1988fa22

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    instance-of v6, v2, Lcom/yandex/passport/api/b;

    .line 204
    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    move-object v6, v2

    .line 208
    check-cast v6, Lcom/yandex/passport/api/b;

    .line 209
    .line 210
    iget v6, v6, Lcom/yandex/passport/api/b;->a:I

    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_c
    instance-of v6, v2, Lcom/yandex/passport/api/c;

    .line 215
    .line 216
    if-eqz v6, :cond_10

    .line 217
    .line 218
    sget v6, Lcom/yandex/passport/common/ui/lang/a;->a:I

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v7, Ljava/util/Locale;

    .line 237
    .line 238
    const-string v8, "ru"

    .line 239
    .line 240
    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_e

    .line 252
    .line 253
    new-instance v7, Ljava/util/Locale;

    .line 254
    .line 255
    const-string v8, "az"

    .line 256
    .line 257
    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_e

    .line 269
    .line 270
    new-instance v7, Ljava/util/Locale;

    .line 271
    .line 272
    const-string v8, "uk"

    .line 273
    .line 274
    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_e

    .line 286
    .line 287
    new-instance v7, Ljava/util/Locale;

    .line 288
    .line 289
    const-string v8, "kk"

    .line 290
    .line 291
    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_e

    .line 303
    .line 304
    new-instance v7, Ljava/util/Locale;

    .line 305
    .line 306
    const-string v8, "ky"

    .line 307
    .line 308
    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v7, :cond_e

    .line 320
    .line 321
    new-instance v7, Ljava/util/Locale;

    .line 322
    .line 323
    const-string v8, "be"

    .line 324
    .line 325
    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_e

    .line 337
    .line 338
    new-instance v7, Ljava/util/Locale;

    .line 339
    .line 340
    const-string v8, "bg"

    .line 341
    .line 342
    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_d
    sget v6, Lcom/yandex/passport/R$drawable;->passport_logo_ya_id_en:I

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_e
    :goto_9
    sget v6, Lcom/yandex/passport/R$drawable;->passport_logo_ya_id_ru:I

    .line 360
    .line 361
    :goto_a
    invoke-static {v6, v4, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    shr-int/lit8 v0, v0, 0x3

    .line 366
    .line 367
    and-int/lit16 v0, v0, 0x380

    .line 368
    .line 369
    or-int/lit8 v14, v0, 0x30

    .line 370
    .line 371
    const/16 v15, 0x78

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v8, p3

    .line 379
    .line 380
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 384
    .line 385
    .line 386
    :goto_b
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_f

    .line 391
    .line 392
    new-instance v0, Lrp;

    .line 393
    .line 394
    const/16 v6, 0x14

    .line 395
    .line 396
    move-object/from16 v4, p3

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lrp;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_f
    return-void

    .line 404
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 405
    .line 406
    .line 407
    return-void
.end method
