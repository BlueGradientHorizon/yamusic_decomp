.class public final Lig0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lszc;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap5;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lig0;->r:I

    .line 19
    iput-object p1, p0, Lig0;->s:Lszc;

    iput-object p2, p0, Lig0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lig0;->v:Ljava/lang/Object;

    iput p4, p0, Lig0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Likm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lig0;->r:I

    .line 20
    iput-object p1, p0, Lig0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lig0;->u:Ljava/lang/Object;

    check-cast p3, Lfkf;

    iput-object p3, p0, Lig0;->s:Lszc;

    iput p4, p0, Lig0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lszc;II)V
    .locals 0

    .line 21
    iput p5, p0, Lig0;->r:I

    iput-object p1, p0, Lig0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lig0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lig0;->s:Lszc;

    iput p4, p0, Lig0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leg6;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lig0;->r:I

    .line 22
    iput-object p1, p0, Lig0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lig0;->v:Ljava/lang/Object;

    check-cast p3, Lfkf;

    iput-object p3, p0, Lig0;->s:Lszc;

    iput p4, p0, Lig0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Log6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lig0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lig0;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lig0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lfkf;

    .line 9
    .line 10
    iput-object p3, p0, Lig0;->s:Lszc;

    .line 11
    .line 12
    iput p4, p0, Lig0;->t:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lig0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lig0;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lbgs;

    .line 16
    .line 17
    iget-object v0, p0, Lig0;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lig0;->s:Lszc;

    .line 27
    .line 28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget v2, p0, Lig0;->t:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    invoke-static {v2}, Lydg;->W(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v0, v1, p1, v2}, Lbgs;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    check-cast p1, Llr5;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lig0;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lvpr;

    .line 54
    .line 55
    iget-object v0, p0, Lig0;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lnfi;

    .line 58
    .line 59
    iget-object v1, p0, Lig0;->s:Lszc;

    .line 60
    .line 61
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget v2, p0, Lig0;->t:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    invoke-static {v2}, Lydg;->W(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {p2, v0, v1, p1, v2}, Lihu;->m(Lvpr;Lnfi;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    check-cast p1, Llr5;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lig0;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Likm;

    .line 87
    .line 88
    iget-object v0, p0, Lig0;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v1, p0, Lig0;->s:Lszc;

    .line 93
    .line 94
    check-cast v1, Lfkf;

    .line 95
    .line 96
    iget v2, p0, Lig0;->t:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    invoke-static {v2}, Lydg;->W(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {p2, v0, v1, p1, v2}, Lqg6;->d(Likm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_2
    check-cast p1, Llr5;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lig0;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, Lig0;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Leg6;

    .line 124
    .line 125
    iget-object v1, p0, Lig0;->s:Lszc;

    .line 126
    .line 127
    check-cast v1, Lfkf;

    .line 128
    .line 129
    iget v2, p0, Lig0;->t:I

    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    invoke-static {v2}, Lydg;->W(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {p2, v0, v1, p1, v2}, Lqg6;->b(Ljava/lang/String;Leg6;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_3
    move-object v4, p1

    .line 144
    check-cast v4, Llr5;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lig0;->v:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Log6;

    .line 155
    .line 156
    iget-object p1, p0, Lig0;->u:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v1, p1

    .line 159
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    iget-object p1, p0, Lig0;->s:Lszc;

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    check-cast v3, Lfkf;

    .line 165
    .line 166
    iget p1, p0, Lig0;->t:I

    .line 167
    .line 168
    or-int/lit8 p1, p1, 0x1

    .line 169
    .line 170
    invoke-static {p1}, Lydg;->W(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    sget-object v2, Lkfi;->a:Lkfi;

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Lkmd;->l(Log6;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_4
    check-cast p1, Llr5;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lig0;->s:Lszc;

    .line 190
    .line 191
    check-cast p2, Lap5;

    .line 192
    .line 193
    iget v0, p0, Lig0;->t:I

    .line 194
    .line 195
    invoke-static {v0}, Lydg;->W(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    or-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    iget-object v1, p0, Lig0;->u:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v2, p0, Lig0;->v:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p2, v1, v2, p1, v0}, Lap5;->e(Ljava/lang/Object;Ljava/lang/Object;Llr5;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_5
    check-cast p1, Llr5;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lig0;->u:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Lnfi;

    .line 221
    .line 222
    iget-object v0, p0, Lig0;->v:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v1, p0, Lig0;->s:Lszc;

    .line 227
    .line 228
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    iget v2, p0, Lig0;->t:I

    .line 231
    .line 232
    or-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    invoke-static {v2}, Lydg;->W(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {p2, v0, v1, p1, v2}, Lpvn;->f(Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_6
    check-cast p1, Llr5;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lig0;->u:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, Liqj;

    .line 254
    .line 255
    iget-object v0, p0, Lig0;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lg40;

    .line 258
    .line 259
    iget-object v1, p0, Lig0;->s:Lszc;

    .line 260
    .line 261
    check-cast v1, Lap5;

    .line 262
    .line 263
    iget v2, p0, Lig0;->t:I

    .line 264
    .line 265
    or-int/lit8 v2, v2, 0x1

    .line 266
    .line 267
    invoke-static {v2}, Lydg;->W(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {p2, v0, v1, p1, v2}, Lbb7;->g(Liqj;Lg40;Lap5;Llr5;I)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_7
    check-cast p1, Llr5;

    .line 278
    .line 279
    check-cast p2, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    iget-object p2, p0, Lig0;->u:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    iget-object v0, p0, Lig0;->v:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lc38;

    .line 291
    .line 292
    iget-object v1, p0, Lig0;->s:Lszc;

    .line 293
    .line 294
    check-cast v1, Lap5;

    .line 295
    .line 296
    iget v2, p0, Lig0;->t:I

    .line 297
    .line 298
    or-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    invoke-static {v2}, Lydg;->W(I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {p2, v0, v1, p1, v2}, Lql3;->f(Lkotlin/jvm/functions/Function0;Lc38;Lap5;Llr5;I)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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
