.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly3;->a:I

    iput-object p2, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Ly3;->a:I

    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lla1;

    .line 6
    .line 7
    iget-object v2, v0, Ly3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lxi1;

    .line 11
    .line 12
    iget-object v2, v0, Ly3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lywd;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Llr5;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit8 v4, v4, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-ne v4, v6, :cond_1

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v4}, Lsr5;->S()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v1, v1, Lla1;->i:Lse;

    .line 49
    .line 50
    move-object v14, v3

    .line 51
    check-cast v14, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v11, Lkr5;->a:Luln;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    if-ne v4, v11, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v3, Ln71;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0xa

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const-class v6, Lxi1;

    .line 74
    .line 75
    const-string v7, "onBrandedButtonClick"

    .line 76
    .line 77
    const-string v8, "onBrandedButtonClick()V"

    .line 78
    .line 79
    invoke-direct/range {v3 .. v10}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v3

    .line 86
    :cond_3
    move-object v12, v4

    .line 87
    check-cast v12, Lraf;

    .line 88
    .line 89
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    if-ne v4, v11, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v3, Ln71;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0xb

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const-class v6, Lxi1;

    .line 108
    .line 109
    const-string v7, "onBrandedButtonShown"

    .line 110
    .line 111
    const-string v8, "onBrandedButtonShown()V"

    .line 112
    .line 113
    invoke-direct/range {v3 .. v10}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v3

    .line 120
    :cond_5
    check-cast v4, Lraf;

    .line 121
    .line 122
    invoke-virtual {v14, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    if-ne v5, v11, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v5, Lnr;

    .line 135
    .line 136
    const/16 v3, 0x8

    .line 137
    .line 138
    invoke-direct {v5, v2, v3}, Lnr;-><init>(Lywd;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    sget-object v2, Lkfi;->a:Lkfi;

    .line 147
    .line 148
    invoke-static {v2, v5}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    const/16 v3, 0xd

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v5, v2, v5, v5, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lyab;->a:Lrt5;

    .line 163
    .line 164
    invoke-virtual {v14, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lwab;

    .line 169
    .line 170
    iget-wide v6, v3, Lwab;->a:J

    .line 171
    .line 172
    const-wide/16 v10, 0x10

    .line 173
    .line 174
    cmp-long v6, v6, v10

    .line 175
    .line 176
    if-eqz v6, :cond_8

    .line 177
    .line 178
    iget-object v3, v3, Lwab;->b:Lq95;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget v6, v3, Lq95;->c:F

    .line 184
    .line 185
    const v7, 0x3dcccccd    # 0.1f

    .line 186
    .line 187
    .line 188
    add-float/2addr v6, v7

    .line 189
    const v7, 0x3e4ccccd    # 0.2f

    .line 190
    .line 191
    .line 192
    const v8, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7, v8}, Likn;->c(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/16 v7, 0xb

    .line 200
    .line 201
    invoke-static {v3, v5, v6, v7}, Lq95;->a(Lq95;FFI)Lq95;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lq95;->b()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    new-instance v3, Le95;

    .line 210
    .line 211
    invoke-direct {v3, v5, v6}, Le95;-><init>(J)V

    .line 212
    .line 213
    .line 214
    :goto_1
    move-object v13, v3

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    const/4 v3, 0x0

    .line 217
    goto :goto_1

    .line 218
    :goto_2
    move-object v8, v12

    .line 219
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    move-object v10, v4

    .line 222
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    const/high16 v15, 0x30000

    .line 225
    .line 226
    const/16 v16, 0x10

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object v7, v1

    .line 230
    move-object v12, v2

    .line 231
    invoke-static/range {v7 .. v16}, Lqd;->g(Lse;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;FLl3k;Le95;Llr5;II)V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly3;->a:I

    .line 4
    .line 5
    sget-object v2, Lmy;->a:Lmy;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lkr5;->a:Luln;

    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v8, Lkfi;->a:Lkfi;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x3

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v13, v0, Ly3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Ly3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Ly3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Lbh1;

    .line 31
    .line 32
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    check-cast v13, Lnfi;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Llr5;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v12}, Lydg;->W(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v15, v14, v13, v1, v2}, Lot0;->c(Lbh1;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    check-cast v15, Lof1;

    .line 58
    .line 59
    check-cast v14, Lig1;

    .line 60
    .line 61
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Llr5;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    and-int/2addr v2, v11

    .line 76
    if-ne v2, v10, :cond_1

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Lsr5;

    .line 80
    .line 81
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    iget-boolean v2, v14, Lig1;->b:Z

    .line 93
    .line 94
    invoke-static {v15, v2, v13, v1, v9}, Lqd;->d(Lof1;ZLkotlin/jvm/functions/Function0;Llr5;I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_1
    check-cast v15, Lof1;

    .line 101
    .line 102
    check-cast v14, Lqf1;

    .line 103
    .line 104
    check-cast v13, Lnfi;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Llr5;

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Lydg;->W(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v15, v14, v13, v1, v2}, Lqd;->a(Lof1;Lqf1;Lnfi;Llr5;I)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_2
    check-cast v15, Lu51;

    .line 128
    .line 129
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    check-cast v13, Lnfi;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Llr5;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v12}, Lydg;->W(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v15, v14, v13, v1, v2}, Lmh5;->a(Lu51;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ly3;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_4
    check-cast v15, Lid1;

    .line 160
    .line 161
    move-object/from16 v32, v14

    .line 162
    .line 163
    check-cast v32, Lchs;

    .line 164
    .line 165
    check-cast v13, Lchs;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Llr5;

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    and-int/2addr v2, v11

    .line 180
    if-ne v2, v10, :cond_3

    .line 181
    .line 182
    move-object v2, v1

    .line 183
    check-cast v2, Lsr5;

    .line 184
    .line 185
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_2

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_3
    :goto_2
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v3, Lrx0;->c:Llx0;

    .line 202
    .line 203
    sget-object v4, Lh3c;->n:Le03;

    .line 204
    .line 205
    invoke-static {v3, v4, v1, v9}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v4, v1

    .line 210
    check-cast v4, Lsr5;

    .line 211
    .line 212
    iget v5, v4, Lsr5;->P:I

    .line 213
    .line 214
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v10, Lbr5;->T:Lar5;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v10, Lar5;->b:Llsb;

    .line 228
    .line 229
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v11, v4, Lsr5;->O:Z

    .line 233
    .line 234
    if-eqz v11, :cond_4

    .line 235
    .line 236
    invoke-virtual {v4, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v10, Lar5;->f:Lmc5;

    .line 244
    .line 245
    invoke-static {v1, v3, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lar5;->e:Lmc5;

    .line 249
    .line 250
    invoke-static {v1, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lar5;->g:Lmc5;

    .line 254
    .line 255
    iget-boolean v6, v4, Lsr5;->O:Z

    .line 256
    .line 257
    if-nez v6, :cond_5

    .line 258
    .line 259
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_6

    .line 272
    .line 273
    :cond_5
    invoke-static {v5, v4, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    sget-object v3, Lar5;->d:Lmc5;

    .line 277
    .line 278
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v15, Lid1;->b:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v3, Leq0;->a:Ltir;

    .line 284
    .line 285
    move-object v5, v1

    .line 286
    check-cast v5, Lsr5;

    .line 287
    .line 288
    invoke-virtual {v5, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ldq0;

    .line 293
    .line 294
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 295
    .line 296
    iget-wide v5, v3, Lcq0;->a:J

    .line 297
    .line 298
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v7, "artist_list_item_title"

    .line 303
    .line 304
    invoke-static {v3, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    const/16 v35, 0xc30

    .line 309
    .line 310
    const v36, 0xd7f8

    .line 311
    .line 312
    .line 313
    const-wide/16 v20, 0x0

    .line 314
    .line 315
    const-wide/16 v22, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const-wide/16 v25, 0x0

    .line 320
    .line 321
    const/16 v27, 0x2

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    const/16 v29, 0x1

    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    const/16 v34, 0x30

    .line 332
    .line 333
    move-object/from16 v33, v1

    .line 334
    .line 335
    move-object/from16 v16, v2

    .line 336
    .line 337
    move-wide/from16 v18, v5

    .line 338
    .line 339
    invoke-static/range {v16 .. v36}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v15, Lid1;->d:Lh4g;

    .line 343
    .line 344
    if-eqz v2, :cond_7

    .line 345
    .line 346
    const v3, 0x1b7b7d1e

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 350
    .line 351
    .line 352
    sget v3, Lmu0;->a:F

    .line 353
    .line 354
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v1, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 359
    .line 360
    .line 361
    const-string v3, "artist_list_item_like_count"

    .line 362
    .line 363
    invoke-static {v8, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    const/16 v21, 0x180

    .line 368
    .line 369
    const/16 v22, 0x8

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    move-object/from16 v20, v1

    .line 374
    .line 375
    move-object/from16 v16, v2

    .line 376
    .line 377
    move-object/from16 v17, v13

    .line 378
    .line 379
    invoke-static/range {v16 .. v22}, Ly5x;->q(Lh4g;Lchs;Lnfi;ZLlr5;II)V

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-virtual {v4, v9}, Lsr5;->p(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_7
    const v1, 0x1b4e8ec9

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :goto_5
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 394
    .line 395
    .line 396
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_5
    check-cast v15, Lnfi;

    .line 400
    .line 401
    check-cast v14, Lmag;

    .line 402
    .line 403
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Llr5;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const v2, 0x361b7

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Lydg;->W(I)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-static {v2, v1, v14, v15, v13}, Lh3x;->c(ILlr5;Lmag;Lnfi;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_6
    check-cast v15, Lap5;

    .line 430
    .line 431
    check-cast v14, Lap5;

    .line 432
    .line 433
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    move-object/from16 v1, p1

    .line 436
    .line 437
    check-cast v1, Llr5;

    .line 438
    .line 439
    move-object/from16 v2, p2

    .line 440
    .line 441
    check-cast v2, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    and-int/2addr v2, v11

    .line 452
    if-ne v2, v10, :cond_9

    .line 453
    .line 454
    move-object v2, v1

    .line 455
    check-cast v2, Lsr5;

    .line 456
    .line 457
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_8

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_8
    invoke-virtual {v2}, Lsr5;->S()V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_b

    .line 468
    .line 469
    :cond_9
    :goto_7
    sget-object v2, Lh3c;->l:Lf03;

    .line 470
    .line 471
    const/16 v5, 0x10

    .line 472
    .line 473
    int-to-float v5, v5

    .line 474
    const/16 v6, 0xc

    .line 475
    .line 476
    int-to-float v6, v6

    .line 477
    invoke-static {v8, v5, v6}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    sget-object v10, Lrx0;->a:Lj5i;

    .line 482
    .line 483
    invoke-static {v10, v2, v1, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v10, v1

    .line 488
    check-cast v10, Lsr5;

    .line 489
    .line 490
    iget v11, v10, Lsr5;->P:I

    .line 491
    .line 492
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v1, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    sget-object v17, Lbr5;->T:Lar5;

    .line 501
    .line 502
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v9, Lar5;->b:Llsb;

    .line 506
    .line 507
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v12, v10, Lsr5;->O:Z

    .line 511
    .line 512
    if-eqz v12, :cond_a

    .line 513
    .line 514
    invoke-virtual {v10, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_a
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 519
    .line 520
    .line 521
    :goto_8
    sget-object v12, Lar5;->f:Lmc5;

    .line 522
    .line 523
    invoke-static {v1, v2, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v2, Lar5;->e:Lmc5;

    .line 527
    .line 528
    invoke-static {v1, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Lar5;->g:Lmc5;

    .line 532
    .line 533
    iget-boolean v7, v10, Lsr5;->O:Z

    .line 534
    .line 535
    if-nez v7, :cond_b

    .line 536
    .line 537
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_c

    .line 550
    .line 551
    :cond_b
    invoke-static {v11, v10, v11, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 552
    .line 553
    .line 554
    :cond_c
    sget-object v0, Lar5;->d:Lmc5;

    .line 555
    .line 556
    invoke-static {v1, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v1, v4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v1, v5}, Lptg;->l(Llr5;Lnfi;)V

    .line 567
    .line 568
    .line 569
    const/high16 v5, 0x3f800000    # 1.0f

    .line 570
    .line 571
    float-to-double v6, v5

    .line 572
    const-wide/16 v19, 0x0

    .line 573
    .line 574
    cmpl-double v6, v6, v19

    .line 575
    .line 576
    if-lez v6, :cond_d

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    .line 580
    .line 581
    invoke-static {v6}, Lxne;->a(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_9
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    invoke-direct {v6, v7, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 588
    .line 589
    .line 590
    sget-object v5, Lh3c;->b:Lg03;

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    invoke-static {v5, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    iget v7, v10, Lsr5;->P:I

    .line 598
    .line 599
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-static {v1, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 608
    .line 609
    .line 610
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 611
    .line 612
    if-eqz v11, :cond_e

    .line 613
    .line 614
    invoke-virtual {v10, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 615
    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_e
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 619
    .line 620
    .line 621
    :goto_a
    invoke-static {v1, v5, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    iget-boolean v2, v10, Lsr5;->O:Z

    .line 628
    .line 629
    if-nez v2, :cond_f

    .line 630
    .line 631
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_10

    .line 644
    .line 645
    :cond_f
    invoke-static {v7, v10, v7, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 646
    .line 647
    .line 648
    :cond_10
    invoke-static {v1, v6, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v14, v1, v4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    const/4 v7, 0x1

    .line 655
    invoke-virtual {v10, v7}, Lsr5;->p(Z)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Leq0;->a:Ltir;

    .line 659
    .line 660
    move-object v2, v1

    .line 661
    check-cast v2, Lsr5;

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ldq0;

    .line 668
    .line 669
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 670
    .line 671
    iget-wide v2, v0, Lbq0;->c:J

    .line 672
    .line 673
    new-instance v0, Lim0;

    .line 674
    .line 675
    invoke-direct {v0, v13, v7}, Lim0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 676
    .line 677
    .line 678
    const v4, 0x46b5fb98

    .line 679
    .line 680
    .line 681
    invoke-static {v4, v0, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/16 v4, 0x30

    .line 686
    .line 687
    invoke-static {v2, v3, v0, v1, v4}, Lifg;->g(JLap5;Llr5;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10, v7}, Lsr5;->p(Z)V

    .line 691
    .line 692
    .line 693
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_7
    move v7, v12

    .line 697
    check-cast v15, Lib1;

    .line 698
    .line 699
    check-cast v14, Lr1d;

    .line 700
    .line 701
    check-cast v13, La2d;

    .line 702
    .line 703
    move-object/from16 v0, p1

    .line 704
    .line 705
    check-cast v0, Llr5;

    .line 706
    .line 707
    move-object/from16 v1, p2

    .line 708
    .line 709
    check-cast v1, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v7}, Lydg;->W(I)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v15, v14, v13, v0, v1}, Lqmp;->b(Lib1;Lr1d;La2d;Llr5;I)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_8
    check-cast v15, Lnfi;

    .line 725
    .line 726
    check-cast v14, Lla1;

    .line 727
    .line 728
    check-cast v13, Lxi1;

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Llr5;

    .line 733
    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    and-int/2addr v1, v11

    .line 743
    if-ne v1, v10, :cond_12

    .line 744
    .line 745
    move-object v1, v0

    .line 746
    check-cast v1, Lsr5;

    .line 747
    .line 748
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-nez v2, :cond_11

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_11
    invoke-virtual {v1}, Lsr5;->S()V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_14

    .line 759
    .line 760
    :cond_12
    :goto_c
    sget-object v1, Lh3c;->o:Le03;

    .line 761
    .line 762
    const/high16 v5, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    sget-object v3, Lrx0;->c:Llx0;

    .line 769
    .line 770
    const/16 v5, 0x30

    .line 771
    .line 772
    invoke-static {v3, v1, v0, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move-object v3, v0

    .line 777
    check-cast v3, Lsr5;

    .line 778
    .line 779
    iget v5, v3, Lsr5;->P:I

    .line 780
    .line 781
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    sget-object v8, Lbr5;->T:Lar5;

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v8, Lar5;->b:Llsb;

    .line 795
    .line 796
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 797
    .line 798
    .line 799
    iget-boolean v9, v3, Lsr5;->O:Z

    .line 800
    .line 801
    if-eqz v9, :cond_13

    .line 802
    .line 803
    invoke-virtual {v3, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 804
    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_13
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 808
    .line 809
    .line 810
    :goto_d
    sget-object v9, Lar5;->f:Lmc5;

    .line 811
    .line 812
    invoke-static {v0, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    sget-object v1, Lar5;->e:Lmc5;

    .line 816
    .line 817
    invoke-static {v0, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    sget-object v7, Lar5;->g:Lmc5;

    .line 821
    .line 822
    iget-boolean v11, v3, Lsr5;->O:Z

    .line 823
    .line 824
    if-nez v11, :cond_14

    .line 825
    .line 826
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    if-nez v11, :cond_15

    .line 839
    .line 840
    :cond_14
    invoke-static {v5, v3, v5, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 841
    .line 842
    .line 843
    :cond_15
    sget-object v5, Lar5;->d:Lmc5;

    .line 844
    .line 845
    invoke-static {v0, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    int-to-float v2, v4

    .line 849
    sget-object v4, Lkfi;->a:Lkfi;

    .line 850
    .line 851
    const/4 v11, 0x0

    .line 852
    const/4 v12, 0x1

    .line 853
    invoke-static {v4, v11, v2, v12}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static {}, Lnu0;->k()Lchs;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    const/4 v15, 0x0

    .line 862
    invoke-static {v12, v15, v0, v15, v10}, Lusg;->w(Lchs;ILlr5;II)F

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    invoke-static {v2, v12, v11, v10}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    sget-object v10, Lh3c;->b:Lg03;

    .line 871
    .line 872
    invoke-static {v10, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    iget v11, v3, Lsr5;->P:I

    .line 877
    .line 878
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 887
    .line 888
    .line 889
    iget-boolean v15, v3, Lsr5;->O:Z

    .line 890
    .line 891
    if-eqz v15, :cond_16

    .line 892
    .line 893
    invoke-virtual {v3, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 894
    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_16
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 898
    .line 899
    .line 900
    :goto_e
    invoke-static {v0, v10, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v12, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    iget-boolean v1, v3, Lsr5;->O:Z

    .line 907
    .line 908
    if-nez v1, :cond_17

    .line 909
    .line 910
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_18

    .line 923
    .line 924
    :cond_17
    invoke-static {v11, v3, v11, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 925
    .line 926
    .line 927
    :cond_18
    invoke-static {v0, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v14, Lla1;->g:Ljava/lang/String;

    .line 931
    .line 932
    if-eqz v1, :cond_19

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_1a

    .line 939
    .line 940
    :cond_19
    const/4 v15, 0x0

    .line 941
    goto :goto_10

    .line 942
    :cond_1a
    const v2, -0x57d94cfe

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 946
    .line 947
    .line 948
    const-string v2, "description"

    .line 949
    .line 950
    invoke-static {v4, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v3, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    if-nez v5, :cond_1b

    .line 963
    .line 964
    if-ne v7, v6, :cond_1c

    .line 965
    .line 966
    :cond_1b
    new-instance v20, Ln71;

    .line 967
    .line 968
    const/16 v26, 0x0

    .line 969
    .line 970
    const/16 v27, 0x6

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const-class v23, Lxi1;

    .line 975
    .line 976
    const-string v24, "onListenersCountClick"

    .line 977
    .line 978
    const-string v25, "onListenersCountClick()V"

    .line 979
    .line 980
    move-object/from16 v22, v13

    .line 981
    .line 982
    invoke-direct/range {v20 .. v27}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v7, v20

    .line 986
    .line 987
    invoke-virtual {v3, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_1c
    check-cast v7, Lraf;

    .line 991
    .line 992
    move-object/from16 v24, v7

    .line 993
    .line 994
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    const/16 v26, 0x30

    .line 997
    .line 998
    const/16 v27, 0x4

    .line 999
    .line 1000
    const-wide/16 v22, 0x0

    .line 1001
    .line 1002
    move-object/from16 v25, v0

    .line 1003
    .line 1004
    move-object/from16 v20, v1

    .line 1005
    .line 1006
    move-object/from16 v21, v2

    .line 1007
    .line 1008
    invoke-static/range {v20 .. v27}, Lpeg;->a(Ljava/lang/String;Lnfi;JLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v15, 0x0

    .line 1012
    :goto_f
    invoke-virtual {v3, v15}, Lsr5;->p(Z)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v7, 0x1

    .line 1016
    goto :goto_11

    .line 1017
    :goto_10
    const v1, -0x586bc94e

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_f

    .line 1024
    :goto_11
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v1, v14, Lla1;->j:Ljava/lang/String;

    .line 1028
    .line 1029
    if-eqz v1, :cond_1d

    .line 1030
    .line 1031
    const v2, -0x1402899f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v2, 0x14

    .line 1038
    .line 1039
    int-to-float v2, v2

    .line 1040
    const/16 v23, 0x0

    .line 1041
    .line 1042
    const/16 v24, 0xd

    .line 1043
    .line 1044
    const/16 v20, 0x0

    .line 1045
    .line 1046
    const/16 v22, 0x0

    .line 1047
    .line 1048
    move/from16 v21, v2

    .line 1049
    .line 1050
    move-object/from16 v19, v4

    .line 1051
    .line 1052
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const/16 v4, 0x30

    .line 1057
    .line 1058
    invoke-static {v4, v0, v2, v1}, Lnt0;->o(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    :goto_12
    invoke-virtual {v3, v15}, Lsr5;->p(Z)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v7, 0x1

    .line 1066
    goto :goto_13

    .line 1067
    :cond_1d
    const/4 v15, 0x0

    .line 1068
    const v0, -0x149c6094

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_12

    .line 1075
    :goto_13
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 1076
    .line 1077
    .line 1078
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :pswitch_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1082
    .line 1083
    check-cast v14, Lr1d;

    .line 1084
    .line 1085
    move-object v0, v13

    .line 1086
    check-cast v0, Lmeu;

    .line 1087
    .line 1088
    move-object/from16 v4, p1

    .line 1089
    .line 1090
    check-cast v4, Llr5;

    .line 1091
    .line 1092
    move-object/from16 v1, p2

    .line 1093
    .line 1094
    check-cast v1, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    and-int/2addr v1, v11

    .line 1101
    if-ne v1, v10, :cond_1e

    .line 1102
    .line 1103
    move-object v1, v4

    .line 1104
    check-cast v1, Lsr5;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_1f

    .line 1111
    .line 1112
    :cond_1e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_1f
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_19

    .line 1119
    .line 1120
    :goto_15
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-static {v1, v15}, Lm9k;->L(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    sget-object v2, Lh3c;->b:Lg03;

    .line 1129
    .line 1130
    const/4 v15, 0x0

    .line 1131
    invoke-static {v2, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    move-object v7, v4

    .line 1136
    check-cast v7, Lsr5;

    .line 1137
    .line 1138
    iget v3, v7, Lsr5;->P:I

    .line 1139
    .line 1140
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-static {v4, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    sget-object v6, Lbr5;->T:Lar5;

    .line 1149
    .line 1150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    sget-object v6, Lar5;->b:Llsb;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 1156
    .line 1157
    .line 1158
    iget-boolean v8, v7, Lsr5;->O:Z

    .line 1159
    .line 1160
    if-eqz v8, :cond_20

    .line 1161
    .line 1162
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_16

    .line 1166
    :cond_20
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 1167
    .line 1168
    .line 1169
    :goto_16
    sget-object v6, Lar5;->f:Lmc5;

    .line 1170
    .line 1171
    invoke-static {v4, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v2, Lar5;->e:Lmc5;

    .line 1175
    .line 1176
    invoke-static {v4, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v2, Lar5;->g:Lmc5;

    .line 1180
    .line 1181
    iget-boolean v5, v7, Lsr5;->O:Z

    .line 1182
    .line 1183
    if-nez v5, :cond_21

    .line 1184
    .line 1185
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-nez v5, :cond_22

    .line 1198
    .line 1199
    :cond_21
    invoke-static {v3, v7, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_22
    sget-object v2, Lar5;->d:Lmc5;

    .line 1203
    .line 1204
    invoke-static {v4, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1205
    .line 1206
    .line 1207
    if-nez v14, :cond_23

    .line 1208
    .line 1209
    const v1, -0x4cab0c16

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v5, 0x0

    .line 1216
    const/16 v6, 0xe

    .line 1217
    .line 1218
    const/4 v1, 0x0

    .line 1219
    const/4 v2, 0x0

    .line 1220
    const/4 v3, 0x0

    .line 1221
    invoke-static/range {v0 .. v6}, Lhxg;->g(Lmeu;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v15, 0x0

    .line 1225
    :goto_17
    invoke-virtual {v7, v15}, Lsr5;->p(Z)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v12, 0x1

    .line 1229
    goto :goto_18

    .line 1230
    :cond_23
    const/4 v15, 0x0

    .line 1231
    const v0, -0x4d250ae4    # -2.5490003E-8f

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_17

    .line 1238
    :goto_18
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    .line 1239
    .line 1240
    .line 1241
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :pswitch_a
    check-cast v15, Lb2d;

    .line 1245
    .line 1246
    check-cast v14, Lr1d;

    .line 1247
    .line 1248
    check-cast v13, Lnfi;

    .line 1249
    .line 1250
    move-object/from16 v0, p1

    .line 1251
    .line 1252
    check-cast v0, Llr5;

    .line 1253
    .line 1254
    move-object/from16 v1, p2

    .line 1255
    .line 1256
    check-cast v1, Ljava/lang/Integer;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    and-int/2addr v1, v11

    .line 1263
    if-ne v1, v10, :cond_25

    .line 1264
    .line 1265
    move-object v1, v0

    .line 1266
    check-cast v1, Lsr5;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-nez v2, :cond_24

    .line 1273
    .line 1274
    goto :goto_1a

    .line 1275
    :cond_24
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_1b

    .line 1279
    .line 1280
    :cond_25
    :goto_1a
    check-cast v15, La2d;

    .line 1281
    .line 1282
    iget v1, v15, La2d;->b:I

    .line 1283
    .line 1284
    iget-object v2, v15, La2d;->e:Ljava/util/List;

    .line 1285
    .line 1286
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    iget-object v3, v15, La2d;->d:Lkotlin/ranges/IntRange;

    .line 1291
    .line 1292
    check-cast v0, Lsr5;

    .line 1293
    .line 1294
    invoke-virtual {v0, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    if-nez v5, :cond_26

    .line 1303
    .line 1304
    if-ne v7, v6, :cond_27

    .line 1305
    .line 1306
    :cond_26
    new-instance v19, Ln5;

    .line 1307
    .line 1308
    const/16 v25, 0x0

    .line 1309
    .line 1310
    const/16 v26, 0xe

    .line 1311
    .line 1312
    const/16 v20, 0x1

    .line 1313
    .line 1314
    const-class v22, Lr1d;

    .line 1315
    .line 1316
    const-string v23, "onIndicatorRangeChanged"

    .line 1317
    .line 1318
    const-string v24, "onIndicatorRangeChanged(Lkotlin/ranges/IntRange;)V"

    .line 1319
    .line 1320
    move-object/from16 v21, v14

    .line 1321
    .line 1322
    invoke-direct/range {v19 .. v26}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v7, v19

    .line 1326
    .line 1327
    invoke-virtual {v0, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_27
    check-cast v7, Lraf;

    .line 1331
    .line 1332
    sget-object v5, Lit5;->h:Ltir;

    .line 1333
    .line 1334
    invoke-virtual {v0, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Lly7;

    .line 1339
    .line 1340
    int-to-float v6, v11

    .line 1341
    invoke-interface {v5, v6}, Lly7;->n0(F)F

    .line 1342
    .line 1343
    .line 1344
    move-result v20

    .line 1345
    int-to-float v6, v10

    .line 1346
    invoke-interface {v5, v6}, Lly7;->n0(F)F

    .line 1347
    .line 1348
    .line 1349
    move-result v21

    .line 1350
    const/4 v12, 0x1

    .line 1351
    int-to-float v6, v12

    .line 1352
    invoke-interface {v5, v6}, Lly7;->n0(F)F

    .line 1353
    .line 1354
    .line 1355
    move-result v22

    .line 1356
    int-to-float v4, v4

    .line 1357
    invoke-interface {v5, v4}, Lly7;->n0(F)F

    .line 1358
    .line 1359
    .line 1360
    move-result v23

    .line 1361
    sget-object v4, Leq0;->a:Ltir;

    .line 1362
    .line 1363
    invoke-virtual {v0, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Ldq0;

    .line 1368
    .line 1369
    iget-object v5, v5, Ldq0;->a:Lbq0;

    .line 1370
    .line 1371
    iget-wide v5, v5, Lbq0;->c:J

    .line 1372
    .line 1373
    invoke-virtual {v0, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    check-cast v4, Ldq0;

    .line 1378
    .line 1379
    iget-object v4, v4, Ldq0;->a:Lbq0;

    .line 1380
    .line 1381
    iget-wide v8, v4, Lbq0;->a:J

    .line 1382
    .line 1383
    new-instance v19, Lh5k;

    .line 1384
    .line 1385
    const/16 v28, 0x5

    .line 1386
    .line 1387
    move-wide/from16 v24, v5

    .line 1388
    .line 1389
    move-wide/from16 v26, v8

    .line 1390
    .line 1391
    invoke-direct/range {v19 .. v28}, Lh5k;-><init>(FFFFJJI)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v21, v7

    .line 1395
    .line 1396
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1397
    .line 1398
    const/16 v26, 0x0

    .line 1399
    .line 1400
    const/16 v27, 0x0

    .line 1401
    .line 1402
    move-object/from16 v25, v0

    .line 1403
    .line 1404
    move/from16 v22, v2

    .line 1405
    .line 1406
    move-object/from16 v20, v3

    .line 1407
    .line 1408
    move-object/from16 v24, v13

    .line 1409
    .line 1410
    move-object/from16 v23, v19

    .line 1411
    .line 1412
    move/from16 v19, v1

    .line 1413
    .line 1414
    invoke-static/range {v19 .. v27}, Lifg;->e(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILh5k;Lnfi;Llr5;II)V

    .line 1415
    .line 1416
    .line 1417
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1418
    .line 1419
    return-object v0

    .line 1420
    :pswitch_b
    check-cast v15, Le0q;

    .line 1421
    .line 1422
    check-cast v14, Lm81;

    .line 1423
    .line 1424
    check-cast v13, Lnfi;

    .line 1425
    .line 1426
    move-object/from16 v0, p1

    .line 1427
    .line 1428
    check-cast v0, Llr5;

    .line 1429
    .line 1430
    move-object/from16 v1, p2

    .line 1431
    .line 1432
    check-cast v1, Ljava/lang/Integer;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    const/16 v18, 0x1

    .line 1438
    .line 1439
    invoke-static/range {v18 .. v18}, Lydg;->W(I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    invoke-static {v15, v14, v13, v0, v1}, Ltye;->b(Le0q;Lm81;Lnfi;Llr5;I)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :pswitch_c
    move/from16 v18, v12

    .line 1450
    .line 1451
    check-cast v15, Ll61;

    .line 1452
    .line 1453
    check-cast v14, Lcli;

    .line 1454
    .line 1455
    check-cast v13, Lnfi;

    .line 1456
    .line 1457
    move-object/from16 v0, p1

    .line 1458
    .line 1459
    check-cast v0, Llr5;

    .line 1460
    .line 1461
    move-object/from16 v1, p2

    .line 1462
    .line 1463
    check-cast v1, Ljava/lang/Integer;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-static/range {v18 .. v18}, Lydg;->W(I)I

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    invoke-static {v15, v14, v13, v0, v1}, Lkmd;->c(Ll61;Lcli;Lnfi;Llr5;I)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_d
    check-cast v15, Ll61;

    .line 1479
    .line 1480
    check-cast v14, Lr8a;

    .line 1481
    .line 1482
    check-cast v13, Lyqd;

    .line 1483
    .line 1484
    move-object/from16 v0, p1

    .line 1485
    .line 1486
    check-cast v0, Ljava/lang/Boolean;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    move-object/from16 v1, p2

    .line 1493
    .line 1494
    check-cast v1, Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-object v2, v15, Ll61;->a:Lvnb;

    .line 1503
    .line 1504
    iget v3, v13, Lyqd;->a:I

    .line 1505
    .line 1506
    iget v4, v13, Lyqd;->b:I

    .line 1507
    .line 1508
    invoke-static {v14, v3, v4}, Lvq3;->j(Lr8a;II)Ljkj;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-static {v2, v3, v0, v1, v5}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 1513
    .line 1514
    .line 1515
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1516
    .line 1517
    return-object v0

    .line 1518
    :pswitch_e
    check-cast v15, Lt41;

    .line 1519
    .line 1520
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1521
    .line 1522
    check-cast v13, Lnfi;

    .line 1523
    .line 1524
    move-object/from16 v0, p1

    .line 1525
    .line 1526
    check-cast v0, Llr5;

    .line 1527
    .line 1528
    move-object/from16 v1, p2

    .line 1529
    .line 1530
    check-cast v1, Ljava/lang/Integer;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    const/16 v18, 0x1

    .line 1536
    .line 1537
    invoke-static/range {v18 .. v18}, Lydg;->W(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    invoke-static {v15, v14, v13, v0, v1}, Lbb7;->a(Lt41;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_f
    move-object v6, v15

    .line 1548
    check-cast v6, Lnfi;

    .line 1549
    .line 1550
    check-cast v14, Ld41;

    .line 1551
    .line 1552
    check-cast v13, Lnsi;

    .line 1553
    .line 1554
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    check-cast v0, Llr5;

    .line 1557
    .line 1558
    move-object/from16 v1, p2

    .line 1559
    .line 1560
    check-cast v1, Ljava/lang/Integer;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    and-int/lit8 v2, v1, 0x3

    .line 1567
    .line 1568
    if-eq v2, v10, :cond_28

    .line 1569
    .line 1570
    const/4 v9, 0x1

    .line 1571
    :goto_1c
    const/16 v18, 0x1

    .line 1572
    .line 1573
    goto :goto_1d

    .line 1574
    :cond_28
    const/4 v9, 0x0

    .line 1575
    goto :goto_1c

    .line 1576
    :goto_1d
    and-int/lit8 v1, v1, 0x1

    .line 1577
    .line 1578
    move-object v5, v0

    .line 1579
    check-cast v5, Lsr5;

    .line 1580
    .line 1581
    invoke-virtual {v5, v1, v9}, Lsr5;->P(IZ)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-eqz v0, :cond_29

    .line 1586
    .line 1587
    new-instance v0, La3;

    .line 1588
    .line 1589
    const/4 v1, 0x7

    .line 1590
    invoke-direct {v0, v1, v14, v13}, La3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    const v1, -0x53b7f837

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v1, v0, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    new-instance v0, Lar;

    .line 1601
    .line 1602
    invoke-direct {v0, v4, v14, v13}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    const v1, -0x38549ebd

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v1, v0, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    const/16 v1, 0xc06

    .line 1613
    .line 1614
    const/4 v2, 0x4

    .line 1615
    const/4 v7, 0x0

    .line 1616
    invoke-static/range {v1 .. v7}, Lnxg;->h(IILap5;Lap5;Llr5;Lnfi;Z)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_1e

    .line 1620
    :cond_29
    invoke-virtual {v5}, Lsr5;->S()V

    .line 1621
    .line 1622
    .line 1623
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1624
    .line 1625
    return-object v0

    .line 1626
    :pswitch_10
    check-cast v15, Ls31;

    .line 1627
    .line 1628
    check-cast v14, Lr36;

    .line 1629
    .line 1630
    check-cast v13, Lyqd;

    .line 1631
    .line 1632
    move-object/from16 v0, p1

    .line 1633
    .line 1634
    check-cast v0, Ljava/lang/Boolean;

    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    move-object/from16 v1, p2

    .line 1641
    .line 1642
    check-cast v1, Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    iget-object v2, v14, Lr36;->a:Lh16;

    .line 1648
    .line 1649
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    iget-object v3, v15, Ls31;->c:Lvnb;

    .line 1653
    .line 1654
    invoke-static {v2, v13}, Lxv;->r(Lh16;Lyqd;)Ljkj;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-static {v3, v2, v0, v1, v5}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_11
    move-object v2, v15

    .line 1665
    check-cast v2, Lqei;

    .line 1666
    .line 1667
    move-object v3, v14

    .line 1668
    check-cast v3, Lb21;

    .line 1669
    .line 1670
    check-cast v13, Lnsi;

    .line 1671
    .line 1672
    move-object/from16 v5, p1

    .line 1673
    .line 1674
    check-cast v5, Llr5;

    .line 1675
    .line 1676
    move-object/from16 v0, p2

    .line 1677
    .line 1678
    check-cast v0, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    and-int/2addr v0, v11

    .line 1685
    if-ne v0, v10, :cond_2b

    .line 1686
    .line 1687
    move-object v0, v5

    .line 1688
    check-cast v0, Lsr5;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    if-nez v1, :cond_2a

    .line 1695
    .line 1696
    goto :goto_1f

    .line 1697
    :cond_2a
    invoke-virtual {v0}, Lsr5;->S()V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_20

    .line 1701
    :cond_2b
    :goto_1f
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    move-object v1, v0

    .line 1706
    check-cast v1, Lg21;

    .line 1707
    .line 1708
    const-string v0, "artist_bottom_sheet_dialog"

    .line 1709
    .line 1710
    invoke-static {v8, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    const/16 v6, 0xc40

    .line 1715
    .line 1716
    invoke-static/range {v1 .. v6}, Lvq3;->a(Lg21;Lqei;Lb21;Lnfi;Llr5;I)V

    .line 1717
    .line 1718
    .line 1719
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_12
    check-cast v15, Lf20;

    .line 1723
    .line 1724
    check-cast v14, Ldh5;

    .line 1725
    .line 1726
    check-cast v13, Lnfi;

    .line 1727
    .line 1728
    move-object/from16 v0, p1

    .line 1729
    .line 1730
    check-cast v0, Llr5;

    .line 1731
    .line 1732
    move-object/from16 v1, p2

    .line 1733
    .line 1734
    check-cast v1, Ljava/lang/Integer;

    .line 1735
    .line 1736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    const/16 v18, 0x1

    .line 1740
    .line 1741
    invoke-static/range {v18 .. v18}, Lydg;->W(I)I

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    invoke-static {v15, v14, v13, v0, v1}, Lriq;->a(Lf20;Ldh5;Lnfi;Llr5;I)V

    .line 1746
    .line 1747
    .line 1748
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1749
    .line 1750
    return-object v0

    .line 1751
    :pswitch_13
    check-cast v15, Lfz;

    .line 1752
    .line 1753
    check-cast v14, Lp00;

    .line 1754
    .line 1755
    iget-object v0, v14, Lp00;->a:Lobb;

    .line 1756
    .line 1757
    iget-object v1, v14, Lp00;->b:Lmt;

    .line 1758
    .line 1759
    move-object/from16 v20, v13

    .line 1760
    .line 1761
    check-cast v20, Llvd;

    .line 1762
    .line 1763
    move-object/from16 v3, p1

    .line 1764
    .line 1765
    check-cast v3, Llr5;

    .line 1766
    .line 1767
    move-object/from16 v4, p2

    .line 1768
    .line 1769
    check-cast v4, Ljava/lang/Integer;

    .line 1770
    .line 1771
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1772
    .line 1773
    .line 1774
    move-result v4

    .line 1775
    and-int/lit8 v6, v4, 0x3

    .line 1776
    .line 1777
    if-eq v6, v10, :cond_2c

    .line 1778
    .line 1779
    const/4 v6, 0x1

    .line 1780
    :goto_21
    const/16 v18, 0x1

    .line 1781
    .line 1782
    goto :goto_22

    .line 1783
    :cond_2c
    const/4 v6, 0x0

    .line 1784
    goto :goto_21

    .line 1785
    :goto_22
    and-int/lit8 v4, v4, 0x1

    .line 1786
    .line 1787
    check-cast v3, Lsr5;

    .line 1788
    .line 1789
    invoke-virtual {v3, v4, v6}, Lsr5;->P(IZ)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    if-eqz v4, :cond_2e

    .line 1794
    .line 1795
    invoke-static {v15, v1, v3}, Ldzp;->V(Lfz;Lmt;Lsr5;)Lj00;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    iget-object v6, v4, Lj00;->o:Ldz7;

    .line 1800
    .line 1801
    invoke-static {v6, v3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    iget-object v7, v0, Lobb;->c:Ljava/lang/String;

    .line 1806
    .line 1807
    iget-object v8, v4, Lj00;->q:Lx2q;

    .line 1808
    .line 1809
    const/16 v23, 0x0

    .line 1810
    .line 1811
    const/16 v24, 0x8

    .line 1812
    .line 1813
    move-object/from16 v22, v3

    .line 1814
    .line 1815
    move-object/from16 v19, v7

    .line 1816
    .line 1817
    move-object/from16 v21, v8

    .line 1818
    .line 1819
    invoke-static/range {v19 .. v24}, Lvq3;->A(Ljava/lang/String;Llvd;Lrkc;Llr5;II)Lowd;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    move-object/from16 v7, v22

    .line 1824
    .line 1825
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    check-cast v6, Ljava/lang/Boolean;

    .line 1830
    .line 1831
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v6

    .line 1835
    iget-object v1, v1, Lmt;->a:Lpq;

    .line 1836
    .line 1837
    invoke-static {v1}, Lbyb;->L(Lpq;)Llt;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v20

    .line 1841
    new-instance v1, Lsy;

    .line 1842
    .line 1843
    iget-object v8, v14, Lp00;->c:Ljava/util/ArrayList;

    .line 1844
    .line 1845
    invoke-direct {v1, v8}, Lsy;-><init>(Ljava/util/ArrayList;)V

    .line 1846
    .line 1847
    .line 1848
    if-eqz v6, :cond_2d

    .line 1849
    .line 1850
    move-object/from16 v30, v2

    .line 1851
    .line 1852
    goto :goto_23

    .line 1853
    :cond_2d
    move-object/from16 v30, v5

    .line 1854
    .line 1855
    :goto_23
    new-instance v19, Lyv;

    .line 1856
    .line 1857
    const/16 v22, 0x0

    .line 1858
    .line 1859
    const/16 v23, 0x0

    .line 1860
    .line 1861
    const/16 v24, 0x0

    .line 1862
    .line 1863
    const/16 v26, 0x0

    .line 1864
    .line 1865
    const/16 v27, 0x0

    .line 1866
    .line 1867
    const/16 v28, 0x0

    .line 1868
    .line 1869
    const/16 v29, 0x0

    .line 1870
    .line 1871
    move-object/from16 v21, v0

    .line 1872
    .line 1873
    move-object/from16 v25, v1

    .line 1874
    .line 1875
    invoke-direct/range {v19 .. v30}, Lyv;-><init>(Llt;Lobb;Lry;Lly;Lny;Lsy;Lty;Loy;Lqy;Lpy;Lmy;)V

    .line 1876
    .line 1877
    .line 1878
    move-object/from16 v0, v19

    .line 1879
    .line 1880
    const/4 v15, 0x0

    .line 1881
    invoke-static {v0, v4, v3, v7, v15}, Lxv;->b(Lyv;Lj00;Lmwd;Llr5;I)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_24

    .line 1885
    :cond_2e
    move-object v7, v3

    .line 1886
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1887
    .line 1888
    .line 1889
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :pswitch_14
    check-cast v15, Lfz;

    .line 1893
    .line 1894
    check-cast v14, Lo00;

    .line 1895
    .line 1896
    iget-object v0, v14, Lo00;->a:Lobb;

    .line 1897
    .line 1898
    iget-object v1, v14, Lo00;->b:Lmt;

    .line 1899
    .line 1900
    move-object/from16 v20, v13

    .line 1901
    .line 1902
    check-cast v20, Llvd;

    .line 1903
    .line 1904
    move-object/from16 v3, p1

    .line 1905
    .line 1906
    check-cast v3, Llr5;

    .line 1907
    .line 1908
    move-object/from16 v4, p2

    .line 1909
    .line 1910
    check-cast v4, Ljava/lang/Integer;

    .line 1911
    .line 1912
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    and-int/lit8 v6, v4, 0x3

    .line 1917
    .line 1918
    if-eq v6, v10, :cond_2f

    .line 1919
    .line 1920
    const/4 v6, 0x1

    .line 1921
    :goto_25
    const/16 v18, 0x1

    .line 1922
    .line 1923
    goto :goto_26

    .line 1924
    :cond_2f
    const/4 v6, 0x0

    .line 1925
    goto :goto_25

    .line 1926
    :goto_26
    and-int/lit8 v4, v4, 0x1

    .line 1927
    .line 1928
    check-cast v3, Lsr5;

    .line 1929
    .line 1930
    invoke-virtual {v3, v4, v6}, Lsr5;->P(IZ)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v4

    .line 1934
    if-eqz v4, :cond_40

    .line 1935
    .line 1936
    iget-object v4, v15, Lfz;->n:Lqgr;

    .line 1937
    .line 1938
    invoke-static {v4, v3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    check-cast v4, Lgy;

    .line 1947
    .line 1948
    iget-object v6, v15, Lfz;->o:Lqgr;

    .line 1949
    .line 1950
    invoke-static {v6, v3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v6

    .line 1958
    check-cast v6, Lgy;

    .line 1959
    .line 1960
    iget-object v7, v15, Lfz;->p:Lqgr;

    .line 1961
    .line 1962
    invoke-static {v7, v3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v7

    .line 1966
    iget-object v8, v15, Lfz;->q:Lqgr;

    .line 1967
    .line 1968
    invoke-static {v8, v3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v8

    .line 1972
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v8

    .line 1976
    check-cast v8, Ljava/util/List;

    .line 1977
    .line 1978
    invoke-static {v15, v1, v3}, Ldzp;->V(Lfz;Lmt;Lsr5;)Lj00;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v9

    .line 1982
    iget-object v10, v9, Lj00;->o:Ldz7;

    .line 1983
    .line 1984
    invoke-static {v10, v3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v10

    .line 1988
    iget-object v11, v0, Lobb;->c:Ljava/lang/String;

    .line 1989
    .line 1990
    iget-object v12, v9, Lj00;->q:Lx2q;

    .line 1991
    .line 1992
    const/16 v23, 0x0

    .line 1993
    .line 1994
    const/16 v24, 0x8

    .line 1995
    .line 1996
    move-object/from16 v22, v3

    .line 1997
    .line 1998
    move-object/from16 v19, v11

    .line 1999
    .line 2000
    move-object/from16 v21, v12

    .line 2001
    .line 2002
    invoke-static/range {v19 .. v24}, Lvq3;->A(Ljava/lang/String;Llvd;Lrkc;Llr5;II)Lowd;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    move-object/from16 v11, v22

    .line 2007
    .line 2008
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v7

    .line 2012
    check-cast v7, Lsz;

    .line 2013
    .line 2014
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v10

    .line 2018
    check-cast v10, Ljava/lang/Boolean;

    .line 2019
    .line 2020
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v10

    .line 2024
    iget-boolean v12, v15, Lfz;->j:Z

    .line 2025
    .line 2026
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    .line 2031
    .line 2032
    iget-object v1, v1, Lmt;->a:Lpq;

    .line 2033
    .line 2034
    invoke-static {v1}, Lbyb;->L(Lpq;)Llt;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v20

    .line 2038
    move-object v13, v8

    .line 2039
    check-cast v13, Ljava/util/Collection;

    .line 2040
    .line 2041
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v13

    .line 2045
    if-nez v13, :cond_30

    .line 2046
    .line 2047
    invoke-static {v1}, Luft;->E(Lpq;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v13

    .line 2051
    if-nez v13, :cond_30

    .line 2052
    .line 2053
    if-eqz v12, :cond_30

    .line 2054
    .line 2055
    goto :goto_27

    .line 2056
    :cond_30
    move-object v8, v5

    .line 2057
    :goto_27
    if-eqz v8, :cond_31

    .line 2058
    .line 2059
    new-instance v13, Lry;

    .line 2060
    .line 2061
    invoke-direct {v13, v8}, Lry;-><init>(Ljava/util/List;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v22, v13

    .line 2065
    .line 2066
    goto :goto_28

    .line 2067
    :cond_31
    move-object/from16 v22, v5

    .line 2068
    .line 2069
    :goto_28
    iget-object v8, v0, Lobb;->f:Lse;

    .line 2070
    .line 2071
    if-eqz v8, :cond_32

    .line 2072
    .line 2073
    new-instance v13, Lly;

    .line 2074
    .line 2075
    invoke-direct {v13, v8}, Lly;-><init>(Lse;)V

    .line 2076
    .line 2077
    .line 2078
    move-object/from16 v23, v13

    .line 2079
    .line 2080
    goto :goto_29

    .line 2081
    :cond_32
    move-object/from16 v23, v5

    .line 2082
    .line 2083
    :goto_29
    instance-of v8, v7, Lqz;

    .line 2084
    .line 2085
    if-eqz v8, :cond_33

    .line 2086
    .line 2087
    check-cast v7, Lqz;

    .line 2088
    .line 2089
    goto :goto_2a

    .line 2090
    :cond_33
    move-object v7, v5

    .line 2091
    :goto_2a
    if-eqz v7, :cond_34

    .line 2092
    .line 2093
    new-instance v8, Lny;

    .line 2094
    .line 2095
    invoke-direct {v8, v7}, Lny;-><init>(Lqz;)V

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v24, v8

    .line 2099
    .line 2100
    goto :goto_2b

    .line 2101
    :cond_34
    move-object/from16 v24, v5

    .line 2102
    .line 2103
    :goto_2b
    new-instance v7, Lsy;

    .line 2104
    .line 2105
    iget-object v8, v14, Lo00;->c:Ljava/util/ArrayList;

    .line 2106
    .line 2107
    invoke-direct {v7, v8}, Lsy;-><init>(Ljava/util/ArrayList;)V

    .line 2108
    .line 2109
    .line 2110
    iget-object v8, v0, Lobb;->g:Ll4u;

    .line 2111
    .line 2112
    if-eqz v8, :cond_36

    .line 2113
    .line 2114
    if-nez v12, :cond_35

    .line 2115
    .line 2116
    goto :goto_2c

    .line 2117
    :cond_35
    move-object v8, v5

    .line 2118
    :goto_2c
    if-eqz v8, :cond_36

    .line 2119
    .line 2120
    new-instance v12, Lty;

    .line 2121
    .line 2122
    sget-object v13, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 2123
    .line 2124
    iget-object v1, v1, Lpq;->a:Ljava/lang/String;

    .line 2125
    .line 2126
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->a(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    invoke-direct {v12, v1, v8}, Lty;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ll4u;)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v26, v12

    .line 2137
    .line 2138
    goto :goto_2d

    .line 2139
    :cond_36
    move-object/from16 v26, v5

    .line 2140
    .line 2141
    :goto_2d
    iget-object v1, v14, Lo00;->d:Ljava/util/List;

    .line 2142
    .line 2143
    move-object v8, v1

    .line 2144
    check-cast v8, Ljava/util/Collection;

    .line 2145
    .line 2146
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v8

    .line 2150
    if-nez v8, :cond_37

    .line 2151
    .line 2152
    goto :goto_2e

    .line 2153
    :cond_37
    move-object v1, v5

    .line 2154
    :goto_2e
    if-eqz v1, :cond_38

    .line 2155
    .line 2156
    new-instance v8, Loy;

    .line 2157
    .line 2158
    invoke-direct {v8, v1}, Loy;-><init>(Ljava/util/List;)V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v27, v8

    .line 2162
    .line 2163
    goto :goto_2f

    .line 2164
    :cond_38
    move-object/from16 v27, v5

    .line 2165
    .line 2166
    :goto_2f
    instance-of v1, v6, Ley;

    .line 2167
    .line 2168
    if-eqz v1, :cond_39

    .line 2169
    .line 2170
    check-cast v6, Ley;

    .line 2171
    .line 2172
    goto :goto_30

    .line 2173
    :cond_39
    move-object v6, v5

    .line 2174
    :goto_30
    if-eqz v6, :cond_3b

    .line 2175
    .line 2176
    iget-object v1, v6, Ley;->b:Ljava/util/ArrayList;

    .line 2177
    .line 2178
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    if-nez v1, :cond_3a

    .line 2183
    .line 2184
    goto :goto_31

    .line 2185
    :cond_3a
    move-object v6, v5

    .line 2186
    :goto_31
    if-eqz v6, :cond_3b

    .line 2187
    .line 2188
    new-instance v1, Lqy;

    .line 2189
    .line 2190
    invoke-direct {v1, v6}, Lqy;-><init>(Ley;)V

    .line 2191
    .line 2192
    .line 2193
    move-object/from16 v28, v1

    .line 2194
    .line 2195
    goto :goto_32

    .line 2196
    :cond_3b
    move-object/from16 v28, v5

    .line 2197
    .line 2198
    :goto_32
    instance-of v1, v4, Ley;

    .line 2199
    .line 2200
    if-eqz v1, :cond_3c

    .line 2201
    .line 2202
    check-cast v4, Ley;

    .line 2203
    .line 2204
    goto :goto_33

    .line 2205
    :cond_3c
    move-object v4, v5

    .line 2206
    :goto_33
    if-eqz v4, :cond_3e

    .line 2207
    .line 2208
    iget-object v1, v4, Ley;->b:Ljava/util/ArrayList;

    .line 2209
    .line 2210
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v1

    .line 2214
    if-nez v1, :cond_3d

    .line 2215
    .line 2216
    goto :goto_34

    .line 2217
    :cond_3d
    move-object v4, v5

    .line 2218
    :goto_34
    if-eqz v4, :cond_3e

    .line 2219
    .line 2220
    new-instance v1, Lpy;

    .line 2221
    .line 2222
    invoke-direct {v1, v4}, Lpy;-><init>(Ley;)V

    .line 2223
    .line 2224
    .line 2225
    move-object/from16 v29, v1

    .line 2226
    .line 2227
    goto :goto_35

    .line 2228
    :cond_3e
    move-object/from16 v29, v5

    .line 2229
    .line 2230
    :goto_35
    if-eqz v10, :cond_3f

    .line 2231
    .line 2232
    move-object/from16 v30, v2

    .line 2233
    .line 2234
    goto :goto_36

    .line 2235
    :cond_3f
    move-object/from16 v30, v5

    .line 2236
    .line 2237
    :goto_36
    new-instance v19, Lyv;

    .line 2238
    .line 2239
    move-object/from16 v21, v0

    .line 2240
    .line 2241
    move-object/from16 v25, v7

    .line 2242
    .line 2243
    invoke-direct/range {v19 .. v30}, Lyv;-><init>(Llt;Lobb;Lry;Lly;Lny;Lsy;Lty;Loy;Lqy;Lpy;Lmy;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v0, v19

    .line 2247
    .line 2248
    const/4 v15, 0x0

    .line 2249
    invoke-static {v0, v9, v3, v11, v15}, Lxv;->b(Lyv;Lj00;Lmwd;Llr5;I)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_37

    .line 2253
    :cond_40
    move-object v11, v3

    .line 2254
    invoke-virtual {v11}, Lsr5;->S()V

    .line 2255
    .line 2256
    .line 2257
    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2258
    .line 2259
    return-object v0

    .line 2260
    :pswitch_15
    check-cast v15, Lyv;

    .line 2261
    .line 2262
    check-cast v14, Lj00;

    .line 2263
    .line 2264
    check-cast v13, Lmwd;

    .line 2265
    .line 2266
    move-object/from16 v0, p1

    .line 2267
    .line 2268
    check-cast v0, Llr5;

    .line 2269
    .line 2270
    move-object/from16 v1, p2

    .line 2271
    .line 2272
    check-cast v1, Ljava/lang/Integer;

    .line 2273
    .line 2274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    const/16 v18, 0x1

    .line 2278
    .line 2279
    invoke-static/range {v18 .. v18}, Lydg;->W(I)I

    .line 2280
    .line 2281
    .line 2282
    move-result v1

    .line 2283
    invoke-static {v15, v14, v13, v0, v1}, Lxv;->b(Lyv;Lj00;Lmwd;Llr5;I)V

    .line 2284
    .line 2285
    .line 2286
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2287
    .line 2288
    return-object v0

    .line 2289
    :pswitch_16
    check-cast v15, Lru;

    .line 2290
    .line 2291
    check-cast v14, Lmag;

    .line 2292
    .line 2293
    check-cast v13, Lchs;

    .line 2294
    .line 2295
    move-object/from16 v4, p1

    .line 2296
    .line 2297
    check-cast v4, Llr5;

    .line 2298
    .line 2299
    move-object/from16 v0, p2

    .line 2300
    .line 2301
    check-cast v0, Ljava/lang/Integer;

    .line 2302
    .line 2303
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2304
    .line 2305
    .line 2306
    move-result v0

    .line 2307
    and-int/2addr v0, v11

    .line 2308
    if-ne v0, v10, :cond_41

    .line 2309
    .line 2310
    move-object v0, v4

    .line 2311
    check-cast v0, Lsr5;

    .line 2312
    .line 2313
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 2314
    .line 2315
    .line 2316
    move-result v1

    .line 2317
    if-nez v1, :cond_42

    .line 2318
    .line 2319
    :cond_41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2320
    .line 2321
    goto :goto_38

    .line 2322
    :cond_42
    invoke-virtual {v0}, Lsr5;->S()V

    .line 2323
    .line 2324
    .line 2325
    goto/16 :goto_41

    .line 2326
    .line 2327
    :goto_38
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    sget-object v1, Lrx0;->c:Llx0;

    .line 2332
    .line 2333
    sget-object v2, Lh3c;->n:Le03;

    .line 2334
    .line 2335
    const/4 v7, 0x0

    .line 2336
    invoke-static {v1, v2, v4, v7}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    move-object v7, v4

    .line 2341
    check-cast v7, Lsr5;

    .line 2342
    .line 2343
    iget v2, v7, Lsr5;->P:I

    .line 2344
    .line 2345
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v3

    .line 2349
    invoke-static {v4, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    sget-object v5, Lbr5;->T:Lar5;

    .line 2354
    .line 2355
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2356
    .line 2357
    .line 2358
    sget-object v5, Lar5;->b:Llsb;

    .line 2359
    .line 2360
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 2361
    .line 2362
    .line 2363
    iget-boolean v6, v7, Lsr5;->O:Z

    .line 2364
    .line 2365
    if-eqz v6, :cond_43

    .line 2366
    .line 2367
    invoke-virtual {v7, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_39

    .line 2371
    :cond_43
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 2372
    .line 2373
    .line 2374
    :goto_39
    sget-object v5, Lar5;->f:Lmc5;

    .line 2375
    .line 2376
    invoke-static {v4, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2377
    .line 2378
    .line 2379
    sget-object v1, Lar5;->e:Lmc5;

    .line 2380
    .line 2381
    invoke-static {v4, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2382
    .line 2383
    .line 2384
    sget-object v1, Lar5;->g:Lmc5;

    .line 2385
    .line 2386
    iget-boolean v3, v7, Lsr5;->O:Z

    .line 2387
    .line 2388
    if-nez v3, :cond_44

    .line 2389
    .line 2390
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v3

    .line 2394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v5

    .line 2398
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v3

    .line 2402
    if-nez v3, :cond_45

    .line 2403
    .line 2404
    :cond_44
    invoke-static {v2, v7, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2405
    .line 2406
    .line 2407
    :cond_45
    sget-object v1, Lar5;->d:Lmc5;

    .line 2408
    .line 2409
    invoke-static {v4, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2410
    .line 2411
    .line 2412
    iget-object v0, v15, Lru;->e:Lp0c;

    .line 2413
    .line 2414
    if-eqz v0, :cond_46

    .line 2415
    .line 2416
    const/4 v1, 0x1

    .line 2417
    goto :goto_3a

    .line 2418
    :cond_46
    const/4 v1, 0x0

    .line 2419
    :goto_3a
    const-wide/16 v2, 0x0

    .line 2420
    .line 2421
    const/4 v5, 0x6

    .line 2422
    invoke-static {v0, v2, v3, v4, v5}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    new-instance v2, Lpu;

    .line 2427
    .line 2428
    invoke-direct {v2, v15, v0, v1, v13}, Lpu;-><init>(Lru;Leoe;ZLchs;)V

    .line 2429
    .line 2430
    .line 2431
    const v0, -0x6d2f7ff9

    .line 2432
    .line 2433
    .line 2434
    invoke-static {v0, v2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    const/16 v5, 0xc00

    .line 2439
    .line 2440
    const/4 v6, 0x7

    .line 2441
    const/4 v0, 0x0

    .line 2442
    const/4 v1, 0x0

    .line 2443
    const/4 v2, 0x0

    .line 2444
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 2445
    .line 2446
    .line 2447
    iget-object v0, v15, Lru;->c:Ljava/lang/String;

    .line 2448
    .line 2449
    iget-object v1, v15, Lru;->d:Ljava/lang/String;

    .line 2450
    .line 2451
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2452
    .line 2453
    .line 2454
    move-result v2

    .line 2455
    const-string v3, "subtitle"

    .line 2456
    .line 2457
    if-eqz v2, :cond_4b

    .line 2458
    .line 2459
    const/4 v12, 0x1

    .line 2460
    if-ne v2, v12, :cond_4a

    .line 2461
    .line 2462
    const v2, 0x4a9e9d3d    # 5197470.5f

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2471
    .line 2472
    .line 2473
    if-eqz v0, :cond_47

    .line 2474
    .line 2475
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2476
    .line 2477
    .line 2478
    :cond_47
    if-eqz v0, :cond_48

    .line 2479
    .line 2480
    if-eqz v1, :cond_48

    .line 2481
    .line 2482
    const-string v0, "\u00a0\u00b7\u00a0"

    .line 2483
    .line 2484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2485
    .line 2486
    .line 2487
    :cond_48
    if-eqz v1, :cond_49

    .line 2488
    .line 2489
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490
    .line 2491
    .line 2492
    :cond_49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v20

    .line 2496
    sget v0, Lmu0;->a:F

    .line 2497
    .line 2498
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    invoke-static {v4, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 2503
    .line 2504
    .line 2505
    sget-object v0, Lnu0;->a:Lr6g;

    .line 2506
    .line 2507
    sget-object v0, Lr6g;->c:Lr6g;

    .line 2508
    .line 2509
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v36

    .line 2513
    sget-object v0, Leq0;->a:Ltir;

    .line 2514
    .line 2515
    move-object v1, v4

    .line 2516
    check-cast v1, Lsr5;

    .line 2517
    .line 2518
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    check-cast v0, Ldq0;

    .line 2523
    .line 2524
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 2525
    .line 2526
    iget-wide v0, v0, Lcq0;->b:J

    .line 2527
    .line 2528
    invoke-static {v8, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2533
    .line 2534
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v21

    .line 2538
    const/16 v39, 0xc30

    .line 2539
    .line 2540
    const v40, 0xd7f8

    .line 2541
    .line 2542
    .line 2543
    const-wide/16 v24, 0x0

    .line 2544
    .line 2545
    const-wide/16 v26, 0x0

    .line 2546
    .line 2547
    const/16 v28, 0x0

    .line 2548
    .line 2549
    const-wide/16 v29, 0x0

    .line 2550
    .line 2551
    const/16 v31, 0x2

    .line 2552
    .line 2553
    const/16 v32, 0x0

    .line 2554
    .line 2555
    const/16 v33, 0x1

    .line 2556
    .line 2557
    const/16 v34, 0x0

    .line 2558
    .line 2559
    const/16 v35, 0x0

    .line 2560
    .line 2561
    const/16 v38, 0x30

    .line 2562
    .line 2563
    move-wide/from16 v22, v0

    .line 2564
    .line 2565
    move-object/from16 v37, v4

    .line 2566
    .line 2567
    invoke-static/range {v20 .. v40}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2568
    .line 2569
    .line 2570
    const/4 v15, 0x0

    .line 2571
    invoke-virtual {v7, v15}, Lsr5;->p(Z)V

    .line 2572
    .line 2573
    .line 2574
    :goto_3b
    const/4 v12, 0x1

    .line 2575
    goto/16 :goto_40

    .line 2576
    .line 2577
    :cond_4a
    const/4 v15, 0x0

    .line 2578
    const v0, -0x71355db7

    .line 2579
    .line 2580
    .line 2581
    invoke-static {v7, v0, v15}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    throw v0

    .line 2586
    :cond_4b
    const v2, 0x4a8a094c    # 4523174.0f

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 2590
    .line 2591
    .line 2592
    const v2, 0x4a583d65    # 3542873.2f

    .line 2593
    .line 2594
    .line 2595
    if-eqz v0, :cond_4c

    .line 2596
    .line 2597
    const v5, 0x4a8a549e    # 4532815.0f

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 2601
    .line 2602
    .line 2603
    sget v5, Lmu0;->a:F

    .line 2604
    .line 2605
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v5

    .line 2609
    invoke-static {v4, v5}, Lptg;->l(Llr5;Lnfi;)V

    .line 2610
    .line 2611
    .line 2612
    sget-object v5, Lnu0;->a:Lr6g;

    .line 2613
    .line 2614
    sget-object v5, Lr6g;->c:Lr6g;

    .line 2615
    .line 2616
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v36

    .line 2620
    sget-object v5, Leq0;->a:Ltir;

    .line 2621
    .line 2622
    move-object v6, v4

    .line 2623
    check-cast v6, Lsr5;

    .line 2624
    .line 2625
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v5

    .line 2629
    check-cast v5, Ldq0;

    .line 2630
    .line 2631
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 2632
    .line 2633
    iget-wide v5, v5, Lcq0;->b:J

    .line 2634
    .line 2635
    const-string v9, "artist"

    .line 2636
    .line 2637
    invoke-static {v8, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v9

    .line 2641
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2642
    .line 2643
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v21

    .line 2647
    const/16 v39, 0xc30

    .line 2648
    .line 2649
    const v40, 0xd7f8

    .line 2650
    .line 2651
    .line 2652
    const-wide/16 v24, 0x0

    .line 2653
    .line 2654
    const-wide/16 v26, 0x0

    .line 2655
    .line 2656
    const/16 v28, 0x0

    .line 2657
    .line 2658
    const-wide/16 v29, 0x0

    .line 2659
    .line 2660
    const/16 v31, 0x2

    .line 2661
    .line 2662
    const/16 v32, 0x0

    .line 2663
    .line 2664
    const/16 v33, 0x1

    .line 2665
    .line 2666
    const/16 v34, 0x0

    .line 2667
    .line 2668
    const/16 v35, 0x0

    .line 2669
    .line 2670
    const/16 v38, 0x30

    .line 2671
    .line 2672
    move-object/from16 v20, v0

    .line 2673
    .line 2674
    move-object/from16 v37, v4

    .line 2675
    .line 2676
    move-wide/from16 v22, v5

    .line 2677
    .line 2678
    invoke-static/range {v20 .. v40}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2679
    .line 2680
    .line 2681
    const/4 v15, 0x0

    .line 2682
    :goto_3c
    invoke-virtual {v7, v15}, Lsr5;->p(Z)V

    .line 2683
    .line 2684
    .line 2685
    goto :goto_3d

    .line 2686
    :cond_4c
    const/4 v15, 0x0

    .line 2687
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 2688
    .line 2689
    .line 2690
    goto :goto_3c

    .line 2691
    :goto_3d
    if-eqz v1, :cond_4d

    .line 2692
    .line 2693
    const v0, 0x4a944ada    # 4859245.0f

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 2697
    .line 2698
    .line 2699
    sget v0, Lmu0;->a:F

    .line 2700
    .line 2701
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    invoke-static {v4, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 2706
    .line 2707
    .line 2708
    sget-object v0, Lnu0;->a:Lr6g;

    .line 2709
    .line 2710
    sget-object v0, Lr6g;->c:Lr6g;

    .line 2711
    .line 2712
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v36

    .line 2716
    sget-object v0, Leq0;->a:Ltir;

    .line 2717
    .line 2718
    move-object v2, v4

    .line 2719
    check-cast v2, Lsr5;

    .line 2720
    .line 2721
    invoke-virtual {v2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v0

    .line 2725
    check-cast v0, Ldq0;

    .line 2726
    .line 2727
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 2728
    .line 2729
    iget-wide v5, v0, Lcq0;->b:J

    .line 2730
    .line 2731
    invoke-static {v8, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2736
    .line 2737
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v21

    .line 2741
    const/16 v39, 0xc30

    .line 2742
    .line 2743
    const v40, 0xd7f8

    .line 2744
    .line 2745
    .line 2746
    const-wide/16 v24, 0x0

    .line 2747
    .line 2748
    const-wide/16 v26, 0x0

    .line 2749
    .line 2750
    const/16 v28, 0x0

    .line 2751
    .line 2752
    const-wide/16 v29, 0x0

    .line 2753
    .line 2754
    const/16 v31, 0x2

    .line 2755
    .line 2756
    const/16 v32, 0x0

    .line 2757
    .line 2758
    const/16 v33, 0x1

    .line 2759
    .line 2760
    const/16 v34, 0x0

    .line 2761
    .line 2762
    const/16 v35, 0x0

    .line 2763
    .line 2764
    const/16 v38, 0x30

    .line 2765
    .line 2766
    move-object/from16 v20, v1

    .line 2767
    .line 2768
    move-object/from16 v37, v4

    .line 2769
    .line 2770
    move-wide/from16 v22, v5

    .line 2771
    .line 2772
    invoke-static/range {v20 .. v40}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2773
    .line 2774
    .line 2775
    const/4 v15, 0x0

    .line 2776
    :goto_3e
    invoke-virtual {v7, v15}, Lsr5;->p(Z)V

    .line 2777
    .line 2778
    .line 2779
    goto :goto_3f

    .line 2780
    :cond_4d
    const/4 v15, 0x0

    .line 2781
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 2782
    .line 2783
    .line 2784
    goto :goto_3e

    .line 2785
    :goto_3f
    invoke-virtual {v7, v15}, Lsr5;->p(Z)V

    .line 2786
    .line 2787
    .line 2788
    goto/16 :goto_3b

    .line 2789
    .line 2790
    :goto_40
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    .line 2791
    .line 2792
    .line 2793
    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :pswitch_17
    move-object v2, v15

    .line 2797
    check-cast v2, Lqei;

    .line 2798
    .line 2799
    move-object v3, v14

    .line 2800
    check-cast v3, Lhr;

    .line 2801
    .line 2802
    check-cast v13, Lnsi;

    .line 2803
    .line 2804
    move-object/from16 v5, p1

    .line 2805
    .line 2806
    check-cast v5, Llr5;

    .line 2807
    .line 2808
    move-object/from16 v0, p2

    .line 2809
    .line 2810
    check-cast v0, Ljava/lang/Integer;

    .line 2811
    .line 2812
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2813
    .line 2814
    .line 2815
    move-result v0

    .line 2816
    and-int/2addr v0, v11

    .line 2817
    if-ne v0, v10, :cond_4f

    .line 2818
    .line 2819
    move-object v0, v5

    .line 2820
    check-cast v0, Lsr5;

    .line 2821
    .line 2822
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 2823
    .line 2824
    .line 2825
    move-result v1

    .line 2826
    if-nez v1, :cond_4e

    .line 2827
    .line 2828
    goto :goto_42

    .line 2829
    :cond_4e
    invoke-virtual {v0}, Lsr5;->S()V

    .line 2830
    .line 2831
    .line 2832
    goto :goto_43

    .line 2833
    :cond_4f
    :goto_42
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    move-object v1, v0

    .line 2838
    check-cast v1, Lmr;

    .line 2839
    .line 2840
    const-string v0, "album_bottom_sheet_dialog"

    .line 2841
    .line 2842
    invoke-static {v8, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v4

    .line 2846
    const/16 v6, 0xc40

    .line 2847
    .line 2848
    invoke-static/range {v1 .. v6}, Lj76;->a(Lmr;Lqei;Lhr;Lnfi;Llr5;I)V

    .line 2849
    .line 2850
    .line 2851
    :goto_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2852
    .line 2853
    return-object v0

    .line 2854
    :pswitch_18
    check-cast v15, Lmag;

    .line 2855
    .line 2856
    move-object v0, v14

    .line 2857
    check-cast v0, Lhou;

    .line 2858
    .line 2859
    check-cast v13, Llgr;

    .line 2860
    .line 2861
    move-object/from16 v1, p1

    .line 2862
    .line 2863
    check-cast v1, Llr5;

    .line 2864
    .line 2865
    move-object/from16 v2, p2

    .line 2866
    .line 2867
    check-cast v2, Ljava/lang/Integer;

    .line 2868
    .line 2869
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2870
    .line 2871
    .line 2872
    move-result v2

    .line 2873
    and-int/2addr v2, v11

    .line 2874
    if-ne v2, v10, :cond_51

    .line 2875
    .line 2876
    move-object v2, v1

    .line 2877
    check-cast v2, Lsr5;

    .line 2878
    .line 2879
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 2880
    .line 2881
    .line 2882
    move-result v3

    .line 2883
    if-nez v3, :cond_50

    .line 2884
    .line 2885
    goto :goto_44

    .line 2886
    :cond_50
    invoke-virtual {v2}, Lsr5;->S()V

    .line 2887
    .line 2888
    .line 2889
    goto :goto_45

    .line 2890
    :cond_51
    :goto_44
    invoke-static {v15}, Lnag;->K(Lmag;)F

    .line 2891
    .line 2892
    .line 2893
    move-result v2

    .line 2894
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2895
    .line 2896
    .line 2897
    move-result v3

    .line 2898
    if-eqz v3, :cond_53

    .line 2899
    .line 2900
    const/4 v12, 0x1

    .line 2901
    if-ne v3, v12, :cond_52

    .line 2902
    .line 2903
    check-cast v1, Lsr5;

    .line 2904
    .line 2905
    const v3, 0x1976a6ce

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 2909
    .line 2910
    .line 2911
    iget-object v3, v0, Lhou;->c:Ljava/lang/String;

    .line 2912
    .line 2913
    iget-object v0, v0, Lhou;->f:Lbou;

    .line 2914
    .line 2915
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v4

    .line 2919
    move-object/from16 v21, v4

    .line 2920
    .line 2921
    check-cast v21, Lnpu;

    .line 2922
    .line 2923
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v23

    .line 2927
    const/16 v25, 0x0

    .line 2928
    .line 2929
    move-object/from16 v20, v0

    .line 2930
    .line 2931
    move-object/from16 v24, v1

    .line 2932
    .line 2933
    move/from16 v22, v2

    .line 2934
    .line 2935
    move-object/from16 v19, v3

    .line 2936
    .line 2937
    invoke-static/range {v19 .. v25}, Lqbg;->k(Ljava/lang/String;Lbou;Lnpu;FLnfi;Llr5;I)V

    .line 2938
    .line 2939
    .line 2940
    const/4 v15, 0x0

    .line 2941
    invoke-virtual {v1, v15}, Lsr5;->p(Z)V

    .line 2942
    .line 2943
    .line 2944
    goto :goto_45

    .line 2945
    :cond_52
    const/4 v15, 0x0

    .line 2946
    const v0, -0x7b0cd834

    .line 2947
    .line 2948
    .line 2949
    check-cast v1, Lsr5;

    .line 2950
    .line 2951
    invoke-static {v1, v0, v15}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    throw v0

    .line 2956
    :cond_53
    move-object v5, v1

    .line 2957
    check-cast v5, Lsr5;

    .line 2958
    .line 2959
    const v1, 0x197261ef

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 2963
    .line 2964
    .line 2965
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    check-cast v1, Lnpu;

    .line 2970
    .line 2971
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2

    .line 2975
    const/4 v6, 0x0

    .line 2976
    const/16 v7, 0x18

    .line 2977
    .line 2978
    const/4 v3, 0x0

    .line 2979
    const/4 v4, 0x0

    .line 2980
    invoke-static/range {v0 .. v7}, Loig;->u(Lhou;Lnpu;Lnfi;Lhri;Le95;Llr5;II)V

    .line 2981
    .line 2982
    .line 2983
    const/4 v15, 0x0

    .line 2984
    invoke-virtual {v5, v15}, Lsr5;->p(Z)V

    .line 2985
    .line 2986
    .line 2987
    :goto_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2988
    .line 2989
    return-object v0

    .line 2990
    :pswitch_19
    check-cast v15, Lqei;

    .line 2991
    .line 2992
    check-cast v14, Lol;

    .line 2993
    .line 2994
    check-cast v13, Lkl;

    .line 2995
    .line 2996
    move-object/from16 v0, p1

    .line 2997
    .line 2998
    check-cast v0, Llr5;

    .line 2999
    .line 3000
    move-object/from16 v1, p2

    .line 3001
    .line 3002
    check-cast v1, Ljava/lang/Integer;

    .line 3003
    .line 3004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3005
    .line 3006
    .line 3007
    const/16 v1, 0x9

    .line 3008
    .line 3009
    invoke-static {v1}, Lydg;->W(I)I

    .line 3010
    .line 3011
    .line 3012
    move-result v1

    .line 3013
    invoke-static {v15, v14, v13, v0, v1}, Lor2;->a(Lqei;Lol;Lkl;Llr5;I)V

    .line 3014
    .line 3015
    .line 3016
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3017
    .line 3018
    return-object v0

    .line 3019
    :pswitch_1a
    check-cast v15, Lqei;

    .line 3020
    .line 3021
    check-cast v14, Lkl;

    .line 3022
    .line 3023
    check-cast v13, Lnsi;

    .line 3024
    .line 3025
    move-object/from16 v0, p1

    .line 3026
    .line 3027
    check-cast v0, Llr5;

    .line 3028
    .line 3029
    move-object/from16 v1, p2

    .line 3030
    .line 3031
    check-cast v1, Ljava/lang/Integer;

    .line 3032
    .line 3033
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3034
    .line 3035
    .line 3036
    move-result v1

    .line 3037
    and-int/2addr v1, v11

    .line 3038
    if-ne v1, v10, :cond_55

    .line 3039
    .line 3040
    move-object v1, v0

    .line 3041
    check-cast v1, Lsr5;

    .line 3042
    .line 3043
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 3044
    .line 3045
    .line 3046
    move-result v2

    .line 3047
    if-nez v2, :cond_54

    .line 3048
    .line 3049
    goto :goto_46

    .line 3050
    :cond_54
    invoke-virtual {v1}, Lsr5;->S()V

    .line 3051
    .line 3052
    .line 3053
    goto :goto_47

    .line 3054
    :cond_55
    :goto_46
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v1

    .line 3058
    check-cast v1, Lol;

    .line 3059
    .line 3060
    const/16 v2, 0x8

    .line 3061
    .line 3062
    invoke-static {v15, v1, v14, v0, v2}, Lor2;->a(Lqei;Lol;Lkl;Llr5;I)V

    .line 3063
    .line 3064
    .line 3065
    :goto_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3066
    .line 3067
    return-object v0

    .line 3068
    :pswitch_1b
    check-cast v15, Lj3;

    .line 3069
    .line 3070
    check-cast v14, Lfe;

    .line 3071
    .line 3072
    check-cast v13, Lbqq;

    .line 3073
    .line 3074
    move-object/from16 v0, p1

    .line 3075
    .line 3076
    check-cast v0, Llr5;

    .line 3077
    .line 3078
    move-object/from16 v1, p2

    .line 3079
    .line 3080
    check-cast v1, Ljava/lang/Integer;

    .line 3081
    .line 3082
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3083
    .line 3084
    .line 3085
    move-result v1

    .line 3086
    and-int/2addr v1, v11

    .line 3087
    if-ne v1, v10, :cond_57

    .line 3088
    .line 3089
    move-object v1, v0

    .line 3090
    check-cast v1, Lsr5;

    .line 3091
    .line 3092
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 3093
    .line 3094
    .line 3095
    move-result v2

    .line 3096
    if-nez v2, :cond_56

    .line 3097
    .line 3098
    goto :goto_48

    .line 3099
    :cond_56
    invoke-virtual {v1}, Lsr5;->S()V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_49

    .line 3103
    :cond_57
    :goto_48
    check-cast v0, Lsr5;

    .line 3104
    .line 3105
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v1

    .line 3109
    if-ne v1, v6, :cond_58

    .line 3110
    .line 3111
    new-instance v1, Lae;

    .line 3112
    .line 3113
    iget-object v2, v13, Lbqq;->b:Llo5;

    .line 3114
    .line 3115
    iget-object v3, v14, Lfe;->a:Lp73;

    .line 3116
    .line 3117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3118
    .line 3119
    .line 3120
    iget-object v3, v3, Lp73;->a:Losf;

    .line 3121
    .line 3122
    check-cast v3, Ltd;

    .line 3123
    .line 3124
    iget-object v3, v3, Ltd;->c:Lxsf;

    .line 3125
    .line 3126
    invoke-static {v3}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v3

    .line 3130
    new-instance v4, Lfix;

    .line 3131
    .line 3132
    invoke-direct {v4, v2, v3}, Lfix;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;)V

    .line 3133
    .line 3134
    .line 3135
    invoke-direct {v1, v14, v4}, Lae;-><init>(Lfe;Lfix;)V

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v0, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3139
    .line 3140
    .line 3141
    :cond_58
    check-cast v1, Lae;

    .line 3142
    .line 3143
    iget-object v2, v15, Lj3;->c:Ljava/lang/Object;

    .line 3144
    .line 3145
    check-cast v2, Lap5;

    .line 3146
    .line 3147
    const/16 v17, 0x0

    .line 3148
    .line 3149
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v3

    .line 3153
    invoke-virtual {v2, v1, v0, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    :goto_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3157
    .line 3158
    return-object v0

    .line 3159
    :pswitch_1c
    move/from16 v17, v9

    .line 3160
    .line 3161
    check-cast v15, Lz3;

    .line 3162
    .line 3163
    check-cast v14, Lo4;

    .line 3164
    .line 3165
    check-cast v13, Lzmp;

    .line 3166
    .line 3167
    move-object/from16 v0, p1

    .line 3168
    .line 3169
    check-cast v0, Llr5;

    .line 3170
    .line 3171
    move-object/from16 v1, p2

    .line 3172
    .line 3173
    check-cast v1, Ljava/lang/Integer;

    .line 3174
    .line 3175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3176
    .line 3177
    .line 3178
    move-result v1

    .line 3179
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v2

    .line 3183
    and-int/2addr v1, v11

    .line 3184
    if-ne v1, v10, :cond_5a

    .line 3185
    .line 3186
    move-object v1, v0

    .line 3187
    check-cast v1, Lsr5;

    .line 3188
    .line 3189
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 3190
    .line 3191
    .line 3192
    move-result v3

    .line 3193
    if-nez v3, :cond_59

    .line 3194
    .line 3195
    goto :goto_4a

    .line 3196
    :cond_59
    invoke-virtual {v1}, Lsr5;->S()V

    .line 3197
    .line 3198
    .line 3199
    goto :goto_4b

    .line 3200
    :cond_5a
    :goto_4a
    iget-object v1, v15, Lz3;->c:Ljava/lang/Object;

    .line 3201
    .line 3202
    check-cast v1, Liq5;

    .line 3203
    .line 3204
    iget-object v3, v14, Lo4;->a:Lhlg;

    .line 3205
    .line 3206
    invoke-virtual {v1, v3, v0, v2}, Liq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v1

    .line 3210
    check-cast v1, Ljya;

    .line 3211
    .line 3212
    check-cast v0, Lsr5;

    .line 3213
    .line 3214
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 3215
    .line 3216
    .line 3217
    move-result v3

    .line 3218
    invoke-virtual {v0, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 3219
    .line 3220
    .line 3221
    move-result v4

    .line 3222
    or-int/2addr v3, v4

    .line 3223
    invoke-virtual {v0, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 3224
    .line 3225
    .line 3226
    move-result v4

    .line 3227
    or-int/2addr v3, v4

    .line 3228
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v4

    .line 3232
    if-nez v3, :cond_5b

    .line 3233
    .line 3234
    if-ne v4, v6, :cond_5c

    .line 3235
    .line 3236
    :cond_5b
    new-instance v4, Lc4;

    .line 3237
    .line 3238
    invoke-direct {v4, v14, v13, v1}, Lc4;-><init>(Lo4;Lzmp;Ljya;)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v0, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3242
    .line 3243
    .line 3244
    :cond_5c
    check-cast v4, Lc4;

    .line 3245
    .line 3246
    sget-object v1, Lwgn;->h:Lap5;

    .line 3247
    .line 3248
    invoke-virtual {v1, v4, v0, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3249
    .line 3250
    .line 3251
    :goto_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3252
    .line 3253
    return-object v0

    .line 3254
    nop

    .line 3255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
