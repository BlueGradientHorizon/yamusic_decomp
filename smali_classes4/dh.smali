.class public final Ldh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ldh;->a:I

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lch;->a:Lch;

    .line 10
    .line 11
    sget-object v3, Lch;->D:Lch;

    .line 12
    .line 13
    sget-object v4, Lch;->c:Lch;

    .line 14
    .line 15
    sget-object v5, Lch;->e:Lch;

    .line 16
    .line 17
    sget-object v6, Lch;->f:Lch;

    .line 18
    .line 19
    sget-object v7, Lch;->g:Lch;

    .line 20
    .line 21
    sget-object v8, Lch;->j:Lch;

    .line 22
    .line 23
    sget-object v9, Lch;->h:Lch;

    .line 24
    .line 25
    sget-object v10, Lch;->i:Lch;

    .line 26
    .line 27
    sget-object v11, Lch;->m:Lch;

    .line 28
    .line 29
    sget-object v12, Lch;->b:Lch;

    .line 30
    .line 31
    sget-object v13, Lch;->l:Lch;

    .line 32
    .line 33
    sget-object v14, Lch;->k:Lch;

    .line 34
    .line 35
    sget-object v15, Lch;->d:Lch;

    .line 36
    .line 37
    sget-object v16, Lch;->s:Lch;

    .line 38
    .line 39
    sget-object v17, Lch;->t:Lch;

    .line 40
    .line 41
    sget-object v18, Lch;->n:Lch;

    .line 42
    .line 43
    sget-object v19, Lch;->o:Lch;

    .line 44
    .line 45
    sget-object v20, Lch;->p:Lch;

    .line 46
    .line 47
    sget-object v21, Lch;->w:Lch;

    .line 48
    .line 49
    sget-object v22, Lch;->x:Lch;

    .line 50
    .line 51
    sget-object v23, Lch;->y:Lch;

    .line 52
    .line 53
    sget-object v24, Lch;->z:Lch;

    .line 54
    .line 55
    sget-object v25, Lch;->A:Lch;

    .line 56
    .line 57
    sget-object v26, Lch;->B:Lch;

    .line 58
    .line 59
    sget-object v27, Lch;->u:Lch;

    .line 60
    .line 61
    sget-object v28, Lch;->v:Lch;

    .line 62
    .line 63
    sget-object v29, Lch;->q:Lch;

    .line 64
    .line 65
    sget-object v30, Lch;->r:Lch;

    .line 66
    .line 67
    sget-object v31, Lch;->C:Lch;

    .line 68
    .line 69
    filled-new-array/range {v2 .. v31}, [Lch;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v2, Ljava/util/EnumMap;

    .line 80
    .line 81
    const-class v3, Lch;

    .line 82
    .line 83
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x0

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v5, v4

    .line 102
    check-cast v5, Ljava/lang/Enum;

    .line 103
    .line 104
    add-int/lit8 v5, v3, 0x1

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move v3, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iput-object v2, v0, Ldh;->b:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/EnumMap;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sget-object v2, Lch;->F:Lweb;

    .line 122
    .line 123
    invoke-virtual {v2}, Lx5;->f()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v1, v2, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const-string v1, "Some elements of ActionOrder are missed in JuicyActionOrder"

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-static {v2, v3, v1, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 139
    iput p1, p0, Ldh;->a:I

    iput-object p2, p0, Ldh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldh;->a:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Ldh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ldh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Comparable;

    .line 18
    .line 19
    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Comparable;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :pswitch_0
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    .line 31
    .line 32
    check-cast v4, Lf4u;

    .line 33
    .line 34
    iget v0, v4, Lf4u;->c:I

    .line 35
    .line 36
    iget-object v4, v4, Lf4u;->b:Lkotlin/text/Regex;

    .line 37
    .line 38
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v5, Lkotlin/text/Regex;->b:Lutn;

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lueh;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Llc9;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Llc9;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p1}, Lueh;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Llc9;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Llc9;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    mul-int/2addr p1, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move p1, v2

    .line 85
    :goto_0
    sub-int p1, v0, p1

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p2, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    .line 96
    .line 97
    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v4, p2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    invoke-virtual {p2}, Lueh;->a()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Llc9;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Llc9;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p2}, Lueh;->a()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Llc9;

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Llc9;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    mul-int/2addr v2, p2

    .line 140
    :cond_1
    sub-int/2addr v0, v2

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    return p1

    .line 154
    :pswitch_1
    check-cast p1, Lits;

    .line 155
    .line 156
    check-cast v4, Ljava/util/List;

    .line 157
    .line 158
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p2, Lits;

    .line 169
    .line 170
    iget-object p2, p2, Lits;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v4, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :pswitch_2
    check-cast v4, Lymp;

    .line 186
    .line 187
    invoke-interface {v4, p1}, Lymp;->n(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {v4, p2}, Lymp;->n(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v0, v1

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_1
    return v0

    .line 220
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    check-cast v4, Ljri;

    .line 227
    .line 228
    invoke-virtual {v4, v0, v1}, Ljri;->c(J)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-virtual {v4, v0, v1}, Ljri;->c(J)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1

    .line 255
    :pswitch_4
    check-cast p2, Lq44;

    .line 256
    .line 257
    check-cast v4, Ld54;

    .line 258
    .line 259
    iget-object v0, v4, Ld54;->a:Lz44;

    .line 260
    .line 261
    iget-object v0, v0, Lz44;->a:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    iget-object p2, p2, Lq44;->b:Ld34;

    .line 264
    .line 265
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Ljava/lang/Long;

    .line 270
    .line 271
    const-wide/high16 v0, -0x8000000000000000L

    .line 272
    .line 273
    if-eqz p2, :cond_3

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    goto :goto_2

    .line 280
    :cond_3
    move-wide v2, v0

    .line 281
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p1, Lq44;

    .line 286
    .line 287
    iget-object v2, v4, Ld54;->a:Lz44;

    .line 288
    .line 289
    iget-object v2, v2, Lz44;->a:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    iget-object p1, p1, Lq44;->b:Ld34;

    .line 292
    .line 293
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Long;

    .line 298
    .line 299
    if-eqz p1, :cond_4

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    return p1

    .line 314
    :pswitch_5
    check-cast p1, Ltxl;

    .line 315
    .line 316
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-virtual {p1}, Ltxl;->g()Ldyl;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Ljava/lang/Integer;

    .line 327
    .line 328
    check-cast p2, Ltxl;

    .line 329
    .line 330
    invoke-virtual {p2}, Ltxl;->g()Ldyl;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {v4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    check-cast p2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    return p1

    .line 345
    :pswitch_6
    check-cast v4, Lpif;

    .line 346
    .line 347
    invoke-virtual {v4, p1, p2}, Lpif;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_5
    check-cast p2, Lits;

    .line 355
    .line 356
    iget-object p2, p2, Lits;->x:Ljava/util/Date;

    .line 357
    .line 358
    check-cast p1, Lits;

    .line 359
    .line 360
    iget-object p1, p1, Lits;->x:Ljava/util/Date;

    .line 361
    .line 362
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    :goto_3
    return v0

    .line 367
    :pswitch_7
    check-cast v4, Lpif;

    .line 368
    .line 369
    invoke-virtual {v4, p1, p2}, Lpif;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_6

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_6
    check-cast p2, Lits;

    .line 377
    .line 378
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    sget-object v0, Lhts;->c:Lhts;

    .line 383
    .line 384
    if-ne p2, v0, :cond_7

    .line 385
    .line 386
    move p2, v3

    .line 387
    goto :goto_4

    .line 388
    :cond_7
    move p2, v2

    .line 389
    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    check-cast p1, Lits;

    .line 394
    .line 395
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-ne p1, v0, :cond_8

    .line 400
    .line 401
    move v2, v3

    .line 402
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    :goto_5
    return v0

    .line 411
    :pswitch_8
    check-cast v4, Lpif;

    .line 412
    .line 413
    invoke-virtual {v4, p1, p2}, Lpif;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_9

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_9
    check-cast p2, Lits;

    .line 421
    .line 422
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    sget-object v0, Lhts;->d:Lhts;

    .line 427
    .line 428
    if-ne p2, v0, :cond_a

    .line 429
    .line 430
    move p2, v3

    .line 431
    goto :goto_6

    .line 432
    :cond_a
    move p2, v2

    .line 433
    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    check-cast p1, Lits;

    .line 438
    .line 439
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-ne p1, v0, :cond_b

    .line 444
    .line 445
    move v2, v3

    .line 446
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    :goto_7
    return v0

    .line 455
    :pswitch_9
    check-cast v4, Lffa;

    .line 456
    .line 457
    invoke-virtual {v4, p1, p2}, Lffa;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_c
    check-cast p2, Lqka;

    .line 465
    .line 466
    iget-object p2, p2, Lqka;->a:Lits;

    .line 467
    .line 468
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    sget-object v0, Lhts;->c:Lhts;

    .line 473
    .line 474
    if-ne p2, v0, :cond_d

    .line 475
    .line 476
    move p2, v3

    .line 477
    goto :goto_8

    .line 478
    :cond_d
    move p2, v2

    .line 479
    :goto_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    check-cast p1, Lqka;

    .line 484
    .line 485
    iget-object p1, p1, Lqka;->a:Lits;

    .line 486
    .line 487
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    if-ne p1, v0, :cond_e

    .line 492
    .line 493
    move v2, v3

    .line 494
    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    :goto_9
    return v0

    .line 503
    :pswitch_a
    check-cast v4, Lffa;

    .line 504
    .line 505
    invoke-virtual {v4, p1, p2}, Lffa;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_f

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_f
    check-cast p2, Lqka;

    .line 513
    .line 514
    iget-object p2, p2, Lqka;->a:Lits;

    .line 515
    .line 516
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    sget-object v0, Lhts;->d:Lhts;

    .line 521
    .line 522
    if-ne p2, v0, :cond_10

    .line 523
    .line 524
    move p2, v3

    .line 525
    goto :goto_a

    .line 526
    :cond_10
    move p2, v2

    .line 527
    :goto_a
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    check-cast p1, Lqka;

    .line 532
    .line 533
    iget-object p1, p1, Lqka;->a:Lits;

    .line 534
    .line 535
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-ne p1, v0, :cond_11

    .line 540
    .line 541
    move v2, v3

    .line 542
    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    :goto_b
    return v0

    .line 551
    :pswitch_b
    check-cast v4, Lhdg;

    .line 552
    .line 553
    invoke-virtual {v4, p1}, Lhdg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    check-cast p1, Ljava/lang/Comparable;

    .line 558
    .line 559
    invoke-virtual {v4, p2}, Lhdg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    check-cast p2, Ljava/lang/Comparable;

    .line 564
    .line 565
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    return p1

    .line 570
    :pswitch_c
    check-cast v4, Lffa;

    .line 571
    .line 572
    invoke-virtual {v4, p1, p2}, Lffa;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_12

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_12
    check-cast p2, Lqka;

    .line 580
    .line 581
    iget-object p2, p2, Lqka;->a:Lits;

    .line 582
    .line 583
    iget-object p2, p2, Lits;->x:Ljava/util/Date;

    .line 584
    .line 585
    check-cast p1, Lqka;

    .line 586
    .line 587
    iget-object p1, p1, Lqka;->a:Lits;

    .line 588
    .line 589
    iget-object p1, p1, Lits;->x:Ljava/util/Date;

    .line 590
    .line 591
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    :goto_c
    return v0

    .line 596
    :pswitch_d
    check-cast v4, Lgm4;

    .line 597
    .line 598
    invoke-virtual {v4, p1, p2}, Lgm4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_13

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_13
    check-cast p2, Laca;

    .line 606
    .line 607
    iget p2, p2, Laca;->b:I

    .line 608
    .line 609
    add-int/lit16 p2, p2, -0xc0

    .line 610
    .line 611
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 612
    .line 613
    .line 614
    move-result p2

    .line 615
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    check-cast p1, Laca;

    .line 620
    .line 621
    iget p1, p1, Laca;->b:I

    .line 622
    .line 623
    add-int/lit16 p1, p1, -0xc0

    .line 624
    .line 625
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    :goto_d
    return v0

    .line 638
    :pswitch_e
    check-cast v4, Lgm4;

    .line 639
    .line 640
    invoke-virtual {v4, p1, p2}, Lgm4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_14

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_14
    check-cast p2, Laca;

    .line 648
    .line 649
    iget p2, p2, Laca;->b:I

    .line 650
    .line 651
    add-int/lit8 p2, p2, -0x80

    .line 652
    .line 653
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    check-cast p1, Laca;

    .line 662
    .line 663
    iget p1, p1, Laca;->b:I

    .line 664
    .line 665
    add-int/lit8 p1, p1, -0x80

    .line 666
    .line 667
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    :goto_e
    return v0

    .line 680
    :pswitch_f
    check-cast v4, Lgm4;

    .line 681
    .line 682
    invoke-virtual {v4, p1, p2}, Lgm4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_15

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_15
    check-cast p1, Laca;

    .line 690
    .line 691
    iget-object p1, p1, Laca;->a:Lpr4;

    .line 692
    .line 693
    sget-object v0, Lpr4;->f:Lpr4;

    .line 694
    .line 695
    if-ne p1, v0, :cond_16

    .line 696
    .line 697
    move p1, v3

    .line 698
    goto :goto_f

    .line 699
    :cond_16
    move p1, v2

    .line 700
    :goto_f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p2, Laca;

    .line 705
    .line 706
    iget-object p2, p2, Laca;->a:Lpr4;

    .line 707
    .line 708
    if-ne p2, v0, :cond_17

    .line 709
    .line 710
    move v2, v3

    .line 711
    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object p2

    .line 715
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    :goto_10
    return v0

    .line 720
    :pswitch_10
    check-cast v4, Ldh;

    .line 721
    .line 722
    invoke-virtual {v4, p1, p2}, Ldh;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_18

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_18
    check-cast p1, Lgip;

    .line 730
    .line 731
    iget p1, p1, Lgip;->g:I

    .line 732
    .line 733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    check-cast p2, Lgip;

    .line 738
    .line 739
    iget p2, p2, Lgip;->g:I

    .line 740
    .line 741
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object p2

    .line 745
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    :goto_11
    return v0

    .line 750
    :pswitch_11
    check-cast v4, Ljava/util/Comparator;

    .line 751
    .line 752
    invoke-interface {v4, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_19

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_19
    check-cast p1, Lgip;

    .line 760
    .line 761
    iget-object p1, p1, Lgip;->c:Lxqf;

    .line 762
    .line 763
    check-cast p2, Lgip;

    .line 764
    .line 765
    iget-object p2, p2, Lgip;->c:Lxqf;

    .line 766
    .line 767
    sget-object v0, Lxqf;->x0:Loj;

    .line 768
    .line 769
    invoke-virtual {v0, p1, p2}, Loj;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    :goto_12
    return v0

    .line 774
    :pswitch_12
    check-cast p1, Lwe;

    .line 775
    .line 776
    check-cast p2, Lwe;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    check-cast v4, Ljava/util/EnumMap;

    .line 785
    .line 786
    iget-object v0, p1, Lwe;->b:Lch;

    .line 787
    .line 788
    invoke-virtual {v4, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/lang/Integer;

    .line 793
    .line 794
    const/16 v2, 0x64

    .line 795
    .line 796
    const-string v3, " wasn\'t found in juicyActionOrder"

    .line 797
    .line 798
    const-string v5, "ActionOrder "

    .line 799
    .line 800
    const/4 v6, 0x0

    .line 801
    if-eqz v0, :cond_1a

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    goto :goto_13

    .line 808
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v1, v6, v0, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move v0, v2

    .line 827
    :goto_13
    iget-object p2, p2, Lwe;->b:Lch;

    .line 828
    .line 829
    invoke-virtual {v4, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p2

    .line 833
    check-cast p2, Ljava/lang/Integer;

    .line 834
    .line 835
    if-eqz p2, :cond_1b

    .line 836
    .line 837
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    goto :goto_14

    .line 842
    :cond_1b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    invoke-static {v1, v6, p1, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :goto_14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 861
    .line 862
    .line 863
    move-result p1

    .line 864
    return p1

    .line 865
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
