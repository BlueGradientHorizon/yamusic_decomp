.class public final synthetic Lyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lnfi;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZLnfi;I)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    iput p4, p0, Lyt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyt;->d:I

    iput-boolean p2, p0, Lyt;->b:Z

    iput-object p3, p0, Lyt;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;ZII)V
    .locals 0

    .line 2
    const/4 p3, 0x3

    iput p3, p0, Lyt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt;->c:Lnfi;

    iput-boolean p2, p0, Lyt;->b:Z

    iput p4, p0, Lyt;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZILnfi;I)V
    .locals 0

    .line 3
    const/4 p4, 0x4

    iput p4, p0, Lyt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyt;->b:Z

    iput p2, p0, Lyt;->d:I

    iput-object p3, p0, Lyt;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(ZLnfi;II)V
    .locals 0

    .line 4
    iput p4, p0, Lyt;->a:I

    iput-boolean p1, p0, Lyt;->b:Z

    iput-object p2, p0, Lyt;->c:Lnfi;

    iput p3, p0, Lyt;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyt;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lyt;->d:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 22
    .line 23
    iget-boolean v1, p0, Lyt;->b:Z

    .line 24
    .line 25
    invoke-static {p2, p1, v0, v1}, Lcom/yandex/passport/internal/ui/a;->c(ILlr5;Lnfi;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget p2, p0, Lyt;->d:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lydg;->W(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 40
    .line 41
    iget-boolean v1, p0, Lyt;->b:Z

    .line 42
    .line 43
    invoke-static {p2, p1, v0, v1}, Lz8g;->h(ILlr5;Lnfi;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget p2, p0, Lyt;->d:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Lydg;->W(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 58
    .line 59
    iget-boolean v1, p0, Lyt;->b:Z

    .line 60
    .line 61
    invoke-static {p2, p1, v0, v1}, Lmzs;->c(ILlr5;Lnfi;Z)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    iget p2, p0, Lyt;->d:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lydg;->W(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 76
    .line 77
    iget-boolean v1, p0, Lyt;->b:Z

    .line 78
    .line 79
    invoke-static {p2, p1, v0, v1}, Lkag;->i(ILlr5;Lnfi;Z)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_3
    iget p2, p0, Lyt;->d:I

    .line 86
    .line 87
    or-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    invoke-static {p2}, Lydg;->W(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 94
    .line 95
    iget-boolean v1, p0, Lyt;->b:Z

    .line 96
    .line 97
    invoke-static {p2, p1, v0, v1}, Lnwg;->n(ILlr5;Lnfi;Z)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_4
    iget p2, p0, Lyt;->d:I

    .line 104
    .line 105
    or-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    invoke-static {p2}, Lydg;->W(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 112
    .line 113
    iget-boolean v1, p0, Lyt;->b:Z

    .line 114
    .line 115
    invoke-static {p2, p1, v0, v1}, Lstg;->j(ILlr5;Lnfi;Z)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_5
    iget p2, p0, Lyt;->d:I

    .line 122
    .line 123
    or-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Lydg;->W(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 130
    .line 131
    iget-boolean v1, p0, Lyt;->b:Z

    .line 132
    .line 133
    invoke-static {p2, p1, v0, v1}, Ldsg;->h(ILlr5;Lnfi;Z)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_6
    iget p2, p0, Lyt;->d:I

    .line 140
    .line 141
    or-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    invoke-static {p2}, Lydg;->W(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 148
    .line 149
    iget-boolean v1, p0, Lyt;->b:Z

    .line 150
    .line 151
    invoke-static {p2, p1, v0, v1}, Lqeg;->a(ILlr5;Lnfi;Z)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_7
    iget p2, p0, Lyt;->d:I

    .line 158
    .line 159
    or-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    invoke-static {p2}, Lydg;->W(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 166
    .line 167
    iget-boolean v1, p0, Lyt;->b:Z

    .line 168
    .line 169
    invoke-static {p2, p1, v0, v1}, Lqie;->e(ILlr5;Lnfi;Z)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_8
    iget p2, p0, Lyt;->d:I

    .line 176
    .line 177
    or-int/lit8 p2, p2, 0x1

    .line 178
    .line 179
    invoke-static {p2}, Lydg;->W(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 184
    .line 185
    iget-boolean v1, p0, Lyt;->b:Z

    .line 186
    .line 187
    invoke-static {p2, p1, v0, v1}, Lbyb;->e(ILlr5;Lnfi;Z)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_9
    iget p2, p0, Lyt;->d:I

    .line 194
    .line 195
    or-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    invoke-static {p2}, Lydg;->W(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 202
    .line 203
    iget-boolean v1, p0, Lyt;->b:Z

    .line 204
    .line 205
    invoke-static {p2, p1, v0, v1}, Lg6x;->e(ILlr5;Lnfi;Z)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_a
    iget p2, p0, Lyt;->d:I

    .line 212
    .line 213
    or-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    invoke-static {p2}, Lydg;->W(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 220
    .line 221
    iget-boolean v1, p0, Lyt;->b:Z

    .line 222
    .line 223
    invoke-static {p2, p1, v0, v1}, Lg6x;->u(ILlr5;Lnfi;Z)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_b
    iget p2, p0, Lyt;->d:I

    .line 230
    .line 231
    or-int/lit8 p2, p2, 0x1

    .line 232
    .line 233
    invoke-static {p2}, Lydg;->W(I)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 238
    .line 239
    iget-boolean v1, p0, Lyt;->b:Z

    .line 240
    .line 241
    invoke-static {p2, p1, v0, v1}, Lg6x;->g(ILlr5;Lnfi;Z)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_c
    iget p2, p0, Lyt;->d:I

    .line 248
    .line 249
    or-int/lit8 p2, p2, 0x1

    .line 250
    .line 251
    invoke-static {p2}, Lydg;->W(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 256
    .line 257
    iget-boolean v1, p0, Lyt;->b:Z

    .line 258
    .line 259
    invoke-static {p2, p1, v0, v1}, Lg6x;->f(ILlr5;Lnfi;Z)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_d
    const/4 p2, 0x1

    .line 266
    invoke-static {p2}, Lydg;->W(I)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    iget v0, p0, Lyt;->d:I

    .line 271
    .line 272
    iget-object v1, p0, Lyt;->c:Lnfi;

    .line 273
    .line 274
    iget-boolean v2, p0, Lyt;->b:Z

    .line 275
    .line 276
    invoke-static {v0, p2, p1, v1, v2}, Lm9k;->l(IILlr5;Lnfi;Z)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_e
    const/4 p2, 0x1

    .line 283
    invoke-static {p2}, Lydg;->W(I)I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    iget v0, p0, Lyt;->d:I

    .line 288
    .line 289
    iget-object v1, p0, Lyt;->c:Lnfi;

    .line 290
    .line 291
    iget-boolean v2, p0, Lyt;->b:Z

    .line 292
    .line 293
    invoke-static {v0, p2, p1, v1, v2}, Ljxj;->M(IILlr5;Lnfi;Z)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_f
    const/4 p2, 0x1

    .line 300
    invoke-static {p2}, Lydg;->W(I)I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    iget v0, p0, Lyt;->d:I

    .line 305
    .line 306
    iget-object v1, p0, Lyt;->c:Lnfi;

    .line 307
    .line 308
    iget-boolean v2, p0, Lyt;->b:Z

    .line 309
    .line 310
    invoke-static {p2, v0, p1, v1, v2}, Lbp1;->a(IILlr5;Lnfi;Z)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_10
    iget p2, p0, Lyt;->d:I

    .line 317
    .line 318
    or-int/lit8 p2, p2, 0x1

    .line 319
    .line 320
    invoke-static {p2}, Lydg;->W(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 325
    .line 326
    iget-boolean v1, p0, Lyt;->b:Z

    .line 327
    .line 328
    invoke-static {p2, p1, v0, v1}, Lpn1;->g(ILlr5;Lnfi;Z)V

    .line 329
    .line 330
    .line 331
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_11
    iget p2, p0, Lyt;->d:I

    .line 335
    .line 336
    or-int/lit8 p2, p2, 0x1

    .line 337
    .line 338
    invoke-static {p2}, Lydg;->W(I)I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 343
    .line 344
    iget-boolean v1, p0, Lyt;->b:Z

    .line 345
    .line 346
    invoke-static {p2, p1, v0, v1}, Lb7w;->b(ILlr5;Lnfi;Z)V

    .line 347
    .line 348
    .line 349
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_12
    iget p2, p0, Lyt;->d:I

    .line 353
    .line 354
    or-int/lit8 p2, p2, 0x1

    .line 355
    .line 356
    invoke-static {p2}, Lydg;->W(I)I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    iget-object v0, p0, Lyt;->c:Lnfi;

    .line 361
    .line 362
    iget-boolean v1, p0, Lyt;->b:Z

    .line 363
    .line 364
    invoke-static {p2, p1, v0, v1}, Lkmd;->a(ILlr5;Lnfi;Z)V

    .line 365
    .line 366
    .line 367
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p1

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
