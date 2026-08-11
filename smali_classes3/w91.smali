.class public final synthetic Lw91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lla1;

.field public final synthetic c:Lxi1;

.field public final synthetic d:Lr1d;

.field public final synthetic e:Lmwd;

.field public final synthetic f:Lmeu;

.field public final synthetic g:Lywd;

.field public final synthetic h:Lnbb;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lhjb;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lla1;Lxi1;Lr1d;Lmwd;Lmeu;Lywd;Lnbb;Lkotlin/jvm/functions/Function0;Lhjb;Lkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p12, 0x1

    iput p12, p0, Lw91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->b:Lla1;

    iput-object p2, p0, Lw91;->c:Lxi1;

    iput-object p3, p0, Lw91;->d:Lr1d;

    iput-object p4, p0, Lw91;->e:Lmwd;

    iput-object p5, p0, Lw91;->f:Lmeu;

    iput-object p6, p0, Lw91;->g:Lywd;

    iput-object p7, p0, Lw91;->h:Lnbb;

    iput-object p8, p0, Lw91;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lw91;->j:Lhjb;

    iput-object p10, p0, Lw91;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lw91;->l:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lr1d;Lnfi;Lmwd;Lywd;Lkotlin/jvm/functions/Function0;Lla1;Lnbb;Lmeu;Lkotlin/jvm/functions/Function0;Lxi1;Lhjb;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lw91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->d:Lr1d;

    iput-object p2, p0, Lw91;->l:Lnfi;

    iput-object p3, p0, Lw91;->e:Lmwd;

    iput-object p4, p0, Lw91;->g:Lywd;

    iput-object p5, p0, Lw91;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lw91;->b:Lla1;

    iput-object p7, p0, Lw91;->h:Lnbb;

    iput-object p8, p0, Lw91;->f:Lmeu;

    iput-object p9, p0, Lw91;->k:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lw91;->c:Lxi1;

    iput-object p11, p0, Lw91;->j:Lhjb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw91;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p1

    .line 9
    .line 10
    check-cast v13, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    iget-object v2, v0, Lw91;->b:Lla1;

    .line 25
    .line 26
    iget-object v3, v0, Lw91;->c:Lxi1;

    .line 27
    .line 28
    iget-object v4, v0, Lw91;->d:Lr1d;

    .line 29
    .line 30
    iget-object v5, v0, Lw91;->e:Lmwd;

    .line 31
    .line 32
    iget-object v6, v0, Lw91;->f:Lmeu;

    .line 33
    .line 34
    iget-object v7, v0, Lw91;->g:Lywd;

    .line 35
    .line 36
    iget-object v8, v0, Lw91;->h:Lnbb;

    .line 37
    .line 38
    iget-object v9, v0, Lw91;->i:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v10, v0, Lw91;->j:Lhjb;

    .line 41
    .line 42
    iget-object v11, v0, Lw91;->k:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v12, v0, Lw91;->l:Lnfi;

    .line 45
    .line 46
    invoke-static/range {v2 .. v14}, Lwgn;->a(Lla1;Lxi1;Lr1d;Lmwd;Lmeu;Lywd;Lnbb;Lkotlin/jvm/functions/Function0;Lhjb;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Llr5;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    and-int/lit8 v2, v2, 0x3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Lsr5;

    .line 71
    .line 72
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    :goto_0
    iget-object v8, v0, Lw91;->d:Lr1d;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-interface {v8}, Lr1d;->getState()Logr;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v3, v2

    .line 95
    :goto_1
    const/4 v4, 0x0

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Lsr5;

    .line 100
    .line 101
    const v5, -0xe16a829

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 108
    .line 109
    .line 110
    move-object v3, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v5, v1

    .line 113
    check-cast v5, Lsr5;

    .line 114
    .line 115
    const v6, -0x29beaa96

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lsr5;->Z(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v5}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v5, v4}, Lsr5;->p(Z)V

    .line 126
    .line 127
    .line 128
    :goto_2
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lb2d;

    .line 135
    .line 136
    :cond_4
    move-object v6, v2

    .line 137
    sget-wide v2, Le95;->m:J

    .line 138
    .line 139
    sget-object v5, Leq0;->a:Ltir;

    .line 140
    .line 141
    check-cast v1, Lsr5;

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ldq0;

    .line 148
    .line 149
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 150
    .line 151
    iget-wide v9, v5, Lcq0;->a:J

    .line 152
    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    iget-object v7, v0, Lw91;->l:Lnfi;

    .line 156
    .line 157
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v13, v0, Lw91;->e:Lmwd;

    .line 162
    .line 163
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v12, Lkr5;->a:Luln;

    .line 172
    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    if-ne v11, v12, :cond_6

    .line 176
    .line 177
    :cond_5
    new-instance v11, Lv91;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-direct {v11, v13, v7}, Lv91;-><init>(Lmwd;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-static {v5, v11}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string v7, "entity_header"

    .line 193
    .line 194
    invoke-static {v5, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-ne v7, v12, :cond_7

    .line 203
    .line 204
    new-instance v7, Lzs0;

    .line 205
    .line 206
    const/16 v11, 0x10

    .line 207
    .line 208
    invoke-direct {v7, v11}, Lzs0;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-static {v5, v4, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    new-instance v4, Lx91;

    .line 221
    .line 222
    iget-object v5, v0, Lw91;->g:Lywd;

    .line 223
    .line 224
    iget-object v7, v0, Lw91;->i:Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    move-wide v10, v9

    .line 227
    iget-object v9, v0, Lw91;->b:Lla1;

    .line 228
    .line 229
    move-wide v11, v10

    .line 230
    iget-object v10, v0, Lw91;->h:Lnbb;

    .line 231
    .line 232
    move-wide v14, v11

    .line 233
    iget-object v11, v0, Lw91;->f:Lmeu;

    .line 234
    .line 235
    iget-object v12, v0, Lw91;->k:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    move-wide/from16 v17, v14

    .line 238
    .line 239
    iget-object v14, v0, Lw91;->c:Lxi1;

    .line 240
    .line 241
    iget-object v15, v0, Lw91;->j:Lhjb;

    .line 242
    .line 243
    invoke-direct/range {v4 .. v15}, Lx91;-><init>(Lywd;Lb2d;Lkotlin/jvm/functions/Function0;Lr1d;Lla1;Lnbb;Lmeu;Lkotlin/jvm/functions/Function0;Lmwd;Lxi1;Lhjb;)V

    .line 244
    .line 245
    .line 246
    const v5, -0x128f702a

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const v19, 0x180180

    .line 254
    .line 255
    .line 256
    const/16 v20, 0x32

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    move-object/from16 v9, v16

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-wide v11, v2

    .line 265
    move-wide/from16 v13, v17

    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    move-object/from16 v17, v4

    .line 270
    .line 271
    invoke-static/range {v9 .. v20}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 272
    .line 273
    .line 274
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
