.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i;->b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i;->a:I

    .line 4
    .line 5
    const-string v2, "flagRepository"

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i;->b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    sget v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    .line 19
    .line 20
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->a:Lcom/yandex/passport/internal/flags/i;

    .line 21
    .line 22
    if-eqz v5, :cond_4

    .line 23
    .line 24
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->S:Lcom/yandex/passport/internal/flags/a;

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->e:Lc1s;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x3

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lbuq;

    .line 48
    .line 49
    instance-of v5, v2, Lcom/yandex/passport/internal/ui/common/a;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    check-cast v2, Lcom/yandex/passport/internal/ui/common/a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-eqz v2, :cond_3

    .line 58
    .line 59
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v5, v9, v3, v1}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lap5;

    .line 66
    .line 67
    const v9, 0x5c470bf0

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v5, v9, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/common/a;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 74
    .line 75
    new-instance v5, Letr;

    .line 76
    .line 77
    const/16 v9, 0x15

    .line 78
    .line 79
    invoke-direct {v5, v1, v9}, Letr;-><init>(Lap5;I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lap5;

    .line 83
    .line 84
    const v9, 0x148fd90c

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v5, v9, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbuq;

    .line 99
    .line 100
    instance-of v5, v2, Lp23;

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    check-cast v2, Lp23;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v2, 0x0

    .line 108
    :goto_1
    if-eqz v2, :cond_3

    .line 109
    .line 110
    new-instance v9, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;

    .line 111
    .line 112
    iget-object v10, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->a:Lcom/yandex/passport/common/core/f;

    .line 113
    .line 114
    iget-object v11, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->f:Ljava/util/List;

    .line 115
    .line 116
    iget-boolean v12, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->c:Z

    .line 117
    .line 118
    iget-boolean v13, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->d:Z

    .line 119
    .line 120
    iget-boolean v14, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->e:Z

    .line 121
    .line 122
    new-instance v15, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-direct {v15, v3, v1, v5}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;I)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;

    .line 129
    .line 130
    invoke-direct {v5, v3, v1, v7}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;I)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;

    .line 134
    .line 135
    invoke-direct {v7, v3, v1, v6}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;I)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;

    .line 139
    .line 140
    invoke-direct {v4, v3, v1, v8}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;

    .line 144
    .line 145
    invoke-direct {v1, v3, v8}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v19, v1

    .line 149
    .line 150
    move-object/from16 v18, v4

    .line 151
    .line 152
    move-object/from16 v16, v5

    .line 153
    .line 154
    move-object/from16 v17, v7

    .line 155
    .line 156
    invoke-direct/range {v9 .. v19}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/List;ZZZLcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v9}, Lp23;->e(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_2
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-direct {v2, v3, v4, v6}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v4, v4, v2, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 177
    .line 178
    .line 179
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/4 v4, 0x0

    .line 183
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v4

    .line 187
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_3
    return-object v4

    .line 192
    :pswitch_0
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/m0;

    .line 195
    .line 196
    instance-of v4, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l0;

    .line 197
    .line 198
    const/4 v5, 0x4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l0;

    .line 202
    .line 203
    iget-object v4, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l0;->a:Lcom/yandex/passport/internal/properties/u;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/l0;->b:Lcom/yandex/passport/internal/ui/challenge/logout/d;

    .line 206
    .line 207
    sget v6, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    .line 208
    .line 209
    iget-object v6, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->d:Lc1s;

    .line 210
    .line 211
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

    .line 216
    .line 217
    iget-object v6, v6, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 218
    .line 219
    iget-object v7, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->f:Lc1s;

    .line 220
    .line 221
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g;

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lqf3;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->h:Lai;

    .line 234
    .line 235
    new-instance v6, Lsdt;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->a:Lcom/yandex/passport/internal/flags/i;

    .line 238
    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->T:Lcom/yandex/passport/internal/flags/a;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-direct {v6, v4, v1, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Lai;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    throw v4

    .line 264
    :cond_7
    instance-of v4, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j0;

    .line 265
    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j0;

    .line 269
    .line 270
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/j0;->a:Lcom/yandex/passport/internal/properties/u;

    .line 271
    .line 272
    sget v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    .line 273
    .line 274
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->a:Lcom/yandex/passport/internal/flags/i;

    .line 275
    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->X:Lcom/yandex/passport/internal/flags/a;

    .line 279
    .line 280
    invoke-virtual {v4, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_8

    .line 291
    .line 292
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->j:Lai;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->i:Lai;

    .line 296
    .line 297
    :goto_4
    new-instance v3, Lcom/yandex/passport/internal/properties/r;

    .line 298
    .line 299
    iget-object v4, v1, Lcom/yandex/passport/internal/properties/u;->a:Lcom/yandex/passport/api/z1;

    .line 300
    .line 301
    iget-object v5, v1, Lcom/yandex/passport/internal/properties/u;->e:Lcom/yandex/passport/internal/properties/v;

    .line 302
    .line 303
    iget-object v6, v1, Lcom/yandex/passport/internal/properties/u;->b:Lcom/yandex/passport/api/y1;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/u;->f:Ljava/util/Map;

    .line 306
    .line 307
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/yandex/passport/internal/properties/r;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/api/y1;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lai;->a(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    throw v4

    .line 319
    :cond_a
    const/4 v4, 0x0

    .line 320
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k0;

    .line 321
    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k0;

    .line 325
    .line 326
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/k0;->a:Ljava/lang/Exception;

    .line 327
    .line 328
    invoke-static {v3, v1}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i0;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i0;

    .line 333
    .line 334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    invoke-virtual {v3, v5}, Landroid/app/Activity;->setResult(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 344
    .line 345
    .line 346
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 350
    .line 351
    .line 352
    :goto_6
    return-object v4

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
