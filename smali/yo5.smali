.class public final Lyo5;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput p2, p0, Lyo5;->r:I

    iput-object p3, p0, Lyo5;->t:Ljava/lang/Object;

    iput-object p4, p0, Lyo5;->u:Ljava/lang/Object;

    iput-object p5, p0, Lyo5;->v:Ljava/lang/Object;

    iput-object p6, p0, Lyo5;->w:Ljava/lang/Object;

    iput p1, p0, Lyo5;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Likm;Lkotlin/jvm/functions/Function0;Leg6;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyo5;->r:I

    .line 22
    iput-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    iput-object p2, p0, Lyo5;->u:Ljava/lang/Object;

    iput-object p3, p0, Lyo5;->v:Ljava/lang/Object;

    check-cast p4, Lfkf;

    iput-object p4, p0, Lyo5;->w:Ljava/lang/Object;

    iput p5, p0, Lyo5;->s:I

    invoke-direct {p0, v0}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lap5;II)V
    .locals 0

    .line 23
    iput p6, p0, Lyo5;->r:I

    iput-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    iput-object p2, p0, Lyo5;->v:Ljava/lang/Object;

    iput-object p3, p0, Lyo5;->w:Ljava/lang/Object;

    iput-object p4, p0, Lyo5;->t:Ljava/lang/Object;

    iput p5, p0, Lyo5;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;Lovf;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    const/4 p5, 0x3

    iput p5, p0, Lyo5;->r:I

    .line 24
    iput-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    iput-object p2, p0, Lyo5;->u:Ljava/lang/Object;

    iput-object p3, p0, Lyo5;->v:Ljava/lang/Object;

    iput-object p4, p0, Lyo5;->w:Ljava/lang/Object;

    iput p6, p0, Lyo5;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Log6;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyo5;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyo5;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyo5;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p4, Lfkf;

    .line 11
    .line 12
    iput-object p4, p0, Lyo5;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput p5, p0, Lyo5;->s:I

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lyo5;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lnfi;

    .line 18
    .line 19
    iget-object p1, p0, Lyo5;->v:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Logp;

    .line 23
    .line 24
    iget-object p1, p0, Lyo5;->w:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lap5;

    .line 33
    .line 34
    iget p1, p0, Lyo5;->s:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lydg;->W(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static/range {v1 .. v6}, Lv8g;->h(Lnfi;Logp;Lkotlin/jvm/functions/Function1;Lap5;Llr5;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v4, p1

    .line 49
    check-cast v4, Llr5;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lyg0;

    .line 65
    .line 66
    iget-object p1, p0, Lyo5;->v:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 70
    .line 71
    iget-object p1, p0, Lyo5;->w:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lnfi;

    .line 75
    .line 76
    iget p1, p0, Lyo5;->s:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Lydg;->W(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static/range {v0 .. v5}, Lutg;->l(Ljava/lang/String;Lyg0;Lru/yandex/video/m3/player/ui/debug/model/SessionColor;Lnfi;Llr5;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    move-object v4, p1

    .line 91
    check-cast v4, Llr5;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    iget-object p1, p0, Lyo5;->v:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Liei;

    .line 107
    .line 108
    iget-object p1, p0, Lyo5;->w:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    check-cast v2, Lfk0;

    .line 112
    .line 113
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    check-cast v3, Lap5;

    .line 117
    .line 118
    iget p1, p0, Lyo5;->s:I

    .line 119
    .line 120
    or-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    invoke-static {p1}, Lydg;->W(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static/range {v0 .. v5}, Lusg;->d(Lkotlin/jvm/functions/Function0;Liei;Lfk0;Lap5;Llr5;I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_2
    move-object v4, p1

    .line 133
    check-cast v4, Llr5;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Lnb5;

    .line 144
    .line 145
    iget-object p1, p0, Lyo5;->v:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Lsgt;

    .line 149
    .line 150
    iget-object p1, p0, Lyo5;->w:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v2, p1

    .line 153
    check-cast v2, Lxxp;

    .line 154
    .line 155
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v3, p1

    .line 158
    check-cast v3, Lap5;

    .line 159
    .line 160
    iget p1, p0, Lyo5;->s:I

    .line 161
    .line 162
    or-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    invoke-static {p1}, Lydg;->W(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static/range {v0 .. v5}, Ldsg;->e(Lnb5;Lsgt;Lxxp;Lap5;Llr5;I)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_3
    move-object v4, p1

    .line 175
    check-cast v4, Llr5;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    iget-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v1, p1

    .line 190
    check-cast v1, Lnfi;

    .line 191
    .line 192
    iget-object p1, p0, Lyo5;->v:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v2, p1

    .line 195
    check-cast v2, Lovf;

    .line 196
    .line 197
    iget-object p1, p0, Lyo5;->w:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v3, p1

    .line 200
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    const/4 p1, 0x1

    .line 203
    invoke-static {p1}, Lydg;->W(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget v6, p0, Lyo5;->s:I

    .line 208
    .line 209
    invoke-static/range {v0 .. v6}, Lds5;->j(Lkotlin/jvm/functions/Function0;Lnfi;Lovf;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_4
    move-object v4, p1

    .line 216
    check-cast v4, Llr5;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v0, p1

    .line 226
    check-cast v0, Likm;

    .line 227
    .line 228
    iget-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v1, p1

    .line 231
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    iget-object p1, p0, Lyo5;->v:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v2, p1

    .line 236
    check-cast v2, Leg6;

    .line 237
    .line 238
    iget-object p1, p0, Lyo5;->w:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v3, p1

    .line 241
    check-cast v3, Lfkf;

    .line 242
    .line 243
    iget p1, p0, Lyo5;->s:I

    .line 244
    .line 245
    or-int/lit8 p1, p1, 0x1

    .line 246
    .line 247
    invoke-static {p1}, Lydg;->W(I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static/range {v0 .. v5}, Lqg6;->c(Likm;Lkotlin/jvm/functions/Function0;Leg6;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_5
    move-object v4, p1

    .line 258
    check-cast v4, Llr5;

    .line 259
    .line 260
    check-cast p2, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v0, p1

    .line 268
    check-cast v0, Log6;

    .line 269
    .line 270
    iget-object p1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v1, p1

    .line 273
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    iget-object p1, p0, Lyo5;->v:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v2, p1

    .line 278
    check-cast v2, Lnfi;

    .line 279
    .line 280
    iget-object p1, p0, Lyo5;->w:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v3, p1

    .line 283
    check-cast v3, Lfkf;

    .line 284
    .line 285
    iget p1, p0, Lyo5;->s:I

    .line 286
    .line 287
    or-int/lit8 p1, p1, 0x1

    .line 288
    .line 289
    invoke-static {p1}, Lydg;->W(I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static/range {v0 .. v5}, Lkmd;->l(Log6;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_6
    move-object v4, p1

    .line 300
    check-cast v4, Llr5;

    .line 301
    .line 302
    check-cast p2, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lyo5;->t:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v0, p1

    .line 310
    check-cast v0, Lap5;

    .line 311
    .line 312
    iget p1, p0, Lyo5;->s:I

    .line 313
    .line 314
    invoke-static {p1}, Lydg;->W(I)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    or-int/lit8 v5, p1, 0x1

    .line 319
    .line 320
    iget-object v1, p0, Lyo5;->u:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v2, p0, Lyo5;->v:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v3, p0, Lyo5;->w:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v5}, Lap5;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llr5;I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
