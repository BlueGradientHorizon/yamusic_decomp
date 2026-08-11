.class public abstract Lk5h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lk5h;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lnfi;ZLn8h;Llr5;I)V
    .locals 13

    .line 1
    move/from16 v8, p4

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Lsr5;

    .line 6
    .line 7
    const v0, 0x64518118

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v9, p1}, Lsr5;->g(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v9, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    move v10, v0

    .line 62
    and-int/lit16 v0, v10, 0x93

    .line 63
    .line 64
    const/16 v1, 0x92

    .line 65
    .line 66
    if-ne v0, v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    invoke-virtual {v9}, Lsr5;->S()V

    .line 76
    .line 77
    .line 78
    move-object v4, v9

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    :goto_4
    invoke-virtual {v9, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v11, Lkr5;->a:Luln;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    if-ne v1, v11, :cond_9

    .line 93
    .line 94
    :cond_8
    new-instance v0, Lcgf;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0x19

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const-class v3, Ln8h;

    .line 101
    .line 102
    const-string v4, "enableLyricsFullscreen"

    .line 103
    .line 104
    const-string v5, "enableLyricsFullscreen()V"

    .line 105
    .line 106
    move-object v2, p2

    .line 107
    invoke-direct/range {v0 .. v7}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v0

    .line 114
    :cond_9
    check-cast v1, Lraf;

    .line 115
    .line 116
    move-object v12, v1

    .line 117
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-virtual {v9, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v0, :cond_a

    .line 128
    .line 129
    if-ne v1, v11, :cond_b

    .line 130
    .line 131
    :cond_a
    new-instance v0, Lcgf;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0x1a

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const-class v3, Ln8h;

    .line 138
    .line 139
    const-string v4, "disableLyricsFullscreen"

    .line 140
    .line 141
    const-string v5, "disableLyricsFullscreen()V"

    .line 142
    .line 143
    move-object v2, p2

    .line 144
    invoke-direct/range {v0 .. v7}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v0

    .line 151
    :cond_b
    check-cast v1, Lraf;

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    shr-int/lit8 v0, v10, 0x3

    .line 157
    .line 158
    and-int/lit8 v0, v0, 0xe

    .line 159
    .line 160
    shl-int/lit8 v1, v10, 0x9

    .line 161
    .line 162
    and-int/lit16 v1, v1, 0x1c00

    .line 163
    .line 164
    or-int v5, v0, v1

    .line 165
    .line 166
    move-object v3, p0

    .line 167
    move v0, p1

    .line 168
    move-object v4, v9

    .line 169
    move-object v1, v12

    .line 170
    invoke-static/range {v0 .. v5}, Lk5h;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_c

    .line 178
    .line 179
    new-instance v0, Lak;

    .line 180
    .line 181
    const/4 v5, 0x2

    .line 182
    move-object v1, p0

    .line 183
    move v2, p1

    .line 184
    move-object v3, p2

    .line 185
    move v4, v8

    .line 186
    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    :cond_c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 8

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p4, 0x2bea742a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p4}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5, p0}, Lsr5;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    move p4, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p4, 0x2

    .line 24
    :goto_0
    or-int/2addr p4, p5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p4, p5

    .line 27
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v5, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p4, v1

    .line 61
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr p4, v1

    .line 77
    :cond_7
    and-int/lit16 v1, p4, 0x493

    .line 78
    .line 79
    const/16 v4, 0x492

    .line 80
    .line 81
    if-ne v1, v4, :cond_9

    .line 82
    .line 83
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    invoke-virtual {v5}, Lsr5;->S()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_9
    :goto_5
    const/4 v1, 0x0

    .line 96
    if-eqz p0, :cond_a

    .line 97
    .line 98
    const v4, -0x24e1d488

    .line 99
    .line 100
    .line 101
    const v6, 0x7f130362

    .line 102
    .line 103
    .line 104
    :goto_6
    invoke-static {v5, v4, v6, v5, v1}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    const v4, -0x24e1cdf9

    .line 110
    .line 111
    .line 112
    const v6, 0x7f1306a6

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_7
    and-int/lit8 v6, p4, 0xe

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    if-ne v6, v0, :cond_b

    .line 120
    .line 121
    move v0, v7

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v0, v1

    .line 124
    :goto_8
    and-int/lit16 v6, p4, 0x380

    .line 125
    .line 126
    if-ne v6, v3, :cond_c

    .line 127
    .line 128
    move v3, v7

    .line 129
    goto :goto_9

    .line 130
    :cond_c
    move v3, v1

    .line 131
    :goto_9
    or-int/2addr v0, v3

    .line 132
    and-int/lit8 p4, p4, 0x70

    .line 133
    .line 134
    if-ne p4, v2, :cond_d

    .line 135
    .line 136
    move p4, v7

    .line 137
    goto :goto_a

    .line 138
    :cond_d
    move p4, v1

    .line 139
    :goto_a
    or-int/2addr p4, v0

    .line 140
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez p4, :cond_e

    .line 145
    .line 146
    sget-object p4, Lkr5;->a:Luln;

    .line 147
    .line 148
    if-ne v0, p4, :cond_f

    .line 149
    .line 150
    :cond_e
    new-instance v0, Lj5h;

    .line 151
    .line 152
    invoke-direct {v0, p0, p2, p1, v1}, Lj5h;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    const/16 p4, 0x28

    .line 161
    .line 162
    int-to-float p4, p4

    .line 163
    invoke-static {p3, p4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    sget-object v2, Lmjo;->a:Lljo;

    .line 168
    .line 169
    invoke-static {p4, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    if-eqz p0, :cond_10

    .line 174
    .line 175
    const v2, -0x24e1a7cb

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Leq0;->a:Ltir;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ldq0;

    .line 188
    .line 189
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 190
    .line 191
    iget-wide v2, v2, Lzp0;->c:J

    .line 192
    .line 193
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_10
    const v2, -0x24e1a4eb

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    sget-wide v2, Le95;->m:J

    .line 207
    .line 208
    :goto_b
    sget-object v1, Ltye;->i:Ld2l;

    .line 209
    .line 210
    invoke-static {p4, v2, v3, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance p4, Lce3;

    .line 215
    .line 216
    invoke-direct {p4, p0, v4, v7}, Lce3;-><init>(ZLjava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const v2, 0x55c086ad

    .line 220
    .line 221
    .line 222
    invoke-static {v2, p4, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/high16 v6, 0x30000

    .line 227
    .line 228
    const/16 v7, 0x1c

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static/range {v0 .. v7}, Lh3x;->p(Lkotlin/jvm/functions/Function0;Lnfi;ZLgbe;Lap5;Llr5;II)V

    .line 233
    .line 234
    .line 235
    :goto_c
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    if-eqz p4, :cond_11

    .line 240
    .line 241
    new-instance v0, Lrp;

    .line 242
    .line 243
    const/16 v6, 0xa

    .line 244
    .line 245
    move v1, p0

    .line 246
    move-object v2, p1

    .line 247
    move-object v3, p2

    .line 248
    move-object v4, p3

    .line 249
    move v5, p5

    .line 250
    invoke-direct/range {v0 .. v6}, Lrp;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_11
    return-void
.end method

.method public static final c(Llgr;Lq6h;Ln8h;Lo4h;ZLnfi;Llr5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    check-cast v9, Lsr5;

    .line 10
    .line 11
    const v0, -0x718d538d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    move-object/from16 v10, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v8

    .line 35
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 36
    .line 37
    move-object/from16 v11, p1

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 88
    .line 89
    move/from16 v4, p4

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Lsr5;->g(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v8

    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v9, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    :cond_b
    move v12, v0

    .line 123
    const v0, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v0, v12

    .line 127
    const v2, 0x12492

    .line 128
    .line 129
    .line 130
    if-ne v0, v2, :cond_d

    .line 131
    .line 132
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_c

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    invoke-virtual {v9}, Lsr5;->S()V

    .line 140
    .line 141
    .line 142
    move-object v0, v9

    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_d
    :goto_7
    const v0, 0x7f130a1e

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v0, v1, Lo4h;->b:Lbf5;

    .line 153
    .line 154
    iget v0, v0, Lbf5;->b:F

    .line 155
    .line 156
    const/4 v2, 0x7

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v5, v5, v5, v0, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget v0, Lf5h;->a:F

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v0, Lb3h;

    .line 168
    .line 169
    const/16 v5, 0xb

    .line 170
    .line 171
    invoke-direct {v0, v5}, Lb3h;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v0}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v5, Lb3h;

    .line 179
    .line 180
    const/16 v13, 0xd

    .line 181
    .line 182
    invoke-direct {v5, v13}, Lb3h;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v5, Lh3c;->b:Lg03;

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    invoke-static {v5, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget v14, v9, Lsr5;->P:I

    .line 197
    .line 198
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v9, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v16, Lbr5;->T:Lar5;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v13, Lar5;->b:Llsb;

    .line 212
    .line 213
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v1, v9, Lsr5;->O:Z

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    invoke-virtual {v9, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_e
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 225
    .line 226
    .line 227
    :goto_8
    sget-object v1, Lar5;->f:Lmc5;

    .line 228
    .line 229
    invoke-static {v9, v5, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lar5;->e:Lmc5;

    .line 233
    .line 234
    invoke-static {v9, v15, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lar5;->g:Lmc5;

    .line 238
    .line 239
    iget-boolean v5, v9, Lsr5;->O:Z

    .line 240
    .line 241
    if-nez v5, :cond_f

    .line 242
    .line 243
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_10

    .line 256
    .line 257
    :cond_f
    invoke-static {v14, v9, v14, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 258
    .line 259
    .line 260
    :cond_10
    sget-object v1, Lar5;->d:Lmc5;

    .line 261
    .line 262
    invoke-static {v9, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ln8h;->v()Lrkc;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lpal;

    .line 274
    .line 275
    iget-wide v13, v1, Lpal;->e:J

    .line 276
    .line 277
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static {v0, v1, v9, v5}, Lor2;->A(Lrkc;Ljava/lang/Object;Llr5;I)Lnsi;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v1, 0x258

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x6

    .line 290
    invoke-static {v1, v5, v13, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v5, Lkr5;->a:Luln;

    .line 299
    .line 300
    if-ne v1, v5, :cond_11

    .line 301
    .line 302
    new-instance v1, Lb3h;

    .line 303
    .line 304
    const/16 v5, 0x12

    .line 305
    .line 306
    invoke-direct {v1, v5}, Lb3h;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    move-object v14, v1

    .line 313
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    move-object v5, v0

    .line 316
    new-instance v0, Li64;

    .line 317
    .line 318
    move-object/from16 v1, p3

    .line 319
    .line 320
    invoke-direct/range {v0 .. v6}, Li64;-><init>(Lo4h;Ll3k;Ln8h;ZLnsi;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const v1, 0x7a6c9b23

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v0, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    shr-int/lit8 v0, v12, 0x3

    .line 331
    .line 332
    and-int/lit8 v0, v0, 0xe

    .line 333
    .line 334
    const v1, 0x180c30

    .line 335
    .line 336
    .line 337
    or-int v17, v0, v1

    .line 338
    .line 339
    const/16 v18, 0x34

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    move-object v12, v13

    .line 343
    const/4 v13, 0x0

    .line 344
    move-object v1, v14

    .line 345
    const/4 v14, 0x0

    .line 346
    move-object v10, v1

    .line 347
    move-object/from16 v16, v9

    .line 348
    .line 349
    move-object/from16 v9, p1

    .line 350
    .line 351
    invoke-static/range {v9 .. v18}, Lrxt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;Lbfc;Ljava/lang/String;ZLap5;Llr5;II)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v16

    .line 355
    .line 356
    const/4 v1, 0x1

    .line 357
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-eqz v9, :cond_12

    .line 365
    .line 366
    new-instance v0, Leq;

    .line 367
    .line 368
    const/16 v8, 0xa

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move-object/from16 v2, p1

    .line 373
    .line 374
    move-object/from16 v3, p2

    .line 375
    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    move/from16 v5, p4

    .line 379
    .line 380
    move-object v6, v7

    .line 381
    move/from16 v7, p7

    .line 382
    .line 383
    invoke-direct/range {v0 .. v8}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLnfi;II)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_12
    return-void
.end method

.method public static final d(Llgr;Lq6h;Ln8h;Lo4h;Lnfi;Llr5;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    check-cast v6, Lsr5;

    .line 15
    .line 16
    const v0, -0x64d033a8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {v6, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {v6, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    invoke-virtual {v6, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    and-int/lit16 v1, v0, 0x2493

    .line 82
    .line 83
    const/16 v4, 0x2492

    .line 84
    .line 85
    if-ne v1, v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_6
    :goto_5
    sget-object v1, Lh3c;->b:Lg03;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static {v1, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget v4, v6, Lsr5;->P:I

    .line 107
    .line 108
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v6, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v10, Lbr5;->T:Lar5;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v10, Lar5;->b:Llsb;

    .line 122
    .line 123
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v11, v6, Lsr5;->O:Z

    .line 127
    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    invoke-virtual {v6, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 135
    .line 136
    .line 137
    :goto_6
    sget-object v10, Lar5;->f:Lmc5;

    .line 138
    .line 139
    invoke-static {v6, v1, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lar5;->e:Lmc5;

    .line 143
    .line 144
    invoke-static {v6, v5, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lar5;->g:Lmc5;

    .line 148
    .line 149
    iget-boolean v5, v6, Lsr5;->O:Z

    .line 150
    .line 151
    if-nez v5, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_9

    .line 166
    .line 167
    :cond_8
    invoke-static {v4, v6, v4, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    sget-object v1, Lar5;->d:Lmc5;

    .line 171
    .line 172
    invoke-static {v6, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    sget-object v10, Lkfi;->a:Lkfi;

    .line 178
    .line 179
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    and-int/lit8 v1, v0, 0xe

    .line 184
    .line 185
    const v4, 0x36000

    .line 186
    .line 187
    .line 188
    or-int/2addr v1, v4

    .line 189
    and-int/lit8 v4, v0, 0x70

    .line 190
    .line 191
    or-int/2addr v1, v4

    .line 192
    and-int/lit16 v11, v0, 0x380

    .line 193
    .line 194
    or-int/2addr v1, v11

    .line 195
    and-int/lit16 v0, v0, 0x1c00

    .line 196
    .line 197
    or-int v7, v1, v0

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    move-object v0, p0

    .line 201
    move-object v1, p1

    .line 202
    move-object v2, p2

    .line 203
    move-object v3, p3

    .line 204
    invoke-static/range {v0 .. v7}, Lk5h;->c(Llgr;Lq6h;Ln8h;Lo4h;ZLnfi;Llr5;I)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lh3c;->d:Lg03;

    .line 208
    .line 209
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 210
    .line 211
    invoke-virtual {v1, v10, v0}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    or-int/lit8 v1, v11, 0x30

    .line 216
    .line 217
    invoke-static {v0, v9, p2, v6, v1}, Lk5h;->a(Lnfi;ZLn8h;Llr5;I)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    invoke-virtual {v6, v0}, Lsr5;->p(Z)V

    .line 222
    .line 223
    .line 224
    :goto_7
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_a

    .line 229
    .line 230
    new-instance v0, Lcj;

    .line 231
    .line 232
    const/16 v7, 0x1a

    .line 233
    .line 234
    move-object v1, p0

    .line 235
    move-object v2, p1

    .line 236
    move-object v3, p2

    .line 237
    move-object v4, p3

    .line 238
    move/from16 v6, p6

    .line 239
    .line 240
    move-object v5, v8

    .line 241
    invoke-direct/range {v0 .. v7}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;II)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_a
    return-void
.end method

.method public static final e(Lnsi;Llgr;Lo4h;Ln8h;Lnfi;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    check-cast v6, Lsr5;

    .line 16
    .line 17
    const v0, -0x3b024a50

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int v1, p6, v1

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    invoke-virtual {v6, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v4

    .line 74
    invoke-virtual {v6, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v4, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int v11, v1, v4

    .line 86
    .line 87
    and-int/lit16 v1, v11, 0x2493

    .line 88
    .line 89
    const/16 v4, 0x2492

    .line 90
    .line 91
    if-ne v1, v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_6
    :goto_5
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v12, Lkr5;->a:Luln;

    .line 110
    .line 111
    if-ne v1, v12, :cond_7

    .line 112
    .line 113
    new-instance v1, Lb3h;

    .line 114
    .line 115
    const/16 v4, 0xf

    .line 116
    .line 117
    invoke-direct {v1, v4}, Lb3h;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static {v8, v13, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v4, Lh3c;->b:Lg03;

    .line 131
    .line 132
    invoke-static {v4, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v5, v6, Lsr5;->P:I

    .line 137
    .line 138
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v14, Lbr5;->T:Lar5;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v14, Lar5;->b:Llsb;

    .line 152
    .line 153
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v15, v6, Lsr5;->O:Z

    .line 157
    .line 158
    if-eqz v15, :cond_8

    .line 159
    .line 160
    invoke-virtual {v6, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 165
    .line 166
    .line 167
    :goto_6
    sget-object v14, Lar5;->f:Lmc5;

    .line 168
    .line 169
    invoke-static {v6, v4, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lar5;->e:Lmc5;

    .line 173
    .line 174
    invoke-static {v6, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lar5;->g:Lmc5;

    .line 178
    .line 179
    iget-boolean v7, v6, Lsr5;->O:Z

    .line 180
    .line 181
    if-nez v7, :cond_9

    .line 182
    .line 183
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_a

    .line 196
    .line 197
    :cond_9
    invoke-static {v5, v6, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    sget-object v4, Lar5;->d:Lmc5;

    .line 201
    .line 202
    invoke-static {v6, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lr6h;

    .line 210
    .line 211
    instance-of v4, v1, Lq6h;

    .line 212
    .line 213
    sget-object v14, Lkfi;->a:Lkfi;

    .line 214
    .line 215
    const/4 v15, 0x1

    .line 216
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 217
    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    const v4, 0x4008ca4

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v4}, Lsr5;->Z(I)V

    .line 224
    .line 225
    .line 226
    check-cast v1, Lq6h;

    .line 227
    .line 228
    const/high16 v4, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v7, v3, Lo4h;->b:Lbf5;

    .line 235
    .line 236
    iget v7, v7, Lbf5;->a:F

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static {v4, v10, v7, v15}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v7, Lh3c;->f:Lg03;

    .line 244
    .line 245
    invoke-virtual {v5, v4, v7}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    and-int/lit8 v7, v11, 0xe

    .line 250
    .line 251
    or-int/lit16 v7, v7, 0x6000

    .line 252
    .line 253
    shr-int/lit8 v10, v11, 0x3

    .line 254
    .line 255
    and-int/lit16 v10, v10, 0x380

    .line 256
    .line 257
    or-int/2addr v7, v10

    .line 258
    shl-int/lit8 v10, v11, 0x3

    .line 259
    .line 260
    and-int/lit16 v10, v10, 0x1c00

    .line 261
    .line 262
    or-int/2addr v7, v10

    .line 263
    move-object v10, v5

    .line 264
    move-object v5, v4

    .line 265
    const/4 v4, 0x1

    .line 266
    invoke-static/range {v0 .. v7}, Lk5h;->c(Llgr;Lq6h;Ln8h;Lo4h;ZLnfi;Llr5;I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-virtual {v6, v13}, Lsr5;->p(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    move-object v10, v5

    .line 274
    const v0, 0x3a4780c

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :goto_8
    sget-object v0, Lh3c;->d:Lg03;

    .line 282
    .line 283
    invoke-virtual {v10, v14, v0}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v1, 0x10

    .line 288
    .line 289
    int-to-float v1, v1

    .line 290
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v12, :cond_c

    .line 299
    .line 300
    new-instance v1, Lb3h;

    .line 301
    .line 302
    const/16 v3, 0x11

    .line 303
    .line 304
    invoke-direct {v1, v3}, Lb3h;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    invoke-static {v0, v13, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    shr-int/lit8 v1, v11, 0x3

    .line 317
    .line 318
    and-int/lit16 v1, v1, 0x380

    .line 319
    .line 320
    or-int/lit8 v1, v1, 0x30

    .line 321
    .line 322
    invoke-static {v0, v15, v2, v6, v1}, Lk5h;->a(Lnfi;ZLn8h;Llr5;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v15}, Lsr5;->p(Z)V

    .line 326
    .line 327
    .line 328
    :goto_9
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_d

    .line 333
    .line 334
    new-instance v0, Lcj;

    .line 335
    .line 336
    const/16 v7, 0x1b

    .line 337
    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move/from16 v6, p6

    .line 343
    .line 344
    move-object v4, v2

    .line 345
    move-object v5, v8

    .line 346
    move-object v2, v9

    .line 347
    invoke-direct/range {v0 .. v7}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;II)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_d
    return-void
.end method
