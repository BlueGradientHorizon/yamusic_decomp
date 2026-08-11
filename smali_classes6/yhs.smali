.class public abstract Lyhs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;

.field public static final b:Ltir;

.field public static final c:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llmp;->G:Llmp;

    .line 2
    .line 3
    new-instance v1, Ltir;

    .line 4
    .line 5
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lyhs;->a:Ltir;

    .line 9
    .line 10
    sget-object v0, Llmp;->K:Llmp;

    .line 11
    .line 12
    new-instance v1, Ltir;

    .line 13
    .line 14
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyhs;->b:Ltir;

    .line 18
    .line 19
    sget-object v0, Llmp;->I:Llmp;

    .line 20
    .line 21
    new-instance v1, Ltir;

    .line 22
    .line 23
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lyhs;->c:Ltir;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(ZLsel;Lap5;Llr5;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Lsr5;

    .line 10
    .line 11
    const v4, -0x4204c66e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    or-int/lit8 v4, v2, 0x2

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v5, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v4, v5

    .line 31
    and-int/lit16 v4, v4, 0x93

    .line 32
    .line 33
    const/16 v5, 0x92

    .line 34
    .line 35
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3}, Lsr5;->S()V

    .line 45
    .line 46
    .line 47
    move/from16 v4, p0

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_2
    :goto_1
    invoke-virtual {v3}, Lsr5;->U()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v4, v2, 0x1

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3}, Lsr5;->y()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v3}, Lsr5;->S()V

    .line 66
    .line 67
    .line 68
    move/from16 v4, p0

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    invoke-static {v3}, Lxv;->c0(Llr5;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_3
    invoke-virtual {v3}, Lsr5;->q()V

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    new-instance v5, Lha5;

    .line 81
    .line 82
    sget-wide v6, Lda7;->a:J

    .line 83
    .line 84
    sget-wide v8, Lda7;->b:J

    .line 85
    .line 86
    sget-wide v10, Lda7;->c:J

    .line 87
    .line 88
    sget-wide v12, Lda7;->d:J

    .line 89
    .line 90
    sget-wide v14, Lda7;->e:J

    .line 91
    .line 92
    sget-wide v16, Lda7;->f:J

    .line 93
    .line 94
    sget-wide v18, Lda7;->g:J

    .line 95
    .line 96
    invoke-direct/range {v5 .. v19}, Lha5;-><init>(JJJJJJJ)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    new-instance v6, Lha5;

    .line 101
    .line 102
    sget-wide v7, Lh0g;->a:J

    .line 103
    .line 104
    sget-wide v9, Lh0g;->b:J

    .line 105
    .line 106
    sget-wide v11, Lh0g;->c:J

    .line 107
    .line 108
    sget-wide v13, Lh0g;->d:J

    .line 109
    .line 110
    sget-wide v15, Lh0g;->e:J

    .line 111
    .line 112
    sget-wide v17, Lh0g;->f:J

    .line 113
    .line 114
    sget-wide v19, Lh0g;->g:J

    .line 115
    .line 116
    invoke-direct/range {v6 .. v20}, Lha5;-><init>(JJJJJJJ)V

    .line 117
    .line 118
    .line 119
    move-object v5, v6

    .line 120
    :goto_4
    iget-object v6, v0, Lsel;->a:Lghs;

    .line 121
    .line 122
    const v7, 0x3ba3401e

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v7}, Lsr5;->a0(I)V

    .line 126
    .line 127
    .line 128
    if-nez v6, :cond_6

    .line 129
    .line 130
    sget-object v6, Lit5;->h:Ltir;

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lly7;

    .line 137
    .line 138
    const/4 v7, 0x7

    .line 139
    int-to-float v7, v7

    .line 140
    invoke-interface {v6, v7}, Lly7;->l(F)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    :goto_5
    move-wide v11, v6

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    iget-wide v6, v6, Lghs;->a:J

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    const/4 v6, 0x0

    .line 150
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Lchs;

    .line 154
    .line 155
    const-wide/16 v9, 0x0

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const-wide/16 v18, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const-wide/16 v22, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const v27, 0xfffffd

    .line 179
    .line 180
    .line 181
    invoke-direct/range {v8 .. v27}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lqgt;

    .line 185
    .line 186
    const v7, 0x3f4ccccd    # 0.8f

    .line 187
    .line 188
    .line 189
    invoke-direct {v6, v8, v7}, Lqgt;-><init>(Lchs;F)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Lo6r;

    .line 193
    .line 194
    const/4 v8, 0x4

    .line 195
    int-to-float v8, v8

    .line 196
    const/4 v9, 0x2

    .line 197
    int-to-float v9, v9

    .line 198
    invoke-direct {v7, v8, v8, v9}, Lo6r;-><init>(FFF)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Lyhs;->a:Ltir;

    .line 202
    .line 203
    invoke-virtual {v8, v5}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v8, Lyhs;->b:Ltir;

    .line 208
    .line 209
    invoke-virtual {v8, v6}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v8, Lyhs;->c:Ltir;

    .line 214
    .line 215
    invoke-virtual {v8, v7}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    filled-new-array {v5, v6, v7}, [Lc2n;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v6, Lpp0;

    .line 224
    .line 225
    const/4 v7, 0x7

    .line 226
    invoke-direct {v6, v1, v7}, Lpp0;-><init>(Lap5;I)V

    .line 227
    .line 228
    .line 229
    const v7, 0x4e53cd2

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v7, v6}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/16 v7, 0x30

    .line 237
    .line 238
    invoke-static {v5, v6, v3, v7}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    new-instance v5, Lwhs;

    .line 248
    .line 249
    invoke-direct {v5, v4, v0, v1, v2}, Lwhs;-><init>(ZLsel;Lap5;I)V

    .line 250
    .line 251
    .line 252
    iput-object v5, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_7
    return-void
.end method
