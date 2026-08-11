.class public final synthetic Lmd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lowf;

.field public final synthetic d:Llpe;

.field public final synthetic e:Lja2;

.field public final synthetic f:Lxi1;

.field public final synthetic g:Lia1;

.field public final synthetic h:Lywd;

.field public final synthetic i:Lla1;

.field public final synthetic j:Lr1d;

.field public final synthetic k:Lmwd;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lowf;Llpe;Lja2;Lxi1;Lia1;Lywd;Lla1;Lr1d;Lmwd;I)V
    .locals 0

    .line 1
    iput p11, p0, Lmd1;->a:I

    iput-object p1, p0, Lmd1;->b:Ljava/util/List;

    iput-object p2, p0, Lmd1;->c:Lowf;

    iput-object p3, p0, Lmd1;->d:Llpe;

    iput-object p4, p0, Lmd1;->e:Lja2;

    iput-object p5, p0, Lmd1;->f:Lxi1;

    iput-object p6, p0, Lmd1;->g:Lia1;

    iput-object p7, p0, Lmd1;->h:Lywd;

    iput-object p8, p0, Lmd1;->i:Lla1;

    iput-object p9, p0, Lmd1;->j:Lr1d;

    iput-object p10, p0, Lmd1;->k:Lmwd;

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
    iget v1, v0, Lmd1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {v1}, Lu9g;->p(Llr5;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget-object v3, Lit5;->h:Ltir;

    .line 45
    .line 46
    check-cast v1, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lly7;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Lly7;->L(F)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v7, v0, Lmd1;->f:Lxi1;

    .line 63
    .line 64
    sget-object v12, Lkr5;->a:Luln;

    .line 65
    .line 66
    if-ne v2, v12, :cond_2

    .line 67
    .line 68
    new-instance v2, Ltj1;

    .line 69
    .line 70
    iget-object v3, v7, Lxi1;->c:Llj1;

    .line 71
    .line 72
    iget-object v3, v3, Llj1;->k:Lak1;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ltj1;-><init>(Lak1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v2, Lvsf;

    .line 81
    .line 82
    sget-object v3, Lkfi;->a:Lkfi;

    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v1}, Lbu4;->g(Llr5;)Ll3k;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1}, Lejp;->H(Llr5;)Lj3k;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v3, v4}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    new-instance v3, Lpr;

    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    iget-object v4, v0, Lmd1;->g:Lia1;

    .line 106
    .line 107
    iget-object v5, v0, Lmd1;->h:Lywd;

    .line 108
    .line 109
    iget-object v6, v0, Lmd1;->i:Lla1;

    .line 110
    .line 111
    iget-object v8, v0, Lmd1;->j:Lr1d;

    .line 112
    .line 113
    iget-object v9, v0, Lmd1;->k:Lmwd;

    .line 114
    .line 115
    invoke-direct/range {v3 .. v10}, Lpr;-><init>(Ljava/lang/Object;Lywd;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmwd;I)V

    .line 116
    .line 117
    .line 118
    const v4, 0x476d0996

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v9, v0, Lmd1;->c:Lowf;

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v4, v0, Lmd1;->d:Llpe;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    or-int/2addr v3, v5

    .line 138
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    if-ne v5, v12, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v5, Lnd1;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v5, v9, v4, v3}, Lnd1;-><init>(Lowf;Llpe;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    move-object v8, v5

    .line 156
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0xd00

    .line 161
    .line 162
    iget-object v4, v0, Lmd1;->b:Ljava/util/List;

    .line 163
    .line 164
    iget-object v10, v0, Lmd1;->e:Lja2;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    move-object v6, v13

    .line 168
    move-object v13, v14

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v17, 0xdb0

    .line 172
    .line 173
    move-object/from16 v16, v1

    .line 174
    .line 175
    move-object v5, v2

    .line 176
    invoke-static/range {v4 .. v19}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Llr5;

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    and-int/lit8 v2, v2, 0x3

    .line 195
    .line 196
    const/4 v3, 0x2

    .line 197
    if-ne v2, v3, :cond_6

    .line 198
    .line 199
    move-object v2, v1

    .line 200
    check-cast v2, Lsr5;

    .line 201
    .line 202
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_5

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v2}, Lsr5;->S()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :goto_2
    new-instance v4, Lmd1;

    .line 214
    .line 215
    const/4 v15, 0x1

    .line 216
    iget-object v5, v0, Lmd1;->b:Ljava/util/List;

    .line 217
    .line 218
    iget-object v6, v0, Lmd1;->c:Lowf;

    .line 219
    .line 220
    iget-object v7, v0, Lmd1;->d:Llpe;

    .line 221
    .line 222
    iget-object v8, v0, Lmd1;->e:Lja2;

    .line 223
    .line 224
    iget-object v9, v0, Lmd1;->f:Lxi1;

    .line 225
    .line 226
    iget-object v10, v0, Lmd1;->g:Lia1;

    .line 227
    .line 228
    iget-object v11, v0, Lmd1;->h:Lywd;

    .line 229
    .line 230
    iget-object v12, v0, Lmd1;->i:Lla1;

    .line 231
    .line 232
    iget-object v13, v0, Lmd1;->j:Lr1d;

    .line 233
    .line 234
    iget-object v14, v0, Lmd1;->k:Lmwd;

    .line 235
    .line 236
    invoke-direct/range {v4 .. v15}, Lmd1;-><init>(Ljava/util/List;Lowf;Llpe;Lja2;Lxi1;Lia1;Lywd;Lla1;Lr1d;Lmwd;I)V

    .line 237
    .line 238
    .line 239
    const v2, -0x7f311213

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v3, 0x30

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x1

    .line 250
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
