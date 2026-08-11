.class public final synthetic Lp7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lap5;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLap5;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp7c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp7c;->b:F

    iput-object p2, p0, Lp7c;->c:Lap5;

    iput p3, p0, Lp7c;->d:I

    iput-object p4, p0, Lp7c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLap5;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp7c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7c;->e:Ljava/lang/Object;

    iput p2, p0, Lp7c;->b:F

    iput-object p3, p0, Lp7c;->c:Lap5;

    iput p4, p0, Lp7c;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lp7c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp7c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lroc;

    .line 11
    .line 12
    check-cast p2, Llr5;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x11

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v2

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    check-cast p2, Lsr5;

    .line 36
    .line 37
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move p3, v2

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    add-int/lit8 v1, p3, 0x1

    .line 61
    .line 62
    if-ltz p3, :cond_4

    .line 63
    .line 64
    sget-object v4, Lkfi;->a:Lkfi;

    .line 65
    .line 66
    iget v5, p0, Lp7c;->b:F

    .line 67
    .line 68
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lh3c;->b:Lg03;

    .line 73
    .line 74
    invoke-static {v5, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v6, p2, Lsr5;->P:I

    .line 79
    .line 80
    invoke-virtual {p2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {p2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v8, Lbr5;->T:Lar5;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v8, Lar5;->b:Llsb;

    .line 94
    .line 95
    invoke-virtual {p2}, Lsr5;->d0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v9, p2, Lsr5;->O:Z

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    invoke-virtual {p2, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {p2}, Lsr5;->n0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v8, Lar5;->f:Lmc5;

    .line 110
    .line 111
    invoke-static {p2, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lar5;->e:Lmc5;

    .line 115
    .line 116
    invoke-static {p2, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lar5;->g:Lmc5;

    .line 120
    .line 121
    iget-boolean v7, p2, Lsr5;->O:Z

    .line 122
    .line 123
    if-nez v7, :cond_2

    .line 124
    .line 125
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_3

    .line 138
    .line 139
    :cond_2
    invoke-static {v6, p2, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v5, Lar5;->d:Lmc5;

    .line 143
    .line 144
    invoke-static {p2, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lyqd;

    .line 148
    .line 149
    iget v5, p0, Lp7c;->d:I

    .line 150
    .line 151
    rem-int v6, p3, v5

    .line 152
    .line 153
    div-int v5, p3, v5

    .line 154
    .line 155
    invoke-direct {v4, v6, v5, p3}, Lyqd;-><init>(III)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    iget-object v5, p0, Lp7c;->c:Lap5;

    .line 163
    .line 164
    invoke-virtual {v5, v4, v0, p2, p3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v3}, Lsr5;->p(Z)V

    .line 168
    .line 169
    .line 170
    move p3, v1

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-static {}, Lv85;->n()V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    throw p1

    .line 177
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 184
    .line 185
    check-cast p2, Llr5;

    .line 186
    .line 187
    check-cast p3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 p1, p3, 0x11

    .line 197
    .line 198
    const/16 p3, 0x10

    .line 199
    .line 200
    if-ne p1, p3, :cond_8

    .line 201
    .line 202
    move-object p1, p2

    .line 203
    check-cast p1, Lsr5;

    .line 204
    .line 205
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-nez p3, :cond_7

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-virtual {p1}, Lsr5;->S()V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    :goto_3
    sget-object p1, Lkfi;->a:Lkfi;

    .line 217
    .line 218
    iget p3, p0, Lp7c;->b:F

    .line 219
    .line 220
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object p3, Lh3c;->b:Lg03;

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-static {p3, v0}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    move-object v1, p2

    .line 232
    check-cast v1, Lsr5;

    .line 233
    .line 234
    iget v2, v1, Lsr5;->P:I

    .line 235
    .line 236
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {p2, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget-object v4, Lbr5;->T:Lar5;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v4, Lar5;->b:Llsb;

    .line 250
    .line 251
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v5, v1, Lsr5;->O:Z

    .line 255
    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v4, Lar5;->f:Lmc5;

    .line 266
    .line 267
    invoke-static {p2, p3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object p3, Lar5;->e:Lmc5;

    .line 271
    .line 272
    invoke-static {p2, v3, p3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object p3, Lar5;->g:Lmc5;

    .line 276
    .line 277
    iget-boolean v3, v1, Lsr5;->O:Z

    .line 278
    .line 279
    if-nez v3, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_b

    .line 294
    .line 295
    :cond_a
    invoke-static {v2, v1, v2, p3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    sget-object p3, Lar5;->d:Lmc5;

    .line 299
    .line 300
    invoke-static {p2, p1, p3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    iget p1, p0, Lp7c;->d:I

    .line 304
    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    iget-object v0, p0, Lp7c;->c:Lap5;

    .line 314
    .line 315
    iget-object v2, p0, Lp7c;->e:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v0, p1, v2, p2, p3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    const/4 p1, 0x1

    .line 321
    invoke-virtual {v1, p1}, Lsr5;->p(Z)V

    .line 322
    .line 323
    .line 324
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
