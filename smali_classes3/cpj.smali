.class public final Lcpj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh2x;


# direct methods
.method public constructor <init>(Lh2x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpj;->a:Lh2x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsoj;Lxnb;ILlr5;I)Lyoj;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0xe

    .line 8
    .line 9
    or-int/lit16 v0, v0, 0x230

    .line 10
    .line 11
    shl-int/lit8 p5, p5, 0x3

    .line 12
    .line 13
    and-int/lit16 v1, p5, 0x380

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    and-int/lit16 v1, p5, 0x1c00

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    const v1, 0xe000

    .line 20
    .line 21
    .line 22
    and-int/2addr p5, v1

    .line 23
    or-int v7, v0, p5

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v4, p2

    .line 29
    move v5, p3

    .line 30
    move-object v6, p4

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcpj;->b(Lsoj;Landroid/app/Activity;Lxnb;ILlr5;I)Lyoj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final b(Lsoj;Landroid/app/Activity;Lxnb;ILlr5;I)Lyoj;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    check-cast v7, Lsr5;

    .line 11
    .line 12
    const v2, -0x46fbb1a6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lrpe;->a:Ltir;

    .line 19
    .line 20
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v1, Lxoj;

    .line 34
    .line 35
    invoke-direct {v1}, Lxoj;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v9, Lkr5;->a:Luln;

    .line 47
    .line 48
    if-ne v2, v9, :cond_1

    .line 49
    .line 50
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 51
    .line 52
    invoke-static {v2, v7}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v7}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    check-cast v2, Ljt5;

    .line 61
    .line 62
    iget-object v11, v2, Ljt5;->a:Lnn6;

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    const v2, -0x76d5ad8e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 73
    .line 74
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v2}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 85
    .line 86
    .line 87
    move-object v10, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const v2, -0x76d5b18d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v10, p2

    .line 99
    .line 100
    :goto_0
    const v2, 0xe000

    .line 101
    .line 102
    .line 103
    and-int/2addr v2, v1

    .line 104
    xor-int/lit16 v2, v2, 0x6000

    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    const/16 v3, 0x4000

    .line 108
    .line 109
    if-le v2, v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    :cond_3
    and-int/lit16 v2, v1, 0x6000

    .line 118
    .line 119
    if-ne v2, v3, :cond_5

    .line 120
    .line 121
    :cond_4
    move v2, v12

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v2, v8

    .line 124
    :goto_1
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    if-ne v3, v9, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v3, Ldbi;

    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    invoke-direct {v3, v2, v0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    const v2, 0x18ff324a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v2}, Lsr5;->a0(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Larg;->a(Llr5;)Liiu;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_f

    .line 155
    .line 156
    const-class v4, Lepj;

    .line 157
    .line 158
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v6, Lune;

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-direct {v6, v13}, Lune;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v6, v3}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    instance-of v4, v2, Lztd;

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    check-cast v4, Lztd;

    .line 178
    .line 179
    invoke-interface {v4}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_2
    move-object v6, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    sget-object v4, Lgt6;->b:Lgt6;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_3
    const/4 v4, 0x0

    .line 189
    move-object/from16 v24, v3

    .line 190
    .line 191
    move-object v3, v2

    .line 192
    move-object v2, v5

    .line 193
    move-object/from16 v5, v24

    .line 194
    .line 195
    invoke-static/range {v2 .. v7}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 200
    .line 201
    .line 202
    move-object v14, v2

    .line 203
    check-cast v14, Lepj;

    .line 204
    .line 205
    invoke-virtual {v7, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    and-int/lit16 v3, v1, 0x380

    .line 210
    .line 211
    xor-int/lit16 v3, v3, 0x180

    .line 212
    .line 213
    const/16 v4, 0x100

    .line 214
    .line 215
    move-object/from16 v13, p3

    .line 216
    .line 217
    if-le v3, v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {v7, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_b

    .line 224
    .line 225
    :cond_9
    and-int/lit16 v1, v1, 0x180

    .line 226
    .line 227
    if-ne v1, v4, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    move v12, v8

    .line 231
    :cond_b
    :goto_4
    or-int v1, v2, v12

    .line 232
    .line 233
    invoke-virtual {v7, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    or-int/2addr v1, v2

    .line 238
    invoke-virtual {v7, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    or-int/2addr v1, v2

    .line 243
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v1, :cond_c

    .line 248
    .line 249
    if-ne v2, v9, :cond_e

    .line 250
    .line 251
    :cond_c
    if-eqz v10, :cond_d

    .line 252
    .line 253
    new-instance v1, Lw4a;

    .line 254
    .line 255
    invoke-direct {v1, v10}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_5
    move-object v15, v1

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 261
    .line 262
    const-string v2, "can\'t extract activity for actions"

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v2, "OfflineSwitcherUiLogicComponent"

    .line 268
    .line 269
    invoke-static {v2, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lh3c;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :goto_6
    new-instance v16, Lxff;

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x16

    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    const-class v19, Lsoj;

    .line 287
    .line 288
    const-string v20, "onRefresh"

    .line 289
    .line 290
    const-string v21, "onRefresh(Z)V"

    .line 291
    .line 292
    move-object/from16 v18, p1

    .line 293
    .line 294
    invoke-direct/range {v16 .. v23}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    new-instance v10, Lapj;

    .line 298
    .line 299
    move/from16 v12, p4

    .line 300
    .line 301
    invoke-direct/range {v10 .. v16}, Lapj;-><init>(Lnn6;ILxnb;Lepj;Ltoj;Lxff;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v2, v10

    .line 308
    :cond_e
    check-cast v2, Lapj;

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :cond_f
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 315
    .line 316
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    return-object v1
.end method
