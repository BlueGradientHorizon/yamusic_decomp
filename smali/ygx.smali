.class public final Lygx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lygx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhcd;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6g;->i0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lhcd;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v2, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lhcd;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lhcd;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v2, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhcd;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lf6g;->b0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lhcd;->e:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lf6g;->V(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lhcd;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lf6g;->e0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lhcd;->g:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lf6g;->T(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lhcd;->h:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lf6g;->a0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lhcd;->i:[Lo7c;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lf6g;->e0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lhcd;->j:[Lo7c;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lf6g;->e0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lhcd;->k:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {v1, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lhcd;->l:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {v1, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lhcd;->m:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {v1, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lhcd;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lf6g;->b0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lf6g;->j0(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lygx;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move v13, v3

    .line 19
    move v14, v13

    .line 20
    move v15, v14

    .line 21
    move/from16 v16, v15

    .line 22
    .line 23
    move/from16 v17, v16

    .line 24
    .line 25
    move/from16 v18, v17

    .line 26
    .line 27
    move/from16 v19, v18

    .line 28
    .line 29
    move/from16 v20, v19

    .line 30
    .line 31
    move/from16 v21, v20

    .line 32
    .line 33
    move/from16 v22, v21

    .line 34
    .line 35
    move/from16 v23, v22

    .line 36
    .line 37
    move/from16 v24, v23

    .line 38
    .line 39
    move/from16 v25, v24

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move/from16 v28, v27

    .line 46
    .line 47
    move/from16 v29, v28

    .line 48
    .line 49
    move/from16 v30, v29

    .line 50
    .line 51
    move/from16 v31, v30

    .line 52
    .line 53
    move/from16 v32, v31

    .line 54
    .line 55
    move/from16 v33, v32

    .line 56
    .line 57
    move/from16 v34, v33

    .line 58
    .line 59
    move/from16 v35, v34

    .line 60
    .line 61
    move/from16 v36, v35

    .line 62
    .line 63
    move/from16 v37, v36

    .line 64
    .line 65
    move/from16 v38, v37

    .line 66
    .line 67
    move/from16 v39, v38

    .line 68
    .line 69
    move/from16 v41, v39

    .line 70
    .line 71
    move/from16 v42, v41

    .line 72
    .line 73
    move-object v8, v4

    .line 74
    move-object v9, v8

    .line 75
    move-object v12, v9

    .line 76
    move-object/from16 v40, v12

    .line 77
    .line 78
    move-wide v10, v5

    .line 79
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v3, v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-char v4, v3

    .line 90
    packed-switch v4, :pswitch_data_1

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_0
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    move/from16 v42, v3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_1
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move/from16 v41, v3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_2
    invoke-static {v0, v3}, Lz3h;->V0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object/from16 v40, v3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_3
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move/from16 v39, v3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_4
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move/from16 v38, v3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_5
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    move/from16 v37, v3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_6
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move/from16 v36, v3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_7
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move/from16 v35, v3

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_8
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move/from16 v34, v3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_9
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v33, v3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_a
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    move/from16 v32, v3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_b
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    move/from16 v31, v3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_c
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move/from16 v30, v3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_d
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move/from16 v29, v3

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_e
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    move/from16 v28, v3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_f
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    move/from16 v27, v3

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_10
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move/from16 v26, v3

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_11
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move/from16 v25, v3

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_12
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    move/from16 v24, v3

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_13
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    move/from16 v23, v3

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_14
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    move/from16 v22, v3

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_15
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    move/from16 v21, v3

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_16
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move/from16 v20, v3

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_17
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move/from16 v19, v3

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :pswitch_18
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    move/from16 v18, v3

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_19
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    move/from16 v17, v3

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_1a
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    move/from16 v16, v3

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_1b
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    move v15, v3

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_1c
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    move v14, v3

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_1d
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    move v13, v3

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_1e
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v12, v3

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_1f
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    move-wide v10, v3

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_20
    invoke-static {v0, v3}, Lz3h;->N(Landroid/os/Parcel;I)[I

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object v9, v3

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_21
    invoke-static {v0, v3}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    move-object v8, v3

    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_0
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Leij;

    .line 351
    .line 352
    invoke-direct/range {v7 .. v42}, Leij;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 353
    .line 354
    .line 355
    return-object v7

    .line 356
    :pswitch_22
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-ge v3, v2, :cond_2

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-char v4, v3

    .line 371
    const/4 v5, 0x1

    .line 372
    if-eq v4, v5, :cond_1

    .line 373
    .line 374
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_1
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_2
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lkox;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_23
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const/4 v3, 0x0

    .line 396
    move-object v4, v3

    .line 397
    move-object v5, v4

    .line 398
    move-object v6, v5

    .line 399
    move-object v7, v6

    .line 400
    move-object v8, v7

    .line 401
    move-object v9, v8

    .line 402
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-ge v10, v2, :cond_3

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    int-to-char v11, v10

    .line 413
    packed-switch v11, :pswitch_data_2

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v10}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :pswitch_24
    invoke-static {v0, v10}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    goto :goto_2

    .line 425
    :pswitch_25
    invoke-static {v0, v10}, Lz3h;->L(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    goto :goto_2

    .line 430
    :pswitch_26
    invoke-static {v0, v10}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    goto :goto_2

    .line 435
    :pswitch_27
    sget-object v6, Loik;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 436
    .line 437
    invoke-static {v0, v10, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Loik;

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :pswitch_28
    sget-object v5, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 445
    .line 446
    invoke-static {v0, v10, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 451
    .line 452
    goto :goto_2

    .line 453
    :pswitch_29
    sget-object v4, Lex3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 454
    .line 455
    invoke-static {v0, v10, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lex3;

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :pswitch_2a
    invoke-static {v0, v10}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    goto :goto_2

    .line 467
    :cond_3
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Lhhk;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v3, v0, Lhhk;->a:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v4, v0, Lhhk;->b:Lex3;

    .line 478
    .line 479
    iput-object v5, v0, Lhhk;->c:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 480
    .line 481
    iput-object v6, v0, Lhhk;->d:Loik;

    .line 482
    .line 483
    iput-object v7, v0, Lhhk;->e:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v8, v0, Lhhk;->f:Landroid/os/Bundle;

    .line 486
    .line 487
    iput-object v9, v0, Lhhk;->g:Ljava/lang/String;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_2b
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const/4 v3, 0x0

    .line 495
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-ge v4, v2, :cond_5

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    int-to-char v5, v4

    .line 506
    const/4 v6, 0x1

    .line 507
    if-eq v5, v6, :cond_4

    .line 508
    .line 509
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_4
    sget-object v3, Lslx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    invoke-static {v0, v4, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    goto :goto_3

    .line 520
    :cond_5
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lfnx;

    .line 524
    .line 525
    invoke-direct {v0, v3}, Lfnx;-><init>(Ljava/util/ArrayList;)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_2c
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v4, 0x0

    .line 535
    move v5, v4

    .line 536
    move-object v4, v3

    .line 537
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-ge v6, v2, :cond_9

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    int-to-char v7, v6

    .line 548
    const/4 v8, 0x2

    .line 549
    if-eq v7, v8, :cond_8

    .line 550
    .line 551
    const/4 v8, 0x3

    .line 552
    if-eq v7, v8, :cond_7

    .line 553
    .line 554
    const/4 v8, 0x4

    .line 555
    if-eq v7, v8, :cond_6

    .line 556
    .line 557
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_6
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    goto :goto_4

    .line 566
    :cond_7
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    goto :goto_4

    .line 571
    :cond_8
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    goto :goto_4

    .line 576
    :cond_9
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lrhj;

    .line 580
    .line 581
    invoke-direct {v0, v3, v5, v4}, Lrhj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_2d
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    const/4 v3, 0x0

    .line 590
    const/4 v4, 0x0

    .line 591
    const/4 v5, -0x1

    .line 592
    move-object v7, v3

    .line 593
    move-object v8, v7

    .line 594
    move-object v9, v8

    .line 595
    move-object v10, v9

    .line 596
    move-object v11, v10

    .line 597
    move-object v13, v11

    .line 598
    move-object/from16 v16, v13

    .line 599
    .line 600
    move-object/from16 v17, v16

    .line 601
    .line 602
    move-object/from16 v19, v17

    .line 603
    .line 604
    move-object/from16 v20, v19

    .line 605
    .line 606
    move-object/from16 v21, v20

    .line 607
    .line 608
    move-object/from16 v23, v21

    .line 609
    .line 610
    move-object/from16 v24, v23

    .line 611
    .line 612
    move v12, v4

    .line 613
    move v14, v12

    .line 614
    move/from16 v18, v14

    .line 615
    .line 616
    move/from16 v22, v18

    .line 617
    .line 618
    move v15, v5

    .line 619
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-ge v3, v2, :cond_a

    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    int-to-char v4, v3

    .line 630
    packed-switch v4, :pswitch_data_3

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :pswitch_2e
    invoke-static {v0, v3}, Lz3h;->X0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v24

    .line 641
    goto :goto_5

    .line 642
    :pswitch_2f
    sget-object v4, Lx2x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 643
    .line 644
    invoke-static {v0, v3, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    move-object/from16 v23, v3

    .line 649
    .line 650
    check-cast v23, Lx2x;

    .line 651
    .line 652
    goto :goto_5

    .line 653
    :pswitch_30
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 654
    .line 655
    .line 656
    move-result v22

    .line 657
    goto :goto_5

    .line 658
    :pswitch_31
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v21

    .line 662
    goto :goto_5

    .line 663
    :pswitch_32
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 664
    .line 665
    .line 666
    move-result-object v20

    .line 667
    goto :goto_5

    .line 668
    :pswitch_33
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v19

    .line 672
    goto :goto_5

    .line 673
    :pswitch_34
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 674
    .line 675
    .line 676
    move-result v18

    .line 677
    goto :goto_5

    .line 678
    :pswitch_35
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v17

    .line 682
    goto :goto_5

    .line 683
    :pswitch_36
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v16

    .line 687
    goto :goto_5

    .line 688
    :pswitch_37
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 689
    .line 690
    .line 691
    move-result v15

    .line 692
    goto :goto_5

    .line 693
    :pswitch_38
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    goto :goto_5

    .line 698
    :pswitch_39
    sget-object v4, Lhev;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    .line 700
    invoke-static {v0, v3, v4}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    goto :goto_5

    .line 705
    :pswitch_3a
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    goto :goto_5

    .line 710
    :pswitch_3b
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    goto :goto_5

    .line 715
    :pswitch_3c
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    goto :goto_5

    .line 720
    :pswitch_3d
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    goto :goto_5

    .line 725
    :pswitch_3e
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    goto :goto_5

    .line 730
    :pswitch_3f
    invoke-static {v0, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    goto :goto_5

    .line 735
    :cond_a
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 736
    .line 737
    .line 738
    new-instance v6, Lcom/google/android/gms/cast/CastDevice;

    .line 739
    .line 740
    invoke-direct/range {v6 .. v24}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLx2x;Ljava/lang/Integer;)V

    .line 741
    .line 742
    .line 743
    return-object v6

    .line 744
    :pswitch_40
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const/4 v3, 0x0

    .line 749
    const/4 v4, 0x0

    .line 750
    move-object v5, v4

    .line 751
    move-object v6, v5

    .line 752
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-ge v7, v2, :cond_f

    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    int-to-char v8, v7

    .line 763
    const/4 v9, 0x1

    .line 764
    if-eq v8, v9, :cond_e

    .line 765
    .line 766
    const/4 v9, 0x2

    .line 767
    if-eq v8, v9, :cond_d

    .line 768
    .line 769
    const/4 v9, 0x3

    .line 770
    if-eq v8, v9, :cond_c

    .line 771
    .line 772
    const/4 v9, 0x4

    .line 773
    if-eq v8, v9, :cond_b

    .line 774
    .line 775
    invoke-static {v0, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 776
    .line 777
    .line 778
    goto :goto_6

    .line 779
    :cond_b
    sget-object v6, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 780
    .line 781
    invoke-static {v0, v7, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 786
    .line 787
    goto :goto_6

    .line 788
    :cond_c
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    goto :goto_6

    .line 793
    :cond_d
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    goto :goto_6

    .line 798
    :cond_e
    invoke-static {v0, v7}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    goto :goto_6

    .line 803
    :cond_f
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 804
    .line 805
    .line 806
    new-instance v0, Llnj;

    .line 807
    .line 808
    invoke-direct {v0, v3, v4, v5, v6}, Llnj;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/wallet/wobs/CommonWalletObject;)V

    .line 809
    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_41
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    const/4 v3, 0x0

    .line 817
    const-wide/16 v4, 0x0

    .line 818
    .line 819
    move-object v9, v3

    .line 820
    move-object v10, v9

    .line 821
    move-object v11, v10

    .line 822
    move-wide v7, v4

    .line 823
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-ge v3, v2, :cond_14

    .line 828
    .line 829
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    int-to-char v4, v3

    .line 834
    const/4 v5, 0x1

    .line 835
    if-eq v4, v5, :cond_13

    .line 836
    .line 837
    const/4 v5, 0x2

    .line 838
    if-eq v4, v5, :cond_12

    .line 839
    .line 840
    const/4 v5, 0x3

    .line 841
    if-eq v4, v5, :cond_11

    .line 842
    .line 843
    const/4 v5, 0x4

    .line 844
    if-eq v4, v5, :cond_10

    .line 845
    .line 846
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 847
    .line 848
    .line 849
    goto :goto_7

    .line 850
    :cond_10
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    move-object v11, v3

    .line 855
    goto :goto_7

    .line 856
    :cond_11
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    move-object v10, v3

    .line 861
    goto :goto_7

    .line 862
    :cond_12
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    move-object v9, v3

    .line 867
    goto :goto_7

    .line 868
    :cond_13
    invoke-static {v0, v3}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v3

    .line 872
    move-wide v7, v3

    .line 873
    goto :goto_7

    .line 874
    :cond_14
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 875
    .line 876
    .line 877
    new-instance v6, Lslx;

    .line 878
    .line 879
    invoke-direct/range {v6 .. v11}, Lslx;-><init>(J[B[B[B)V

    .line 880
    .line 881
    .line 882
    return-object v6

    .line 883
    :pswitch_42
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    const/4 v3, 0x0

    .line 888
    move-object v4, v3

    .line 889
    move-object v5, v4

    .line 890
    move-object v6, v5

    .line 891
    move-object v7, v6

    .line 892
    move-object v8, v7

    .line 893
    move-object v9, v8

    .line 894
    move-object v10, v9

    .line 895
    move-object v11, v10

    .line 896
    move-object v12, v11

    .line 897
    move-object v13, v12

    .line 898
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 899
    .line 900
    .line 901
    move-result v14

    .line 902
    if-ge v14, v2, :cond_15

    .line 903
    .line 904
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 905
    .line 906
    .line 907
    move-result v14

    .line 908
    int-to-char v15, v14

    .line 909
    packed-switch v15, :pswitch_data_4

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v14}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 913
    .line 914
    .line 915
    goto :goto_8

    .line 916
    :pswitch_43
    sget-object v13, Lmqe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    .line 918
    invoke-static {v0, v14, v13}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    check-cast v13, [Lmqe;

    .line 923
    .line 924
    goto :goto_8

    .line 925
    :pswitch_44
    sget-object v12, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 926
    .line 927
    invoke-static {v0, v14, v12}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    check-cast v12, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 932
    .line 933
    goto :goto_8

    .line 934
    :pswitch_45
    sget-object v11, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 935
    .line 936
    invoke-static {v0, v14, v11}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    check-cast v11, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 941
    .line 942
    goto :goto_8

    .line 943
    :pswitch_46
    sget-object v10, Llnj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 944
    .line 945
    invoke-static {v0, v14, v10}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    check-cast v10, [Llnj;

    .line 950
    .line 951
    goto :goto_8

    .line 952
    :pswitch_47
    sget-object v9, Le2h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 953
    .line 954
    invoke-static {v0, v14, v9}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    check-cast v9, [Le2h;

    .line 959
    .line 960
    goto :goto_8

    .line 961
    :pswitch_48
    sget-object v8, Lf6x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 962
    .line 963
    invoke-static {v0, v14, v8}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    check-cast v8, Lf6x;

    .line 968
    .line 969
    goto :goto_8

    .line 970
    :pswitch_49
    sget-object v7, Lf6x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 971
    .line 972
    invoke-static {v0, v14, v7}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    check-cast v7, Lf6x;

    .line 977
    .line 978
    goto :goto_8

    .line 979
    :pswitch_4a
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    goto :goto_8

    .line 984
    :pswitch_4b
    invoke-static {v0, v14}, Lz3h;->T(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    goto :goto_8

    .line 989
    :pswitch_4c
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    goto :goto_8

    .line 994
    :pswitch_4d
    invoke-static {v0, v14}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    goto :goto_8

    .line 999
    :cond_15
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v0, Lcom/google/android/gms/wallet/MaskedWallet;

    .line 1003
    .line 1004
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iput-object v3, v0, Lcom/google/android/gms/wallet/MaskedWallet;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v4, v0, Lcom/google/android/gms/wallet/MaskedWallet;->b:Ljava/lang/String;

    .line 1010
    .line 1011
    iput-object v5, v0, Lcom/google/android/gms/wallet/MaskedWallet;->c:[Ljava/lang/String;

    .line 1012
    .line 1013
    iput-object v6, v0, Lcom/google/android/gms/wallet/MaskedWallet;->d:Ljava/lang/String;

    .line 1014
    .line 1015
    iput-object v7, v0, Lcom/google/android/gms/wallet/MaskedWallet;->e:Lf6x;

    .line 1016
    .line 1017
    iput-object v8, v0, Lcom/google/android/gms/wallet/MaskedWallet;->f:Lf6x;

    .line 1018
    .line 1019
    iput-object v9, v0, Lcom/google/android/gms/wallet/MaskedWallet;->g:[Le2h;

    .line 1020
    .line 1021
    iput-object v10, v0, Lcom/google/android/gms/wallet/MaskedWallet;->h:[Llnj;

    .line 1022
    .line 1023
    iput-object v11, v0, Lcom/google/android/gms/wallet/MaskedWallet;->i:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1024
    .line 1025
    iput-object v12, v0, Lcom/google/android/gms/wallet/MaskedWallet;->j:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1026
    .line 1027
    iput-object v13, v0, Lcom/google/android/gms/wallet/MaskedWallet;->k:[Lmqe;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    :try_start_0
    invoke-static {v0}, Lwo3;->a(I)Lwo3;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0
    :try_end_0
    .catch Lvo3; {:try_start_0 .. :try_end_0} :catch_0

    .line 1038
    goto :goto_9

    .line 1039
    :catch_0
    move-exception v0

    .line 1040
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v0, 0x0

    .line 1044
    :goto_9
    return-object v0

    .line 1045
    :pswitch_4f
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    new-instance v3, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    new-instance v4, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v5, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    new-instance v6, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v7, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    new-instance v8, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    const/4 v9, 0x0

    .line 1080
    const/4 v10, 0x0

    .line 1081
    move-object/from16 v21, v4

    .line 1082
    .line 1083
    move-object/from16 v19, v5

    .line 1084
    .line 1085
    move-object/from16 v18, v6

    .line 1086
    .line 1087
    move-object/from16 v17, v7

    .line 1088
    .line 1089
    move-object/from16 v16, v8

    .line 1090
    .line 1091
    move-object v1, v9

    .line 1092
    move-object v6, v1

    .line 1093
    move-object v7, v6

    .line 1094
    move-object v8, v7

    .line 1095
    move-object v11, v8

    .line 1096
    move-object v12, v11

    .line 1097
    move-object v13, v12

    .line 1098
    move-object v14, v13

    .line 1099
    move-object v15, v14

    .line 1100
    move-object/from16 v20, v15

    .line 1101
    .line 1102
    move-object/from16 v43, v20

    .line 1103
    .line 1104
    move-object/from16 v44, v43

    .line 1105
    .line 1106
    move v5, v10

    .line 1107
    move/from16 v45, v5

    .line 1108
    .line 1109
    move-object/from16 v10, v44

    .line 1110
    .line 1111
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    if-ge v4, v2, :cond_16

    .line 1116
    .line 1117
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    move-object/from16 v22, v6

    .line 1122
    .line 1123
    int-to-char v6, v4

    .line 1124
    packed-switch v6, :pswitch_data_5

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1128
    .line 1129
    .line 1130
    :goto_b
    move-object/from16 v6, v22

    .line 1131
    .line 1132
    goto :goto_a

    .line 1133
    :pswitch_50
    sget-object v6, Lc2h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1134
    .line 1135
    invoke-static {v0, v4, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    move-object/from16 v44, v4

    .line 1140
    .line 1141
    check-cast v44, Lc2h;

    .line 1142
    .line 1143
    goto :goto_b

    .line 1144
    :pswitch_51
    sget-object v6, Last;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1145
    .line 1146
    invoke-static {v0, v4, v6}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v16

    .line 1150
    goto :goto_b

    .line 1151
    :pswitch_52
    sget-object v6, Legs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1152
    .line 1153
    invoke-static {v0, v4, v6}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v17

    .line 1157
    goto :goto_b

    .line 1158
    :pswitch_53
    sget-object v6, Last;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1159
    .line 1160
    invoke-static {v0, v4, v6}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v18

    .line 1164
    goto :goto_b

    .line 1165
    :pswitch_54
    invoke-static {v0, v4}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v45

    .line 1169
    goto :goto_b

    .line 1170
    :pswitch_55
    sget-object v6, Lekf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1171
    .line 1172
    invoke-static {v0, v4, v6}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v19

    .line 1176
    goto :goto_b

    .line 1177
    :pswitch_56
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v43

    .line 1181
    goto :goto_b

    .line 1182
    :pswitch_57
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v20

    .line 1186
    goto :goto_b

    .line 1187
    :pswitch_58
    sget-object v6, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1188
    .line 1189
    invoke-static {v0, v4, v6}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v21

    .line 1193
    goto :goto_b

    .line 1194
    :pswitch_59
    sget-object v6, Lgks;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1195
    .line 1196
    invoke-static {v0, v4, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    move-object v6, v4

    .line 1201
    check-cast v6, Lgks;

    .line 1202
    .line 1203
    goto :goto_a

    .line 1204
    :pswitch_5a
    sget-object v3, Lmnu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1205
    .line 1206
    invoke-static {v0, v4, v3}, Lz3h;->W(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    goto :goto_b

    .line 1211
    :pswitch_5b
    invoke-static {v0, v4}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    goto :goto_b

    .line 1216
    :pswitch_5c
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    goto :goto_b

    .line 1221
    :pswitch_5d
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    goto :goto_b

    .line 1226
    :pswitch_5e
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    goto :goto_b

    .line 1231
    :pswitch_5f
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v15

    .line 1235
    goto :goto_b

    .line 1236
    :pswitch_60
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    goto :goto_b

    .line 1241
    :pswitch_61
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v13

    .line 1245
    goto :goto_b

    .line 1246
    :pswitch_62
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v12

    .line 1250
    goto :goto_b

    .line 1251
    :pswitch_63
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v11

    .line 1255
    goto :goto_b

    .line 1256
    :pswitch_64
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    goto/16 :goto_b

    .line 1261
    .line 1262
    :pswitch_65
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    goto/16 :goto_b

    .line 1267
    .line 1268
    :cond_16
    move-object/from16 v22, v6

    .line 1269
    .line 1270
    invoke-static {v0, v2}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v0, Le2h;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    iput-object v9, v0, Le2h;->a:Ljava/lang/String;

    .line 1279
    .line 1280
    iput-object v10, v0, Le2h;->b:Ljava/lang/String;

    .line 1281
    .line 1282
    iput-object v11, v0, Le2h;->c:Ljava/lang/String;

    .line 1283
    .line 1284
    iput-object v12, v0, Le2h;->d:Ljava/lang/String;

    .line 1285
    .line 1286
    iput-object v13, v0, Le2h;->e:Ljava/lang/String;

    .line 1287
    .line 1288
    iput-object v14, v0, Le2h;->f:Ljava/lang/String;

    .line 1289
    .line 1290
    iput-object v15, v0, Le2h;->g:Ljava/lang/String;

    .line 1291
    .line 1292
    iput-object v1, v0, Le2h;->h:Ljava/lang/String;

    .line 1293
    .line 1294
    iput-object v8, v0, Le2h;->i:Ljava/lang/String;

    .line 1295
    .line 1296
    iput-object v7, v0, Le2h;->j:Ljava/lang/String;

    .line 1297
    .line 1298
    iput v5, v0, Le2h;->k:I

    .line 1299
    .line 1300
    iput-object v3, v0, Le2h;->l:Ljava/util/ArrayList;

    .line 1301
    .line 1302
    iput-object v6, v0, Le2h;->m:Lgks;

    .line 1303
    .line 1304
    move-object/from16 v4, v21

    .line 1305
    .line 1306
    iput-object v4, v0, Le2h;->n:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    move-object/from16 v9, v20

    .line 1309
    .line 1310
    iput-object v9, v0, Le2h;->o:Ljava/lang/String;

    .line 1311
    .line 1312
    move-object/from16 v9, v43

    .line 1313
    .line 1314
    iput-object v9, v0, Le2h;->p:Ljava/lang/String;

    .line 1315
    .line 1316
    move-object/from16 v5, v19

    .line 1317
    .line 1318
    iput-object v5, v0, Le2h;->q:Ljava/util/ArrayList;

    .line 1319
    .line 1320
    move/from16 v10, v45

    .line 1321
    .line 1322
    iput-boolean v10, v0, Le2h;->r:Z

    .line 1323
    .line 1324
    move-object/from16 v6, v18

    .line 1325
    .line 1326
    iput-object v6, v0, Le2h;->s:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    move-object/from16 v7, v17

    .line 1329
    .line 1330
    iput-object v7, v0, Le2h;->t:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    move-object/from16 v8, v16

    .line 1333
    .line 1334
    iput-object v8, v0, Le2h;->u:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    move-object/from16 v9, v44

    .line 1337
    .line 1338
    iput-object v9, v0, Le2h;->v:Lc2h;

    .line 1339
    .line 1340
    return-object v0

    .line 1341
    :pswitch_66
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    const/4 v2, 0x0

    .line 1346
    move-object v3, v2

    .line 1347
    move-object v4, v3

    .line 1348
    move-object v5, v4

    .line 1349
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    if-ge v6, v1, :cond_1b

    .line 1354
    .line 1355
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    int-to-char v7, v6

    .line 1360
    const/4 v8, 0x1

    .line 1361
    if-eq v7, v8, :cond_1a

    .line 1362
    .line 1363
    const/4 v8, 0x2

    .line 1364
    if-eq v7, v8, :cond_19

    .line 1365
    .line 1366
    const/4 v8, 0x3

    .line 1367
    if-eq v7, v8, :cond_18

    .line 1368
    .line 1369
    const/4 v8, 0x4

    .line 1370
    if-eq v7, v8, :cond_17

    .line 1371
    .line 1372
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_c

    .line 1376
    :cond_17
    invoke-static {v0, v6}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    goto :goto_c

    .line 1381
    :cond_18
    sget-object v4, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1382
    .line 1383
    invoke-static {v0, v6, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    check-cast v4, Landroid/widget/RemoteViews;

    .line 1388
    .line 1389
    goto :goto_c

    .line 1390
    :cond_19
    invoke-static {v0, v6}, Lz3h;->N(Landroid/os/Parcel;I)[I

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    goto :goto_c

    .line 1395
    :cond_1a
    invoke-static {v0, v6}, Lz3h;->T(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    goto :goto_c

    .line 1400
    :cond_1b
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v0, Lkix;

    .line 1404
    .line 1405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    iput-object v2, v0, Lkix;->a:[Ljava/lang/String;

    .line 1409
    .line 1410
    iput-object v3, v0, Lkix;->b:[I

    .line 1411
    .line 1412
    iput-object v4, v0, Lkix;->c:Landroid/widget/RemoteViews;

    .line 1413
    .line 1414
    iput-object v5, v0, Lkix;->d:[B

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_67
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    const/4 v2, 0x0

    .line 1422
    const/4 v3, 0x0

    .line 1423
    const-wide/16 v4, 0x0

    .line 1424
    .line 1425
    move-object v7, v2

    .line 1426
    move-object v8, v7

    .line 1427
    move-object v10, v8

    .line 1428
    move-object v12, v10

    .line 1429
    move-object/from16 v19, v12

    .line 1430
    .line 1431
    move-object/from16 v22, v19

    .line 1432
    .line 1433
    move-object/from16 v23, v22

    .line 1434
    .line 1435
    move v9, v3

    .line 1436
    move v11, v9

    .line 1437
    move v13, v11

    .line 1438
    move/from16 v16, v13

    .line 1439
    .line 1440
    move/from16 v17, v16

    .line 1441
    .line 1442
    move/from16 v18, v17

    .line 1443
    .line 1444
    move/from16 v20, v18

    .line 1445
    .line 1446
    move/from16 v21, v20

    .line 1447
    .line 1448
    move-wide v14, v4

    .line 1449
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    if-ge v2, v1, :cond_1c

    .line 1454
    .line 1455
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    int-to-char v3, v2

    .line 1460
    packed-switch v3, :pswitch_data_6

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v0, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_d

    .line 1467
    :pswitch_68
    sget-object v3, Liix;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1468
    .line 1469
    invoke-static {v0, v2, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    check-cast v2, Liix;

    .line 1474
    .line 1475
    move-object/from16 v23, v2

    .line 1476
    .line 1477
    goto :goto_d

    .line 1478
    :pswitch_69
    sget-object v3, Lahx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1479
    .line 1480
    invoke-static {v0, v2, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    check-cast v2, Lahx;

    .line 1485
    .line 1486
    move-object/from16 v22, v2

    .line 1487
    .line 1488
    goto :goto_d

    .line 1489
    :pswitch_6a
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    move/from16 v21, v2

    .line 1494
    .line 1495
    goto :goto_d

    .line 1496
    :pswitch_6b
    invoke-static {v0, v2}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1497
    .line 1498
    .line 1499
    goto :goto_d

    .line 1500
    :pswitch_6c
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    move/from16 v20, v2

    .line 1505
    .line 1506
    goto :goto_d

    .line 1507
    :pswitch_6d
    invoke-static {v0, v2}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    move-object/from16 v19, v2

    .line 1512
    .line 1513
    goto :goto_d

    .line 1514
    :pswitch_6e
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    move/from16 v18, v2

    .line 1519
    .line 1520
    goto :goto_d

    .line 1521
    :pswitch_6f
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    move/from16 v17, v2

    .line 1526
    .line 1527
    goto :goto_d

    .line 1528
    :pswitch_70
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    move/from16 v16, v2

    .line 1533
    .line 1534
    goto :goto_d

    .line 1535
    :pswitch_71
    invoke-static {v0, v2}, Lz3h;->T0(Landroid/os/Parcel;I)D

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v2

    .line 1539
    move-wide v14, v2

    .line 1540
    goto :goto_d

    .line 1541
    :pswitch_72
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    move v13, v2

    .line 1546
    goto :goto_d

    .line 1547
    :pswitch_73
    sget-object v3, Lf84;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1548
    .line 1549
    invoke-static {v0, v2, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Lf84;

    .line 1554
    .line 1555
    move-object v12, v2

    .line 1556
    goto :goto_d

    .line 1557
    :pswitch_74
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    move v11, v2

    .line 1562
    goto :goto_d

    .line 1563
    :pswitch_75
    sget-object v3, Lxof;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1564
    .line 1565
    invoke-static {v0, v2, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    check-cast v2, Lxof;

    .line 1570
    .line 1571
    move-object v10, v2

    .line 1572
    goto :goto_d

    .line 1573
    :pswitch_76
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    move v9, v2

    .line 1578
    goto/16 :goto_d

    .line 1579
    .line 1580
    :pswitch_77
    invoke-static {v0, v2}, Lz3h;->U(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    move-object v8, v2

    .line 1585
    goto/16 :goto_d

    .line 1586
    .line 1587
    :pswitch_78
    invoke-static {v0, v2}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    move-object v7, v2

    .line 1592
    goto/16 :goto_d

    .line 1593
    .line 1594
    :cond_1c
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v6, Lj84;

    .line 1598
    .line 1599
    invoke-direct/range {v6 .. v23}, Lj84;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLxof;ZLf84;ZDZZZLjava/util/ArrayList;ZZLahx;Liix;)V

    .line 1600
    .line 1601
    .line 1602
    return-object v6

    .line 1603
    :pswitch_79
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    const/4 v2, 0x0

    .line 1608
    move-object v3, v2

    .line 1609
    move-object v4, v3

    .line 1610
    move-object v5, v4

    .line 1611
    move-object v6, v5

    .line 1612
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1613
    .line 1614
    .line 1615
    move-result v7

    .line 1616
    if-ge v7, v1, :cond_22

    .line 1617
    .line 1618
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1619
    .line 1620
    .line 1621
    move-result v7

    .line 1622
    int-to-char v8, v7

    .line 1623
    const/4 v9, 0x2

    .line 1624
    if-eq v8, v9, :cond_21

    .line 1625
    .line 1626
    const/4 v9, 0x3

    .line 1627
    if-eq v8, v9, :cond_20

    .line 1628
    .line 1629
    const/4 v9, 0x4

    .line 1630
    if-eq v8, v9, :cond_1f

    .line 1631
    .line 1632
    const/4 v9, 0x5

    .line 1633
    if-eq v8, v9, :cond_1e

    .line 1634
    .line 1635
    const/4 v9, 0x6

    .line 1636
    if-eq v8, v9, :cond_1d

    .line 1637
    .line 1638
    invoke-static {v0, v7}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_e

    .line 1642
    :cond_1d
    sget-object v6, Last;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1643
    .line 1644
    invoke-static {v0, v7, v6}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v6

    .line 1648
    check-cast v6, Last;

    .line 1649
    .line 1650
    goto :goto_e

    .line 1651
    :cond_1e
    sget-object v5, Last;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1652
    .line 1653
    invoke-static {v0, v7, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    check-cast v5, Last;

    .line 1658
    .line 1659
    goto :goto_e

    .line 1660
    :cond_1f
    sget-object v4, Lgks;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1661
    .line 1662
    invoke-static {v0, v7, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    check-cast v4, Lgks;

    .line 1667
    .line 1668
    goto :goto_e

    .line 1669
    :cond_20
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    goto :goto_e

    .line 1674
    :cond_21
    invoke-static {v0, v7}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    goto :goto_e

    .line 1679
    :cond_22
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v0, Lmnu;

    .line 1683
    .line 1684
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    iput-object v2, v0, Lmnu;->a:Ljava/lang/String;

    .line 1688
    .line 1689
    iput-object v3, v0, Lmnu;->b:Ljava/lang/String;

    .line 1690
    .line 1691
    iput-object v4, v0, Lmnu;->c:Lgks;

    .line 1692
    .line 1693
    iput-object v5, v0, Lmnu;->d:Last;

    .line 1694
    .line 1695
    iput-object v6, v0, Lmnu;->e:Last;

    .line 1696
    .line 1697
    return-object v0

    .line 1698
    :pswitch_7a
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    const/4 v2, 0x0

    .line 1703
    const/4 v3, 0x0

    .line 1704
    move-object v4, v2

    .line 1705
    move-object v5, v4

    .line 1706
    move-object v6, v5

    .line 1707
    move v7, v3

    .line 1708
    move-object v3, v6

    .line 1709
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1710
    .line 1711
    .line 1712
    move-result v8

    .line 1713
    if-ge v8, v1, :cond_23

    .line 1714
    .line 1715
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1716
    .line 1717
    .line 1718
    move-result v8

    .line 1719
    int-to-char v9, v8

    .line 1720
    packed-switch v9, :pswitch_data_7

    .line 1721
    .line 1722
    .line 1723
    :pswitch_7b
    invoke-static {v0, v8}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_f

    .line 1727
    :pswitch_7c
    invoke-static {v0, v8}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v6

    .line 1731
    goto :goto_f

    .line 1732
    :pswitch_7d
    invoke-static {v0, v8}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v7

    .line 1736
    goto :goto_f

    .line 1737
    :pswitch_7e
    invoke-static {v0, v8}, Lz3h;->O(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    goto :goto_f

    .line 1742
    :pswitch_7f
    invoke-static {v0, v8}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v4

    .line 1746
    goto :goto_f

    .line 1747
    :pswitch_80
    invoke-static {v0, v8}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    goto :goto_f

    .line 1752
    :pswitch_81
    invoke-static {v0, v8}, Lz3h;->O(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    goto :goto_f

    .line 1757
    :cond_23
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v0, La0f;

    .line 1761
    .line 1762
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    iput-object v2, v0, La0f;->a:Ljava/util/ArrayList;

    .line 1766
    .line 1767
    iput-object v3, v0, La0f;->b:Ljava/lang/String;

    .line 1768
    .line 1769
    iput-object v4, v0, La0f;->c:Ljava/lang/String;

    .line 1770
    .line 1771
    iput-object v5, v0, La0f;->d:Ljava/util/ArrayList;

    .line 1772
    .line 1773
    iput-boolean v7, v0, La0f;->e:Z

    .line 1774
    .line 1775
    iput-object v6, v0, La0f;->f:Ljava/lang/String;

    .line 1776
    .line 1777
    return-object v0

    .line 1778
    :pswitch_82
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    const/4 v2, 0x0

    .line 1783
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    if-ge v3, v1, :cond_25

    .line 1788
    .line 1789
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1790
    .line 1791
    .line 1792
    move-result v3

    .line 1793
    int-to-char v4, v3

    .line 1794
    const/4 v5, 0x1

    .line 1795
    if-eq v4, v5, :cond_24

    .line 1796
    .line 1797
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_10

    .line 1801
    :cond_24
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    goto :goto_10

    .line 1806
    :cond_25
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v0, Llhx;

    .line 1810
    .line 1811
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1812
    .line 1813
    .line 1814
    iput-object v2, v0, Llhx;->a:[B

    .line 1815
    .line 1816
    return-object v0

    .line 1817
    :pswitch_83
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    const/4 v2, 0x0

    .line 1822
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    if-ge v3, v1, :cond_27

    .line 1827
    .line 1828
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    int-to-char v4, v3

    .line 1833
    const/4 v5, 0x2

    .line 1834
    if-eq v4, v5, :cond_26

    .line 1835
    .line 1836
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_11

    .line 1840
    :cond_26
    invoke-static {v0, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    goto :goto_11

    .line 1845
    :cond_27
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v0, Liix;

    .line 1849
    .line 1850
    invoke-direct {v0, v2}, Liix;-><init>(I)V

    .line 1851
    .line 1852
    .line 1853
    return-object v0

    .line 1854
    :pswitch_84
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    const/4 v2, 0x0

    .line 1859
    move-object v3, v2

    .line 1860
    move-object v4, v3

    .line 1861
    move-object v5, v4

    .line 1862
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1863
    .line 1864
    .line 1865
    move-result v6

    .line 1866
    if-ge v6, v1, :cond_2c

    .line 1867
    .line 1868
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1869
    .line 1870
    .line 1871
    move-result v6

    .line 1872
    int-to-char v7, v6

    .line 1873
    const/4 v8, 0x2

    .line 1874
    if-eq v7, v8, :cond_2b

    .line 1875
    .line 1876
    const/4 v8, 0x3

    .line 1877
    if-eq v7, v8, :cond_2a

    .line 1878
    .line 1879
    const/4 v8, 0x4

    .line 1880
    if-eq v7, v8, :cond_29

    .line 1881
    .line 1882
    const/4 v8, 0x5

    .line 1883
    if-eq v7, v8, :cond_28

    .line 1884
    .line 1885
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_12

    .line 1889
    :cond_28
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v5

    .line 1893
    goto :goto_12

    .line 1894
    :cond_29
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    goto :goto_12

    .line 1899
    :cond_2a
    invoke-static {v0, v6}, Lz3h;->S0(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    goto :goto_12

    .line 1904
    :cond_2b
    invoke-static {v0, v6}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    goto :goto_12

    .line 1909
    :cond_2c
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v0, Lx02;

    .line 1913
    .line 1914
    invoke-direct {v0, v2, v4, v3, v5}, Lx02;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    return-object v0

    .line 1918
    :pswitch_85
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    new-instance v2, Landroid/os/Bundle;

    .line 1923
    .line 1924
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    sget-object v3, Lhcd;->o:[Lcom/google/android/gms/common/api/Scope;

    .line 1928
    .line 1929
    const/4 v4, 0x0

    .line 1930
    const/4 v5, 0x0

    .line 1931
    sget-object v6, Lhcd;->p:[Lo7c;

    .line 1932
    .line 1933
    move-object v14, v2

    .line 1934
    move-object v13, v3

    .line 1935
    move-object v11, v4

    .line 1936
    move-object v12, v11

    .line 1937
    move-object v15, v12

    .line 1938
    move-object/from16 v21, v15

    .line 1939
    .line 1940
    move v8, v5

    .line 1941
    move v9, v8

    .line 1942
    move v10, v9

    .line 1943
    move/from16 v18, v10

    .line 1944
    .line 1945
    move/from16 v19, v18

    .line 1946
    .line 1947
    move/from16 v20, v19

    .line 1948
    .line 1949
    move-object/from16 v16, v6

    .line 1950
    .line 1951
    move-object/from16 v17, v16

    .line 1952
    .line 1953
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    if-ge v2, v1, :cond_2d

    .line 1958
    .line 1959
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    int-to-char v3, v2

    .line 1964
    packed-switch v3, :pswitch_data_8

    .line 1965
    .line 1966
    .line 1967
    :pswitch_86
    invoke-static {v0, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_13

    .line 1971
    :pswitch_87
    invoke-static {v0, v2}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v21

    .line 1975
    goto :goto_13

    .line 1976
    :pswitch_88
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v20

    .line 1980
    goto :goto_13

    .line 1981
    :pswitch_89
    invoke-static {v0, v2}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 1982
    .line 1983
    .line 1984
    move-result v19

    .line 1985
    goto :goto_13

    .line 1986
    :pswitch_8a
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v18

    .line 1990
    goto :goto_13

    .line 1991
    :pswitch_8b
    sget-object v3, Lo7c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1992
    .line 1993
    invoke-static {v0, v2, v3}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    move-object/from16 v17, v2

    .line 1998
    .line 1999
    check-cast v17, [Lo7c;

    .line 2000
    .line 2001
    goto :goto_13

    .line 2002
    :pswitch_8c
    sget-object v3, Lo7c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2003
    .line 2004
    invoke-static {v0, v2, v3}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    move-object/from16 v16, v2

    .line 2009
    .line 2010
    check-cast v16, [Lo7c;

    .line 2011
    .line 2012
    goto :goto_13

    .line 2013
    :pswitch_8d
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2014
    .line 2015
    invoke-static {v0, v2, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    move-object v15, v2

    .line 2020
    check-cast v15, Landroid/accounts/Account;

    .line 2021
    .line 2022
    goto :goto_13

    .line 2023
    :pswitch_8e
    invoke-static {v0, v2}, Lz3h;->L(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v14

    .line 2027
    goto :goto_13

    .line 2028
    :pswitch_8f
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2029
    .line 2030
    invoke-static {v0, v2, v3}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    move-object v13, v2

    .line 2035
    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    .line 2036
    .line 2037
    goto :goto_13

    .line 2038
    :pswitch_90
    invoke-static {v0, v2}, Lz3h;->V0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v12

    .line 2042
    goto :goto_13

    .line 2043
    :pswitch_91
    invoke-static {v0, v2}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v11

    .line 2047
    goto :goto_13

    .line 2048
    :pswitch_92
    invoke-static {v0, v2}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2049
    .line 2050
    .line 2051
    move-result v10

    .line 2052
    goto :goto_13

    .line 2053
    :pswitch_93
    invoke-static {v0, v2}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2054
    .line 2055
    .line 2056
    move-result v9

    .line 2057
    goto :goto_13

    .line 2058
    :pswitch_94
    invoke-static {v0, v2}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2059
    .line 2060
    .line 2061
    move-result v8

    .line 2062
    goto :goto_13

    .line 2063
    :cond_2d
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v7, Lhcd;

    .line 2067
    .line 2068
    invoke-direct/range {v7 .. v21}, Lhcd;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lo7c;[Lo7c;ZIZLjava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    return-object v7

    .line 2072
    :pswitch_95
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    const/4 v2, 0x0

    .line 2077
    const/4 v3, 0x0

    .line 2078
    move-object v4, v3

    .line 2079
    move v3, v2

    .line 2080
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2081
    .line 2082
    .line 2083
    move-result v5

    .line 2084
    if-ge v5, v1, :cond_31

    .line 2085
    .line 2086
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2087
    .line 2088
    .line 2089
    move-result v5

    .line 2090
    int-to-char v6, v5

    .line 2091
    const/4 v7, 0x2

    .line 2092
    if-eq v6, v7, :cond_30

    .line 2093
    .line 2094
    const/4 v7, 0x3

    .line 2095
    if-eq v6, v7, :cond_2f

    .line 2096
    .line 2097
    const/4 v7, 0x4

    .line 2098
    if-eq v6, v7, :cond_2e

    .line 2099
    .line 2100
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_14

    .line 2104
    :cond_2e
    invoke-static {v0, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    goto :goto_14

    .line 2109
    :cond_2f
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    goto :goto_14

    .line 2114
    :cond_30
    invoke-static {v0, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    goto :goto_14

    .line 2119
    :cond_31
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v0, Lt02;

    .line 2123
    .line 2124
    invoke-direct {v0, v2, v4, v3}, Lt02;-><init>(ILjava/lang/String;I)V

    .line 2125
    .line 2126
    .line 2127
    return-object v0

    .line 2128
    :pswitch_96
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2129
    .line 2130
    .line 2131
    move-result v1

    .line 2132
    const/4 v2, 0x0

    .line 2133
    const/4 v3, 0x0

    .line 2134
    move-object v5, v2

    .line 2135
    move-object v8, v5

    .line 2136
    move-object v10, v8

    .line 2137
    move v6, v3

    .line 2138
    move v7, v6

    .line 2139
    move v9, v7

    .line 2140
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    if-ge v2, v1, :cond_32

    .line 2145
    .line 2146
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2147
    .line 2148
    .line 2149
    move-result v2

    .line 2150
    int-to-char v3, v2

    .line 2151
    packed-switch v3, :pswitch_data_9

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v0, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_15

    .line 2158
    :pswitch_97
    invoke-static {v0, v2}, Lz3h;->N(Landroid/os/Parcel;I)[I

    .line 2159
    .line 2160
    .line 2161
    move-result-object v10

    .line 2162
    goto :goto_15

    .line 2163
    :pswitch_98
    invoke-static {v0, v2}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2164
    .line 2165
    .line 2166
    move-result v9

    .line 2167
    goto :goto_15

    .line 2168
    :pswitch_99
    invoke-static {v0, v2}, Lz3h;->N(Landroid/os/Parcel;I)[I

    .line 2169
    .line 2170
    .line 2171
    move-result-object v8

    .line 2172
    goto :goto_15

    .line 2173
    :pswitch_9a
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v7

    .line 2177
    goto :goto_15

    .line 2178
    :pswitch_9b
    invoke-static {v0, v2}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v6

    .line 2182
    goto :goto_15

    .line 2183
    :pswitch_9c
    sget-object v3, Lzho;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2184
    .line 2185
    invoke-static {v0, v2, v3}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    move-object v5, v2

    .line 2190
    check-cast v5, Lzho;

    .line 2191
    .line 2192
    goto :goto_15

    .line 2193
    :cond_32
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v4, Lq76;

    .line 2197
    .line 2198
    invoke-direct/range {v4 .. v10}, Lq76;-><init>(Lzho;ZZ[II[I)V

    .line 2199
    .line 2200
    .line 2201
    return-object v4

    .line 2202
    :pswitch_9d
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2203
    .line 2204
    .line 2205
    move-result v1

    .line 2206
    const/4 v2, 0x0

    .line 2207
    move-object v3, v2

    .line 2208
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2209
    .line 2210
    .line 2211
    move-result v4

    .line 2212
    if-ge v4, v1, :cond_35

    .line 2213
    .line 2214
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2215
    .line 2216
    .line 2217
    move-result v4

    .line 2218
    int-to-char v5, v4

    .line 2219
    const/4 v6, 0x2

    .line 2220
    if-eq v5, v6, :cond_34

    .line 2221
    .line 2222
    const/4 v6, 0x3

    .line 2223
    if-eq v5, v6, :cond_33

    .line 2224
    .line 2225
    invoke-static {v0, v4}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2226
    .line 2227
    .line 2228
    goto :goto_16

    .line 2229
    :cond_33
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    goto :goto_16

    .line 2234
    :cond_34
    invoke-static {v0, v4}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v2

    .line 2238
    goto :goto_16

    .line 2239
    :cond_35
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2240
    .line 2241
    .line 2242
    new-instance v0, Last;

    .line 2243
    .line 2244
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2245
    .line 2246
    .line 2247
    iput-object v2, v0, Last;->a:Ljava/lang/String;

    .line 2248
    .line 2249
    iput-object v3, v0, Last;->b:Ljava/lang/String;

    .line 2250
    .line 2251
    return-object v0

    .line 2252
    :pswitch_9e
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2253
    .line 2254
    .line 2255
    move-result v1

    .line 2256
    const/4 v2, 0x0

    .line 2257
    const/4 v3, 0x0

    .line 2258
    move v4, v3

    .line 2259
    move-object v3, v2

    .line 2260
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2261
    .line 2262
    .line 2263
    move-result v5

    .line 2264
    if-ge v5, v1, :cond_39

    .line 2265
    .line 2266
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    int-to-char v6, v5

    .line 2271
    const/4 v7, 0x2

    .line 2272
    if-eq v6, v7, :cond_38

    .line 2273
    .line 2274
    const/4 v7, 0x3

    .line 2275
    if-eq v6, v7, :cond_37

    .line 2276
    .line 2277
    const/4 v7, 0x4

    .line 2278
    if-eq v6, v7, :cond_36

    .line 2279
    .line 2280
    invoke-static {v0, v5}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_17

    .line 2284
    :cond_36
    invoke-static {v0, v5}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2285
    .line 2286
    .line 2287
    move-result v4

    .line 2288
    goto :goto_17

    .line 2289
    :cond_37
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v3

    .line 2293
    goto :goto_17

    .line 2294
    :cond_38
    invoke-static {v0, v5}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    goto :goto_17

    .line 2299
    :cond_39
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2300
    .line 2301
    .line 2302
    new-instance v0, Lmqe;

    .line 2303
    .line 2304
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2305
    .line 2306
    .line 2307
    iput-object v2, v0, Lmqe;->a:Ljava/lang/String;

    .line 2308
    .line 2309
    iput-object v3, v0, Lmqe;->b:Ljava/lang/String;

    .line 2310
    .line 2311
    iput v4, v0, Lmqe;->c:I

    .line 2312
    .line 2313
    return-object v0

    .line 2314
    :pswitch_9f
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2315
    .line 2316
    .line 2317
    move-result v1

    .line 2318
    const/4 v2, 0x0

    .line 2319
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2320
    .line 2321
    .line 2322
    move-result v3

    .line 2323
    if-ge v3, v1, :cond_3b

    .line 2324
    .line 2325
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2326
    .line 2327
    .line 2328
    move-result v3

    .line 2329
    int-to-char v4, v3

    .line 2330
    const/4 v5, 0x2

    .line 2331
    if-eq v4, v5, :cond_3a

    .line 2332
    .line 2333
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_18

    .line 2337
    :cond_3a
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    goto :goto_18

    .line 2342
    :cond_3b
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2343
    .line 2344
    .line 2345
    new-instance v0, Lbgx;

    .line 2346
    .line 2347
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    iput-object v2, v0, Lbgx;->a:[B

    .line 2351
    .line 2352
    return-object v0

    .line 2353
    :pswitch_a0
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2354
    .line 2355
    .line 2356
    move-result v1

    .line 2357
    const/4 v2, 0x0

    .line 2358
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2359
    .line 2360
    .line 2361
    move-result v3

    .line 2362
    if-ge v3, v1, :cond_3d

    .line 2363
    .line 2364
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2365
    .line 2366
    .line 2367
    move-result v3

    .line 2368
    int-to-char v4, v3

    .line 2369
    const/4 v5, 0x2

    .line 2370
    if-eq v4, v5, :cond_3c

    .line 2371
    .line 2372
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_19

    .line 2376
    :cond_3c
    invoke-static {v0, v3}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    goto :goto_19

    .line 2381
    :cond_3d
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2382
    .line 2383
    .line 2384
    new-instance v0, Lahx;

    .line 2385
    .line 2386
    invoke-direct {v0, v2}, Lahx;-><init>(Z)V

    .line 2387
    .line 2388
    .line 2389
    return-object v0

    .line 2390
    :pswitch_a1
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    const/4 v2, 0x0

    .line 2395
    move-object v3, v2

    .line 2396
    move-object v4, v3

    .line 2397
    move-object v5, v4

    .line 2398
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2399
    .line 2400
    .line 2401
    move-result v6

    .line 2402
    if-ge v6, v1, :cond_42

    .line 2403
    .line 2404
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2405
    .line 2406
    .line 2407
    move-result v6

    .line 2408
    int-to-char v7, v6

    .line 2409
    const/4 v8, 0x2

    .line 2410
    if-eq v7, v8, :cond_41

    .line 2411
    .line 2412
    const/4 v8, 0x3

    .line 2413
    if-eq v7, v8, :cond_40

    .line 2414
    .line 2415
    const/4 v8, 0x4

    .line 2416
    if-eq v7, v8, :cond_3f

    .line 2417
    .line 2418
    const/4 v8, 0x5

    .line 2419
    if-eq v7, v8, :cond_3e

    .line 2420
    .line 2421
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2422
    .line 2423
    .line 2424
    goto :goto_1a

    .line 2425
    :cond_3e
    invoke-static {v0, v6}, Lz3h;->T(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v5

    .line 2429
    goto :goto_1a

    .line 2430
    :cond_3f
    invoke-static {v0, v6}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2431
    .line 2432
    .line 2433
    move-result-object v4

    .line 2434
    goto :goto_1a

    .line 2435
    :cond_40
    invoke-static {v0, v6}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2436
    .line 2437
    .line 2438
    move-result-object v3

    .line 2439
    goto :goto_1a

    .line 2440
    :cond_41
    invoke-static {v0, v6}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    goto :goto_1a

    .line 2445
    :cond_42
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2446
    .line 2447
    .line 2448
    new-instance v0, Ls02;

    .line 2449
    .line 2450
    invoke-direct {v0, v2, v3, v4, v5}, Ls02;-><init>([B[B[B[Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    return-object v0

    .line 2454
    :pswitch_a2
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2455
    .line 2456
    .line 2457
    move-result v1

    .line 2458
    const/4 v2, 0x0

    .line 2459
    const/4 v3, 0x0

    .line 2460
    move-object v4, v2

    .line 2461
    move v5, v3

    .line 2462
    move-object v3, v4

    .line 2463
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2464
    .line 2465
    .line 2466
    move-result v6

    .line 2467
    if-ge v6, v1, :cond_47

    .line 2468
    .line 2469
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2470
    .line 2471
    .line 2472
    move-result v6

    .line 2473
    int-to-char v7, v6

    .line 2474
    const/4 v8, 0x1

    .line 2475
    if-eq v7, v8, :cond_46

    .line 2476
    .line 2477
    const/4 v8, 0x2

    .line 2478
    if-eq v7, v8, :cond_45

    .line 2479
    .line 2480
    const/4 v8, 0x3

    .line 2481
    if-eq v7, v8, :cond_44

    .line 2482
    .line 2483
    const/4 v8, 0x4

    .line 2484
    if-eq v7, v8, :cond_43

    .line 2485
    .line 2486
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_1b

    .line 2490
    :cond_43
    sget-object v4, Lq76;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2491
    .line 2492
    invoke-static {v0, v6, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v4

    .line 2496
    check-cast v4, Lq76;

    .line 2497
    .line 2498
    goto :goto_1b

    .line 2499
    :cond_44
    invoke-static {v0, v6}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 2500
    .line 2501
    .line 2502
    move-result v5

    .line 2503
    goto :goto_1b

    .line 2504
    :cond_45
    sget-object v3, Lo7c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2505
    .line 2506
    invoke-static {v0, v6, v3}, Lz3h;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v3

    .line 2510
    check-cast v3, [Lo7c;

    .line 2511
    .line 2512
    goto :goto_1b

    .line 2513
    :cond_46
    invoke-static {v0, v6}, Lz3h;->L(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    goto :goto_1b

    .line 2518
    :cond_47
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v0, Lxgx;

    .line 2522
    .line 2523
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2524
    .line 2525
    .line 2526
    iput-object v2, v0, Lxgx;->a:Landroid/os/Bundle;

    .line 2527
    .line 2528
    iput-object v3, v0, Lxgx;->b:[Lo7c;

    .line 2529
    .line 2530
    iput v5, v0, Lxgx;->c:I

    .line 2531
    .line 2532
    iput-object v4, v0, Lxgx;->d:Lq76;

    .line 2533
    .line 2534
    return-object v0

    .line 2535
    :pswitch_a3
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    const-wide/16 v2, 0x0

    .line 2540
    .line 2541
    move-wide v4, v2

    .line 2542
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2543
    .line 2544
    .line 2545
    move-result v6

    .line 2546
    if-ge v6, v1, :cond_4a

    .line 2547
    .line 2548
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2549
    .line 2550
    .line 2551
    move-result v6

    .line 2552
    int-to-char v7, v6

    .line 2553
    const/4 v8, 0x2

    .line 2554
    if-eq v7, v8, :cond_49

    .line 2555
    .line 2556
    const/4 v8, 0x3

    .line 2557
    if-eq v7, v8, :cond_48

    .line 2558
    .line 2559
    invoke-static {v0, v6}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2560
    .line 2561
    .line 2562
    goto :goto_1c

    .line 2563
    :cond_48
    invoke-static {v0, v6}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 2564
    .line 2565
    .line 2566
    move-result-wide v4

    .line 2567
    goto :goto_1c

    .line 2568
    :cond_49
    invoke-static {v0, v6}, Lz3h;->Y0(Landroid/os/Parcel;I)J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v2

    .line 2572
    goto :goto_1c

    .line 2573
    :cond_4a
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2574
    .line 2575
    .line 2576
    new-instance v0, Lgks;

    .line 2577
    .line 2578
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2579
    .line 2580
    .line 2581
    iput-wide v2, v0, Lgks;->a:J

    .line 2582
    .line 2583
    iput-wide v4, v0, Lgks;->b:J

    .line 2584
    .line 2585
    return-object v0

    .line 2586
    :pswitch_a4
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2587
    .line 2588
    .line 2589
    move-result v1

    .line 2590
    const/4 v2, 0x0

    .line 2591
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2592
    .line 2593
    .line 2594
    move-result v3

    .line 2595
    if-ge v3, v1, :cond_4c

    .line 2596
    .line 2597
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2598
    .line 2599
    .line 2600
    move-result v3

    .line 2601
    int-to-char v4, v3

    .line 2602
    const/4 v5, 0x2

    .line 2603
    if-eq v4, v5, :cond_4b

    .line 2604
    .line 2605
    invoke-static {v0, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2606
    .line 2607
    .line 2608
    goto :goto_1d

    .line 2609
    :cond_4b
    invoke-static {v0, v3}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2610
    .line 2611
    .line 2612
    move-result-object v2

    .line 2613
    goto :goto_1d

    .line 2614
    :cond_4c
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2615
    .line 2616
    .line 2617
    new-instance v0, Ledx;

    .line 2618
    .line 2619
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2620
    .line 2621
    .line 2622
    iput-object v2, v0, Ledx;->a:[B

    .line 2623
    .line 2624
    return-object v0

    .line 2625
    :pswitch_a5
    invoke-static {v0}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 2626
    .line 2627
    .line 2628
    move-result v1

    .line 2629
    const/4 v2, 0x0

    .line 2630
    move-object v4, v2

    .line 2631
    move-object v5, v4

    .line 2632
    move-object v6, v5

    .line 2633
    move-object v7, v6

    .line 2634
    move-object v8, v7

    .line 2635
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2636
    .line 2637
    .line 2638
    move-result v2

    .line 2639
    if-ge v2, v1, :cond_52

    .line 2640
    .line 2641
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2642
    .line 2643
    .line 2644
    move-result v2

    .line 2645
    int-to-char v3, v2

    .line 2646
    const/4 v9, 0x2

    .line 2647
    if-eq v3, v9, :cond_51

    .line 2648
    .line 2649
    const/4 v9, 0x3

    .line 2650
    if-eq v3, v9, :cond_50

    .line 2651
    .line 2652
    const/4 v9, 0x4

    .line 2653
    if-eq v3, v9, :cond_4f

    .line 2654
    .line 2655
    const/4 v9, 0x5

    .line 2656
    if-eq v3, v9, :cond_4e

    .line 2657
    .line 2658
    const/4 v9, 0x6

    .line 2659
    if-eq v3, v9, :cond_4d

    .line 2660
    .line 2661
    invoke-static {v0, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 2662
    .line 2663
    .line 2664
    goto :goto_1e

    .line 2665
    :cond_4d
    invoke-static {v0, v2}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2666
    .line 2667
    .line 2668
    move-result-object v8

    .line 2669
    goto :goto_1e

    .line 2670
    :cond_4e
    invoke-static {v0, v2}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2671
    .line 2672
    .line 2673
    move-result-object v7

    .line 2674
    goto :goto_1e

    .line 2675
    :cond_4f
    invoke-static {v0, v2}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2676
    .line 2677
    .line 2678
    move-result-object v6

    .line 2679
    goto :goto_1e

    .line 2680
    :cond_50
    invoke-static {v0, v2}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2681
    .line 2682
    .line 2683
    move-result-object v5

    .line 2684
    goto :goto_1e

    .line 2685
    :cond_51
    invoke-static {v0, v2}, Lz3h;->M(Landroid/os/Parcel;I)[B

    .line 2686
    .line 2687
    .line 2688
    move-result-object v4

    .line 2689
    goto :goto_1e

    .line 2690
    :cond_52
    invoke-static {v0, v1}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 2691
    .line 2692
    .line 2693
    new-instance v3, Lr02;

    .line 2694
    .line 2695
    invoke-direct/range {v3 .. v8}, Lr02;-><init>([B[B[B[B[B)V

    .line 2696
    .line 2697
    .line 2698
    return-object v3

    .line 2699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_96
        :pswitch_95
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_7a
        :pswitch_79
        :pswitch_67
        :pswitch_66
        :pswitch_4f
        :pswitch_4e
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
    .end packed-switch

    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_81
        :pswitch_7b
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
    .end packed-switch

    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_86
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
    .end packed-switch

    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lygx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Leij;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lkox;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lhhk;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lfnx;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lrhj;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/cast/CastDevice;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Llnj;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lslx;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/wallet/MaskedWallet;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lwo3;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Le2h;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lkix;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lj84;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lmnu;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [La0f;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Llhx;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Liix;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lx02;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lhcd;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lt02;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lq76;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Last;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lmqe;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lbgx;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lahx;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Ls02;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lxgx;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lgks;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Ledx;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lr02;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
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
