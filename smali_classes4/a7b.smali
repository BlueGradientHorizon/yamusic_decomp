.class public final La7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsao;
.implements Lc7n;
.implements Lpla;
.implements Lm3o;
.implements Ls0l;
.implements Luki;
.implements Lvkh;
.implements Lb4j;
.implements Lssj;
.implements Lxfu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, La7b;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ln3o;->b:Ln3o;

    .line 10
    .line 11
    iput-object p1, p0, La7b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, La7b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    sget-object p1, Lyod;->a:Ljava/security/PublicKey;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, La7b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljof;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, v0}, Ljof;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, La7b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 53
    iput p1, p0, La7b;->a:I

    iput-object p2, p0, La7b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, La7b;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 56
    new-instance v0, Ljoe;

    invoke-direct {v0, p1, p2, p3}, Ljoe;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, La7b;->b:Ljava/lang/Object;

    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lxy6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1, p2, p3}, Lxy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La7b;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, La7b;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, La7b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static M()I
    .locals 5

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 14
    .line 15
    .line 16
    aget-byte v3, v1, v2

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x7f

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x18

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aget-byte v4, v1, v4

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    shl-int/lit8 v4, v4, 0x10

    .line 28
    .line 29
    or-int/2addr v3, v4

    .line 30
    const/4 v4, 0x2

    .line 31
    aget-byte v4, v1, v4

    .line 32
    .line 33
    and-int/lit16 v4, v4, 0xff

    .line 34
    .line 35
    shl-int/lit8 v4, v4, 0x8

    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    const/4 v4, 0x3

    .line 39
    aget-byte v4, v1, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    or-int/2addr v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return v3
.end method


# virtual methods
.method public A(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lchh;

    .line 4
    .line 5
    const/16 v1, 0x5031

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, " not supported"

    .line 9
    .line 10
    if-eq p1, v1, :cond_13

    .line 11
    .line 12
    const/16 v1, 0x5032

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    if-eq p1, v1, :cond_11

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    sparse-switch p1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 35
    .line 36
    long-to-int p2, p2

    .line 37
    iput p2, p1, Lbhh;->E:I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 44
    .line 45
    long-to-int p2, p2

    .line 46
    iput p2, p1, Lbhh;->D:I

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 53
    .line 54
    iput-boolean v8, p1, Lbhh;->z:Z

    .line 55
    .line 56
    long-to-int p1, p2

    .line 57
    invoke-static {p1}, Lr95;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, v1, :cond_14

    .line 62
    .line 63
    iget-object p2, v0, Lchh;->x:Lbhh;

    .line 64
    .line 65
    iput p1, p2, Lbhh;->A:I

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 69
    .line 70
    .line 71
    long-to-int p1, p2

    .line 72
    invoke-static {p1}, Lr95;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eq p1, v1, :cond_14

    .line 77
    .line 78
    iget-object p2, v0, Lchh;->x:Lbhh;

    .line 79
    .line 80
    iput p1, p2, Lbhh;->B:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    if-eq p1, v8, :cond_1

    .line 88
    .line 89
    if-eq p1, v7, :cond_0

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_0
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 94
    .line 95
    iput v8, p1, Lbhh;->C:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 99
    .line 100
    iput v7, p1, Lbhh;->C:I

    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_0
    iput-wide p2, v0, Lchh;->t:J

    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_1
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 110
    .line 111
    long-to-int p2, p2

    .line 112
    iput p2, p1, Lbhh;->f:I

    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_2
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 116
    .line 117
    .line 118
    long-to-int p1, p2

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    if-eq p1, v8, :cond_4

    .line 122
    .line 123
    if-eq p1, v7, :cond_3

    .line 124
    .line 125
    if-eq p1, v6, :cond_2

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 130
    .line 131
    iput v6, p1, Lbhh;->t:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 135
    .line 136
    iput v7, p1, Lbhh;->t:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 140
    .line 141
    iput v8, p1, Lbhh;->t:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 145
    .line 146
    iput v1, p1, Lbhh;->t:I

    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_3
    iput-wide p2, v0, Lchh;->U:J

    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_4
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 156
    .line 157
    long-to-int p2, p2

    .line 158
    iput p2, p1, Lbhh;->R:I

    .line 159
    .line 160
    return-void

    .line 161
    :sswitch_5
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 165
    .line 166
    iput-wide p2, p1, Lbhh;->U:J

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_6
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 173
    .line 174
    iput-wide p2, p1, Lbhh;->T:J

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_7
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 181
    .line 182
    long-to-int p2, p2

    .line 183
    iput p2, p1, Lbhh;->g:I

    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_8
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 190
    .line 191
    iput-boolean v8, p1, Lbhh;->z:Z

    .line 192
    .line 193
    long-to-int p2, p2

    .line 194
    iput p2, p1, Lbhh;->p:I

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_9
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 201
    .line 202
    cmp-long p2, p2, v4

    .line 203
    .line 204
    if-nez p2, :cond_6

    .line 205
    .line 206
    move v1, v8

    .line 207
    :cond_6
    iput-boolean v1, p1, Lbhh;->W:Z

    .line 208
    .line 209
    return-void

    .line 210
    :sswitch_a
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 214
    .line 215
    long-to-int p2, p2

    .line 216
    iput p2, p1, Lbhh;->r:I

    .line 217
    .line 218
    return-void

    .line 219
    :sswitch_b
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 223
    .line 224
    long-to-int p2, p2

    .line 225
    iput p2, p1, Lbhh;->s:I

    .line 226
    .line 227
    return-void

    .line 228
    :sswitch_c
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 232
    .line 233
    long-to-int p2, p2

    .line 234
    iput p2, p1, Lbhh;->q:I

    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_d
    long-to-int p2, p2

    .line 238
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 239
    .line 240
    .line 241
    if-eqz p2, :cond_a

    .line 242
    .line 243
    if-eq p2, v8, :cond_9

    .line 244
    .line 245
    if-eq p2, v6, :cond_8

    .line 246
    .line 247
    const/16 p1, 0xf

    .line 248
    .line 249
    if-eq p2, p1, :cond_7

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_7
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 254
    .line 255
    iput v6, p1, Lbhh;->y:I

    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 259
    .line 260
    iput v8, p1, Lbhh;->y:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 264
    .line 265
    iput v7, p1, Lbhh;->y:I

    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 269
    .line 270
    iput v1, p1, Lbhh;->y:I

    .line 271
    .line 272
    return-void

    .line 273
    :sswitch_e
    iget-wide v1, v0, Lchh;->s:J

    .line 274
    .line 275
    add-long/2addr p2, v1

    .line 276
    iput-wide p2, v0, Lchh;->A:J

    .line 277
    .line 278
    return-void

    .line 279
    :sswitch_f
    cmp-long p1, p2, v4

    .line 280
    .line 281
    if-nez p1, :cond_b

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v0, "AESSettingsCipherMode "

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {v2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    throw p1

    .line 307
    :sswitch_10
    const-wide/16 v0, 0x5

    .line 308
    .line 309
    cmp-long p1, p2, v0

    .line 310
    .line 311
    if-nez p1, :cond_c

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v0, "ContentEncAlgo "

    .line 318
    .line 319
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    throw p1

    .line 337
    :sswitch_11
    cmp-long p1, p2, v4

    .line 338
    .line 339
    if-nez p1, :cond_d

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v0, "EBMLReadVersion "

    .line 346
    .line 347
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    throw p1

    .line 365
    :sswitch_12
    cmp-long p1, p2, v4

    .line 366
    .line 367
    if-ltz p1, :cond_e

    .line 368
    .line 369
    const-wide/16 v0, 0x2

    .line 370
    .line 371
    cmp-long p1, p2, v0

    .line 372
    .line 373
    if-gtz p1, :cond_e

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v0, "DocTypeReadVersion "

    .line 380
    .line 381
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {v2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    throw p1

    .line 399
    :sswitch_13
    const-wide/16 v0, 0x3

    .line 400
    .line 401
    cmp-long p1, p2, v0

    .line 402
    .line 403
    if-nez p1, :cond_f

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v0, "ContentCompAlgo "

    .line 410
    .line 411
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {v2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    throw p1

    .line 429
    :sswitch_14
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 430
    .line 431
    .line 432
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 433
    .line 434
    long-to-int p2, p2

    .line 435
    iput p2, p1, Lbhh;->h:I

    .line 436
    .line 437
    return-void

    .line 438
    :sswitch_15
    iput-boolean v8, v0, Lchh;->T:Z

    .line 439
    .line 440
    return-void

    .line 441
    :sswitch_16
    iget-boolean v1, v0, Lchh;->H:Z

    .line 442
    .line 443
    if-nez v1, :cond_14

    .line 444
    .line 445
    invoke-virtual {v0, p1}, Lchh;->c(I)V

    .line 446
    .line 447
    .line 448
    iget-object p1, v0, Lchh;->G:Lfwg;

    .line 449
    .line 450
    invoke-virtual {p1, p2, p3}, Lfwg;->a(J)V

    .line 451
    .line 452
    .line 453
    iput-boolean v8, v0, Lchh;->H:Z

    .line 454
    .line 455
    return-void

    .line 456
    :sswitch_17
    long-to-int p1, p2

    .line 457
    iput p1, v0, Lchh;->S:I

    .line 458
    .line 459
    return-void

    .line 460
    :sswitch_18
    invoke-virtual {v0, p2, p3}, Lchh;->m(J)J

    .line 461
    .line 462
    .line 463
    move-result-wide p1

    .line 464
    iput-wide p1, v0, Lchh;->E:J

    .line 465
    .line 466
    return-void

    .line 467
    :sswitch_19
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 468
    .line 469
    .line 470
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 471
    .line 472
    long-to-int p2, p2

    .line 473
    iput p2, p1, Lbhh;->d:I

    .line 474
    .line 475
    return-void

    .line 476
    :sswitch_1a
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 477
    .line 478
    .line 479
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 480
    .line 481
    long-to-int p2, p2

    .line 482
    iput p2, p1, Lbhh;->o:I

    .line 483
    .line 484
    return-void

    .line 485
    :sswitch_1b
    invoke-virtual {v0, p1}, Lchh;->c(I)V

    .line 486
    .line 487
    .line 488
    iget-object p1, v0, Lchh;->F:Lfwg;

    .line 489
    .line 490
    invoke-virtual {v0, p2, p3}, Lchh;->m(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide p2

    .line 494
    invoke-virtual {p1, p2, p3}, Lfwg;->a(J)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :sswitch_1c
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 499
    .line 500
    .line 501
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 502
    .line 503
    long-to-int p2, p2

    .line 504
    iput p2, p1, Lbhh;->n:I

    .line 505
    .line 506
    return-void

    .line 507
    :sswitch_1d
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 508
    .line 509
    .line 510
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 511
    .line 512
    long-to-int p2, p2

    .line 513
    iput p2, p1, Lbhh;->Q:I

    .line 514
    .line 515
    return-void

    .line 516
    :sswitch_1e
    invoke-virtual {v0, p2, p3}, Lchh;->m(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, v0, Lchh;->L:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1f
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 524
    .line 525
    .line 526
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 527
    .line 528
    cmp-long p2, p2, v4

    .line 529
    .line 530
    if-nez p2, :cond_10

    .line 531
    .line 532
    move v1, v8

    .line 533
    :cond_10
    iput-boolean v1, p1, Lbhh;->X:Z

    .line 534
    .line 535
    return-void

    .line 536
    :sswitch_20
    invoke-virtual {v0, p1}, Lchh;->e(I)V

    .line 537
    .line 538
    .line 539
    iget-object p1, v0, Lchh;->x:Lbhh;

    .line 540
    .line 541
    long-to-int p2, p2

    .line 542
    iput p2, p1, Lbhh;->e:I

    .line 543
    .line 544
    return-void

    .line 545
    :cond_11
    cmp-long p1, p2, v4

    .line 546
    .line 547
    if-nez p1, :cond_12

    .line 548
    .line 549
    goto :goto_0

    .line 550
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v0, "ContentEncodingScope "

    .line 553
    .line 554
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-static {v2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    throw p1

    .line 572
    :cond_13
    const-wide/16 v0, 0x0

    .line 573
    .line 574
    cmp-long p1, p2, v0

    .line 575
    .line 576
    if-nez p1, :cond_15

    .line 577
    .line 578
    :cond_14
    :goto_0
    return-void

    .line 579
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v0, "ContentEncodingOrder "

    .line 582
    .line 583
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {v2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    throw p1

    .line 601
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public B(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll7b;

    .line 6
    .line 7
    iget-object v0, v0, Ll7b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lw4j;

    .line 10
    .line 11
    iget-boolean v1, v0, Lw4j;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lw4j;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lr0d;

    .line 18
    .line 19
    iget-object v1, v1, Lr0d;->i:Ljava/util/zip/CRC32;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    array-length v3, p1

    .line 23
    invoke-virtual {v1, p1, v2, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lw4j;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public declared-synchronized D(I)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ludf;

    .line 5
    .line 6
    iget-object v0, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 7
    .line 8
    check-cast v0, Lxdf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxdf;->q()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lwdf;

    .line 33
    .line 34
    invoke-virtual {v1}, Lwdf;->r()I

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-ne v1, p1, :cond_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xa

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized F(Lrcf;)Lwdf;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lxun;->e(Lrcf;)Lybf;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-static {}, La7b;->M()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    invoke-virtual {p0, v1}, La7b;->D(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, La7b;->M()I

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 25
    invoke-virtual {p1}, Lrcf;->q()Lj1k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v2, Lj1k;->b:Lj1k;

    .line 30
    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    sget-object p1, Lj1k;->c:Lj1k;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_1
    invoke-static {}, Lwdf;->v()Lvdf;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lh4d;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 46
    .line 47
    check-cast v3, Lwdf;

    .line 48
    .line 49
    invoke-static {v3, v0}, Lwdf;->m(Lwdf;Lybf;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lh4d;->d()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 56
    .line 57
    check-cast v0, Lwdf;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lwdf;->p(Lwdf;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lh4d;->d()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 66
    .line 67
    check-cast v0, Lwdf;

    .line 68
    .line 69
    invoke-static {v0}, Lwdf;->o(Lwdf;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lh4d;->d()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v2, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 76
    .line 77
    check-cast v0, Lwdf;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lwdf;->n(Lwdf;Lj1k;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lwdf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw p1

    .line 92
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    throw p1
.end method

.method public I(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lz3e;

    .line 7
    .line 8
    iget-object v0, v0, Lz3e;->x:Ltla;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lc3e;

    .line 15
    .line 16
    iget-object v1, v0, Lc3e;->x:Lelf;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lelf;->f:Lclf;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lclf;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lh8v;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lh8v;->g(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne p1, v1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Lc3e;->J:Lkdr;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lp4f;->X()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, v0, Lc3e;->J:Lkdr;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, v0, Lc3e;->w:Lnn6;

    .line 62
    .line 63
    sget-object v2, Len6;->b:Lqo7;

    .line 64
    .line 65
    new-instance v3, Lb3e;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v0, v1, v4}, Lb3e;-><init>(Lc3e;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {p1, v2, v1, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lc3e;->J:Lkdr;

    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public J(Lasn;Llbn;Llbn;)V
    .locals 8

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Lasn;->q(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhrn;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lxo7;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v4, p2, Llbn;->b:I

    .line 20
    .line 21
    iget v6, p3, Llbn;->b:I

    .line 22
    .line 23
    if-ne v4, v6, :cond_1

    .line 24
    .line 25
    iget v1, p2, Llbn;->c:I

    .line 26
    .line 27
    iget v3, p3, Llbn;->c:I

    .line 28
    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget v5, p2, Llbn;->c:I

    .line 35
    .line 36
    iget v7, p3, Llbn;->c:I

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    invoke-virtual/range {v2 .. v7}, Lxo7;->g(Lasn;IIII)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {v2, v3}, Lxo7;->l(Lasn;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Lasn;->a:Landroid/view/View;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v2, Lxo7;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    :goto_2
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public K(Lasn;Llbn;Llbn;)V
    .locals 8

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lpoh;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lpoh;->m(Lasn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r(Lasn;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Lasn;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhrn;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lxo7;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, p2, Llbn;->b:I

    .line 26
    .line 27
    iget v5, p2, Llbn;->c:I

    .line 28
    .line 29
    iget-object p2, p1, Lasn;->a:Landroid/view/View;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    move v6, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v1, p3, Llbn;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    :goto_2
    move v7, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget p3, p3, Llbn;->c:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {p1}, Lasn;->k()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    if-ne v4, v6, :cond_3

    .line 60
    .line 61
    if-eq v5, v7, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    move-object v3, p1

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    add-int/2addr p3, v6

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v7

    .line 76
    invoke-virtual {p2, v6, v7, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    move-object v3, p1

    .line 80
    invoke-virtual/range {v2 .. v7}, Lxo7;->g(Lasn;IIII)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_6

    .line 85
    :goto_5
    invoke-virtual {v2, v3}, Lxo7;->l(Lasn;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v2, Lxo7;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    :goto_6
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public a()Ln3o;
    .locals 1

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln3o;

    .line 4
    .line 5
    return-object v0
.end method

.method public b(Lqg3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "tab"

    .line 15
    .line 16
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "TabReselected"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, La7b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lru/yandex/music/main/MainScreenActivity;

    .line 28
    .line 29
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 30
    .line 31
    invoke-virtual {p1}, Lru/yandex/music/main/MainScreenActivity;->I()Landroidx/fragment/app/o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Lj4s;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast p1, Lj4s;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lj4s;->i()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public c(La4j;)La4j;
    .locals 1

    .line 1
    instance-of v0, p1, Lxbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    sget-object v0, Lx2c;->b:Lx2c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, La4j;->b(Lx2c;)La4j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld0d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld0d;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lwu3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lwu3;->h(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Lgpc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lelh;

    .line 4
    .line 5
    iget-object v0, v0, Lelh;->G:Letb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Letb;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g(Lscq;)V
    .locals 2

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lzcq;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lzcq;

    .line 13
    .line 14
    iget-object p1, p1, Lzcq;->e:Lits;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4g;->t(Lits;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Ledq;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Ledq;

    .line 25
    .line 26
    iget-object p1, p1, Ledq;->e:Lu4u;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lf4g;->u(Lu4u;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v1, p1, Lqcq;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lh5d;

    .line 43
    .line 44
    check-cast p1, Lqcq;

    .line 45
    .line 46
    iget-object p1, p1, Lqcq;->e:Lf6d;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v1, La2g;->a:La2g;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lh5d;->b(Lf6d;La2g;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lh5d;->c(Lf6d;La2g;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    instance-of p1, p1, Lcdq;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public h(Lh2t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf4g;->t(Lits;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(La4q;)V
    .locals 2

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lx3q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lh5d;

    .line 19
    .line 20
    check-cast p1, Lx3q;

    .line 21
    .line 22
    iget-object p1, p1, Lx3q;->d:Lf6d;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, La2g;->a:La2g;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lh5d;->b(Lf6d;La2g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lh5d;->c(Lf6d;La2g;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of v1, p1, Lq4q;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast p1, Lq4q;

    .line 44
    .line 45
    iget-object p1, p1, Lq4q;->d:Lits;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lf4g;->t(Lits;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    instance-of p1, p1, Ls4q;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public j(Le8u;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object p1, p1, Le8u;->a:Lu4u;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf4g;->u(Lu4u;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Ll5d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    new-instance v1, Lo3g;

    .line 9
    .line 10
    sget-object v2, Ln3g;->d:Ln3g;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lo3g;-><init>(Ln3g;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lf4g;->d(Lo3g;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lh5d;

    .line 26
    .line 27
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, La2g;->a:La2g;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lh5d;->b(Lf6d;La2g;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lh5d;->c(Lf6d;La2g;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljof;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->acquireShared(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(La4j;)Lxjf;
    .locals 3

    .line 1
    iget-object p1, p1, Lv2c;->b:Lw2c;

    .line 2
    .line 3
    sget-object v0, Lw2c;->d:Lw2c;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La7b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lu38;

    .line 10
    .line 11
    iget-object p1, p1, Lu38;->s:Lij2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lij2;->a()Lt8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lvbi;->w:Lvbi;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-static {p1, v0, v1, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lc4j;->b:Lc4j;

    .line 27
    .line 28
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public n(Lqg3;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "tab"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "TabSelected"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 28
    .line 29
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Lru/yandex/music/main/MainScreenActivity;->K(Lqg3;Landroid/os/Bundle;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public o(Lola;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld0d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld0d;->o(Lola;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lyq1;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 43
    .line 44
    const-string v1, "IllegalStateException in downloader"

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2, v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    throw p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lijk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvvm;

    .line 9
    .line 10
    new-instance v1, Lpao;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lnd4;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q(IILy3c;)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, La7b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Lchh;

    .line 13
    .line 14
    iget-object v4, v5, Lchh;->b:Ly0u;

    .line 15
    .line 16
    iget-object v6, v5, Lchh;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v7, v5, Lchh;->k:Lz9k;

    .line 19
    .line 20
    iget-object v8, v5, Lchh;->i:Lz9k;

    .line 21
    .line 22
    const/16 v9, 0xa1

    .line 23
    .line 24
    const/16 v10, 0xa3

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eq v0, v9, :cond_b

    .line 32
    .line 33
    if-eq v0, v10, :cond_b

    .line 34
    .line 35
    const/16 v4, 0xa5

    .line 36
    .line 37
    if-eq v0, v4, :cond_8

    .line 38
    .line 39
    const/16 v4, 0x41ed

    .line 40
    .line 41
    if-eq v0, v4, :cond_5

    .line 42
    .line 43
    const/16 v4, 0x4255

    .line 44
    .line 45
    if-eq v0, v4, :cond_4

    .line 46
    .line 47
    const/16 v4, 0x47e2

    .line 48
    .line 49
    if-eq v0, v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x53ab

    .line 52
    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x63a2

    .line 56
    .line 57
    if-eq v0, v4, :cond_1

    .line 58
    .line 59
    const/16 v4, 0x7672

    .line 60
    .line 61
    if-ne v0, v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lchh;->e(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v5, Lchh;->x:Lbhh;

    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    iput-object v4, v0, Lbhh;->x:[B

    .line 71
    .line 72
    invoke-interface {v3, v4, v15, v1}, Ly3c;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v11, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v5, v0}, Lchh;->e(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Lchh;->x:Lbhh;

    .line 99
    .line 100
    new-array v4, v1, [B

    .line 101
    .line 102
    iput-object v4, v0, Lbhh;->l:[B

    .line 103
    .line 104
    invoke-interface {v3, v4, v15, v1}, Ly3c;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v7, Lz9k;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Lz9k;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v4, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v4, v1}, Ly3c;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v15}, Lz9k;->H(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Lz9k;->x()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v5, Lchh;->z:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v4, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v4, v15, v1}, Ly3c;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0}, Lchh;->e(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v5, Lchh;->x:Lbhh;

    .line 140
    .line 141
    new-instance v1, Lx1t;

    .line 142
    .line 143
    invoke-direct {v1, v14, v15, v15, v4}, Lx1t;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lbhh;->k:Lx1t;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v5, v0}, Lchh;->e(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v5, Lchh;->x:Lbhh;

    .line 153
    .line 154
    new-array v4, v1, [B

    .line 155
    .line 156
    iput-object v4, v0, Lbhh;->j:[B

    .line 157
    .line 158
    invoke-interface {v3, v4, v15, v1}, Ly3c;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v5, v0}, Lchh;->e(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v5, Lchh;->x:Lbhh;

    .line 166
    .line 167
    iget v4, v0, Lbhh;->h:I

    .line 168
    .line 169
    const v5, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v4, v5, :cond_7

    .line 173
    .line 174
    const v5, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v4, v5, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Ly3c;->y(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v4, v1, [B

    .line 185
    .line 186
    iput-object v4, v0, Lbhh;->P:[B

    .line 187
    .line 188
    invoke-interface {v3, v4, v15, v1}, Ly3c;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget v0, v5, Lchh;->J:I

    .line 193
    .line 194
    if-eq v0, v12, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v5, Lchh;->P:I

    .line 199
    .line 200
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lbhh;

    .line 205
    .line 206
    iget v4, v5, Lchh;->S:I

    .line 207
    .line 208
    iget-object v5, v5, Lchh;->p:Lz9k;

    .line 209
    .line 210
    if-ne v4, v13, :cond_a

    .line 211
    .line 212
    const-string v4, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lbhh;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Lz9k;->E(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lz9k;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v15, v1}, Ly3c;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    invoke-interface {v3, v1}, Ly3c;->y(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    iget v7, v5, Lchh;->J:I

    .line 236
    .line 237
    const/16 v9, 0x8

    .line 238
    .line 239
    if-nez v7, :cond_c

    .line 240
    .line 241
    invoke-virtual {v4, v3, v15, v14, v9}, Ly0u;->b(Ly3c;ZZI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    long-to-int v10, v10

    .line 246
    iput v10, v5, Lchh;->P:I

    .line 247
    .line 248
    iget v4, v4, Ly0u;->b:I

    .line 249
    .line 250
    iput v4, v5, Lchh;->Q:I

    .line 251
    .line 252
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    iput-wide v10, v5, Lchh;->L:J

    .line 258
    .line 259
    iput v14, v5, Lchh;->J:I

    .line 260
    .line 261
    invoke-virtual {v8, v15}, Lz9k;->E(I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget v4, v5, Lchh;->P:I

    .line 265
    .line 266
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v6, v4

    .line 271
    check-cast v6, Lbhh;

    .line 272
    .line 273
    if-nez v6, :cond_d

    .line 274
    .line 275
    iget v0, v5, Lchh;->Q:I

    .line 276
    .line 277
    sub-int v0, v1, v0

    .line 278
    .line 279
    invoke-interface {v3, v0}, Ly3c;->y(I)V

    .line 280
    .line 281
    .line 282
    iput v15, v5, Lchh;->J:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_d
    iget-object v4, v6, Lbhh;->Z:Ly1t;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v4, v5, Lchh;->J:I

    .line 291
    .line 292
    if-ne v4, v14, :cond_22

    .line 293
    .line 294
    const/4 v4, 0x3

    .line 295
    invoke-virtual {v5, v3, v4}, Lchh;->j(Ly3c;I)V

    .line 296
    .line 297
    .line 298
    iget-object v10, v8, Lz9k;->a:[B

    .line 299
    .line 300
    aget-byte v10, v10, v12

    .line 301
    .line 302
    and-int/lit8 v10, v10, 0x6

    .line 303
    .line 304
    shr-int/2addr v10, v14

    .line 305
    const/16 v11, 0xff

    .line 306
    .line 307
    if-nez v10, :cond_10

    .line 308
    .line 309
    iput v14, v5, Lchh;->N:I

    .line 310
    .line 311
    iget-object v10, v5, Lchh;->O:[I

    .line 312
    .line 313
    if-nez v10, :cond_e

    .line 314
    .line 315
    new-array v10, v14, [I

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_e
    array-length v13, v10

    .line 319
    if-lt v13, v14, :cond_f

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_f
    array-length v10, v10

    .line 323
    mul-int/2addr v10, v12

    .line 324
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    new-array v10, v10, [I

    .line 329
    .line 330
    :goto_1
    iput-object v10, v5, Lchh;->O:[I

    .line 331
    .line 332
    iget v13, v5, Lchh;->Q:I

    .line 333
    .line 334
    sub-int/2addr v1, v13

    .line 335
    sub-int/2addr v1, v4

    .line 336
    aput v1, v10, v15

    .line 337
    .line 338
    :goto_2
    move/from16 v17, v14

    .line 339
    .line 340
    move/from16 v19, v15

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_10
    invoke-virtual {v5, v3, v13}, Lchh;->j(Ly3c;I)V

    .line 345
    .line 346
    .line 347
    iget-object v7, v8, Lz9k;->a:[B

    .line 348
    .line 349
    aget-byte v7, v7, v4

    .line 350
    .line 351
    and-int/2addr v7, v11

    .line 352
    add-int/2addr v7, v14

    .line 353
    iput v7, v5, Lchh;->N:I

    .line 354
    .line 355
    move/from16 v17, v13

    .line 356
    .line 357
    iget-object v13, v5, Lchh;->O:[I

    .line 358
    .line 359
    if-nez v13, :cond_11

    .line 360
    .line 361
    new-array v13, v7, [I

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_11
    array-length v9, v13

    .line 365
    if-lt v9, v7, :cond_12

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_12
    array-length v9, v13

    .line 369
    mul-int/2addr v9, v12

    .line 370
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    new-array v13, v7, [I

    .line 375
    .line 376
    :goto_3
    iput-object v13, v5, Lchh;->O:[I

    .line 377
    .line 378
    if-ne v10, v12, :cond_13

    .line 379
    .line 380
    iget v4, v5, Lchh;->Q:I

    .line 381
    .line 382
    sub-int/2addr v1, v4

    .line 383
    add-int/lit8 v1, v1, -0x4

    .line 384
    .line 385
    iget v4, v5, Lchh;->N:I

    .line 386
    .line 387
    div-int/2addr v1, v4

    .line 388
    invoke-static {v13, v15, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_13
    if-ne v10, v14, :cond_16

    .line 393
    .line 394
    move v4, v15

    .line 395
    move v7, v4

    .line 396
    move/from16 v13, v17

    .line 397
    .line 398
    :goto_4
    iget v9, v5, Lchh;->N:I

    .line 399
    .line 400
    sub-int/2addr v9, v14

    .line 401
    iget-object v10, v5, Lchh;->O:[I

    .line 402
    .line 403
    if-ge v4, v9, :cond_15

    .line 404
    .line 405
    aput v15, v10, v4

    .line 406
    .line 407
    :goto_5
    add-int/lit8 v9, v13, 0x1

    .line 408
    .line 409
    invoke-virtual {v5, v3, v9}, Lchh;->j(Ly3c;I)V

    .line 410
    .line 411
    .line 412
    iget-object v10, v8, Lz9k;->a:[B

    .line 413
    .line 414
    aget-byte v10, v10, v13

    .line 415
    .line 416
    and-int/2addr v10, v11

    .line 417
    iget-object v13, v5, Lchh;->O:[I

    .line 418
    .line 419
    aget v16, v13, v4

    .line 420
    .line 421
    add-int v16, v16, v10

    .line 422
    .line 423
    aput v16, v13, v4

    .line 424
    .line 425
    if-eq v10, v11, :cond_14

    .line 426
    .line 427
    add-int v7, v7, v16

    .line 428
    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    move v13, v9

    .line 432
    goto :goto_4

    .line 433
    :cond_14
    move v13, v9

    .line 434
    goto :goto_5

    .line 435
    :cond_15
    iget v4, v5, Lchh;->Q:I

    .line 436
    .line 437
    sub-int/2addr v1, v4

    .line 438
    sub-int/2addr v1, v13

    .line 439
    sub-int/2addr v1, v7

    .line 440
    aput v1, v10, v9

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_16
    if-ne v10, v4, :cond_21

    .line 444
    .line 445
    move v4, v15

    .line 446
    move v7, v4

    .line 447
    move/from16 v13, v17

    .line 448
    .line 449
    :goto_6
    iget v9, v5, Lchh;->N:I

    .line 450
    .line 451
    sub-int/2addr v9, v14

    .line 452
    iget-object v10, v5, Lchh;->O:[I

    .line 453
    .line 454
    if-ge v4, v9, :cond_1e

    .line 455
    .line 456
    aput v15, v10, v4

    .line 457
    .line 458
    add-int/lit8 v9, v13, 0x1

    .line 459
    .line 460
    invoke-virtual {v5, v3, v9}, Lchh;->j(Ly3c;I)V

    .line 461
    .line 462
    .line 463
    iget-object v10, v8, Lz9k;->a:[B

    .line 464
    .line 465
    aget-byte v10, v10, v13

    .line 466
    .line 467
    if-eqz v10, :cond_1d

    .line 468
    .line 469
    move/from16 v17, v14

    .line 470
    .line 471
    move v10, v15

    .line 472
    :goto_7
    const/16 v14, 0x8

    .line 473
    .line 474
    if-ge v10, v14, :cond_19

    .line 475
    .line 476
    rsub-int/lit8 v14, v10, 0x7

    .line 477
    .line 478
    shl-int v14, v17, v14

    .line 479
    .line 480
    move/from16 v19, v15

    .line 481
    .line 482
    iget-object v15, v8, Lz9k;->a:[B

    .line 483
    .line 484
    aget-byte v15, v15, v13

    .line 485
    .line 486
    and-int/2addr v15, v14

    .line 487
    if-eqz v15, :cond_18

    .line 488
    .line 489
    add-int v15, v9, v10

    .line 490
    .line 491
    invoke-virtual {v5, v3, v15}, Lchh;->j(Ly3c;I)V

    .line 492
    .line 493
    .line 494
    iget-object v12, v8, Lz9k;->a:[B

    .line 495
    .line 496
    aget-byte v12, v12, v13

    .line 497
    .line 498
    and-int/2addr v12, v11

    .line 499
    not-int v13, v14

    .line 500
    and-int/2addr v12, v13

    .line 501
    int-to-long v12, v12

    .line 502
    :goto_8
    if-ge v9, v15, :cond_17

    .line 503
    .line 504
    const/16 v18, 0x8

    .line 505
    .line 506
    shl-long v12, v12, v18

    .line 507
    .line 508
    iget-object v14, v8, Lz9k;->a:[B

    .line 509
    .line 510
    add-int/lit8 v20, v9, 0x1

    .line 511
    .line 512
    aget-byte v9, v14, v9

    .line 513
    .line 514
    and-int/2addr v9, v11

    .line 515
    move-wide/from16 v21, v12

    .line 516
    .line 517
    int-to-long v11, v9

    .line 518
    or-long v12, v21, v11

    .line 519
    .line 520
    move/from16 v9, v20

    .line 521
    .line 522
    const/16 v11, 0xff

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_17
    if-lez v4, :cond_1a

    .line 526
    .line 527
    mul-int/lit8 v10, v10, 0x7

    .line 528
    .line 529
    add-int/lit8 v10, v10, 0x6

    .line 530
    .line 531
    const-wide/16 v20, 0x1

    .line 532
    .line 533
    shl-long v9, v20, v10

    .line 534
    .line 535
    sub-long v9, v9, v20

    .line 536
    .line 537
    sub-long/2addr v12, v9

    .line 538
    goto :goto_9

    .line 539
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 540
    .line 541
    move/from16 v15, v19

    .line 542
    .line 543
    const/16 v11, 0xff

    .line 544
    .line 545
    const/4 v12, 0x2

    .line 546
    goto :goto_7

    .line 547
    :cond_19
    move/from16 v19, v15

    .line 548
    .line 549
    const-wide/16 v12, 0x0

    .line 550
    .line 551
    move v15, v9

    .line 552
    :cond_1a
    :goto_9
    const-wide/32 v9, -0x80000000

    .line 553
    .line 554
    .line 555
    cmp-long v9, v12, v9

    .line 556
    .line 557
    if-ltz v9, :cond_1c

    .line 558
    .line 559
    const-wide/32 v9, 0x7fffffff

    .line 560
    .line 561
    .line 562
    cmp-long v9, v12, v9

    .line 563
    .line 564
    if-gtz v9, :cond_1c

    .line 565
    .line 566
    long-to-int v9, v12

    .line 567
    iget-object v10, v5, Lchh;->O:[I

    .line 568
    .line 569
    if-nez v4, :cond_1b

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1b
    add-int/lit8 v11, v4, -0x1

    .line 573
    .line 574
    aget v11, v10, v11

    .line 575
    .line 576
    add-int/2addr v9, v11

    .line 577
    :goto_a
    aput v9, v10, v4

    .line 578
    .line 579
    add-int/2addr v7, v9

    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    move v13, v15

    .line 583
    move/from16 v14, v17

    .line 584
    .line 585
    move/from16 v15, v19

    .line 586
    .line 587
    const/16 v11, 0xff

    .line 588
    .line 589
    const/4 v12, 0x2

    .line 590
    goto/16 :goto_6

    .line 591
    .line 592
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    :cond_1d
    const/4 v1, 0x0

    .line 601
    const-string v0, "No valid varint length mask found"

    .line 602
    .line 603
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    throw v0

    .line 608
    :cond_1e
    move/from16 v17, v14

    .line 609
    .line 610
    move/from16 v19, v15

    .line 611
    .line 612
    iget v4, v5, Lchh;->Q:I

    .line 613
    .line 614
    sub-int/2addr v1, v4

    .line 615
    sub-int/2addr v1, v13

    .line 616
    sub-int/2addr v1, v7

    .line 617
    aput v1, v10, v9

    .line 618
    .line 619
    :goto_b
    iget-object v1, v8, Lz9k;->a:[B

    .line 620
    .line 621
    aget-byte v4, v1, v19

    .line 622
    .line 623
    const/16 v18, 0x8

    .line 624
    .line 625
    shl-int/lit8 v4, v4, 0x8

    .line 626
    .line 627
    aget-byte v1, v1, v17

    .line 628
    .line 629
    const/16 v14, 0xff

    .line 630
    .line 631
    and-int/2addr v1, v14

    .line 632
    or-int/2addr v1, v4

    .line 633
    iget-wide v9, v5, Lchh;->E:J

    .line 634
    .line 635
    int-to-long v11, v1

    .line 636
    invoke-virtual {v5, v11, v12}, Lchh;->m(J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v11

    .line 640
    add-long/2addr v11, v9

    .line 641
    iput-wide v11, v5, Lchh;->K:J

    .line 642
    .line 643
    iget v1, v6, Lbhh;->e:I

    .line 644
    .line 645
    const/4 v4, 0x2

    .line 646
    if-eq v1, v4, :cond_20

    .line 647
    .line 648
    const/16 v7, 0xa3

    .line 649
    .line 650
    if-ne v0, v7, :cond_1f

    .line 651
    .line 652
    iget-object v1, v8, Lz9k;->a:[B

    .line 653
    .line 654
    aget-byte v1, v1, v4

    .line 655
    .line 656
    const/16 v8, 0x80

    .line 657
    .line 658
    and-int/2addr v1, v8

    .line 659
    if-ne v1, v8, :cond_1f

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_1f
    move/from16 v1, v19

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_20
    :goto_c
    move/from16 v1, v17

    .line 666
    .line 667
    :goto_d
    iput v1, v5, Lchh;->R:I

    .line 668
    .line 669
    iput v4, v5, Lchh;->J:I

    .line 670
    .line 671
    move/from16 v1, v19

    .line 672
    .line 673
    iput v1, v5, Lchh;->M:I

    .line 674
    .line 675
    :goto_e
    const/16 v7, 0xa3

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v1, "Unexpected lacing value: "

    .line 681
    .line 682
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :cond_22
    move/from16 v17, v14

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :goto_f
    if-ne v0, v7, :cond_24

    .line 702
    .line 703
    :goto_10
    iget v0, v5, Lchh;->M:I

    .line 704
    .line 705
    iget v1, v5, Lchh;->N:I

    .line 706
    .line 707
    if-ge v0, v1, :cond_23

    .line 708
    .line 709
    iget-object v1, v5, Lchh;->O:[I

    .line 710
    .line 711
    aget v0, v1, v0

    .line 712
    .line 713
    const/4 v1, 0x0

    .line 714
    invoke-virtual {v5, v3, v6, v0, v1}, Lchh;->n(Ly3c;Lbhh;IZ)I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    iget-wide v0, v5, Lchh;->K:J

    .line 719
    .line 720
    iget v4, v5, Lchh;->M:I

    .line 721
    .line 722
    iget v7, v6, Lbhh;->f:I

    .line 723
    .line 724
    mul-int/2addr v4, v7

    .line 725
    div-int/lit16 v4, v4, 0x3e8

    .line 726
    .line 727
    int-to-long v7, v4

    .line 728
    add-long/2addr v7, v0

    .line 729
    iget v9, v5, Lchh;->R:I

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    invoke-virtual/range {v5 .. v11}, Lchh;->f(Lbhh;JIII)V

    .line 733
    .line 734
    .line 735
    iget v0, v5, Lchh;->M:I

    .line 736
    .line 737
    add-int/lit8 v0, v0, 0x1

    .line 738
    .line 739
    iput v0, v5, Lchh;->M:I

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_23
    const/4 v1, 0x0

    .line 743
    iput v1, v5, Lchh;->J:I

    .line 744
    .line 745
    return-void

    .line 746
    :cond_24
    :goto_11
    iget v0, v5, Lchh;->M:I

    .line 747
    .line 748
    iget v1, v5, Lchh;->N:I

    .line 749
    .line 750
    if-ge v0, v1, :cond_25

    .line 751
    .line 752
    iget-object v1, v5, Lchh;->O:[I

    .line 753
    .line 754
    aget v4, v1, v0

    .line 755
    .line 756
    move/from16 v7, v17

    .line 757
    .line 758
    invoke-virtual {v5, v3, v6, v4, v7}, Lchh;->n(Ly3c;Lbhh;IZ)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    aput v4, v1, v0

    .line 763
    .line 764
    iget v0, v5, Lchh;->M:I

    .line 765
    .line 766
    add-int/2addr v0, v7

    .line 767
    iput v0, v5, Lchh;->M:I

    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_25
    :goto_12
    return-void
.end method

.method public declared-synchronized r()Ld0d;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ludf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lxdf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxdf;->p()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ld0d;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, v2, v0}, Ld0d;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v1

    .line 26
    :cond_0
    :try_start_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 27
    .line 28
    const-string v1, "empty keyset"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld0d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld0d;->remove()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr;

    .line 4
    .line 5
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvec;

    .line 8
    .line 9
    iget-object v1, v0, Lvec;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lx0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lvec;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lqyg;->N(ZLhjl;)V

    .line 21
    .line 22
    .line 23
    iget v3, v1, Lx0;->b:I

    .line 24
    .line 25
    iget-object v1, v1, Lx0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v3

    .line 34
    invoke-static {v3, v1}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    sget-object v1, Lkotlin/ranges/IntRange;->e:Lhre;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    .line 46
    .line 47
    :cond_1
    iget v3, v1, Lkotlin/ranges/a;->a:I

    .line 48
    .line 49
    iget v1, v1, Lkotlin/ranges/a;->b:I

    .line 50
    .line 51
    if-gt p1, v1, :cond_3

    .line 52
    .line 53
    if-gt v3, p1, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lx0;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lx0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lvec;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lqyg;->N(ZLhjl;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lx0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget v0, v0, Lx0;->b:I

    .line 73
    .line 74
    sub-int/2addr p1, v0

    .line 75
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p1, Lxoh;

    .line 83
    .line 84
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_2
    const-string p1, "Should call updateItems first!"

    .line 90
    .line 91
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    return-object p1

    .line 96
    :cond_3
    sget-object p1, Lh6b;->a:Lh6b;

    .line 97
    .line 98
    return-object p1
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lelh;

    .line 4
    .line 5
    iget-object v0, v0, Lelh;->G:Letb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Letb;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, La7b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, La7b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljof;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljof;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "[Count = "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "]"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ly2f;)La4j;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public v(Ly2f;I)La4j;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lvbi;->x:Lvbi;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lyd4;->w(Ly2f;Lkotlin/jvm/functions/Function1;)Ltao;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ltao;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p2, Lxbi;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltao;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lzbi;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lxbi;-><init>(Lzbi;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public w(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvvm;

    .line 9
    .line 10
    new-instance v1, Lnao;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lnao;-><init>(Lxhk;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lnd4;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(Lz45;)Ltyo;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lz45;->a:F

    .line 5
    .line 6
    iget p1, p1, Lz45;->b:F

    .line 7
    .line 8
    iget-object v1, p0, La7b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkwf;

    .line 11
    .line 12
    iget-object v2, v1, Lkwf;->p:Lwzj;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lkwf;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    shr-long/2addr v1, v3

    .line 30
    :goto_0
    long-to-int v1, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {v1}, Lkwf;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v3

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    int-to-float v1, v1

    .line 49
    sub-float/2addr v1, p1

    .line 50
    new-instance p1, Ltyo;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Ltyo;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public z()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, La7b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkwf;

    .line 4
    .line 5
    iget-object v1, v0, Lkwf;->k:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Llwf;

    .line 35
    .line 36
    iget-object v4, v0, Lkwf;->p:Lwzj;

    .line 37
    .line 38
    new-instance v5, Lt0o;

    .line 39
    .line 40
    invoke-direct {v5, v3, v4}, Lt0o;-><init>(Llwf;Lwzj;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v2
.end method
