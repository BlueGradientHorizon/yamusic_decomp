.class public final synthetic Lf3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf3d;->a:I

    iput-object p1, p0, Lf3d;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf3d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lf3d;->b:Le00;

    .line 12
    .line 13
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, La3d;

    .line 16
    .line 17
    iget-object p1, p1, La3d;->d:Lc1s;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Ly2j;

    .line 25
    .line 26
    new-instance v3, Lttb;

    .line 27
    .line 28
    const/16 p1, 0x16

    .line 29
    .line 30
    invoke-direct {v3, p1}, Lttb;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x37

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 43
    .line 44
    const-class v0, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lj23;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-class v0, Lw2d;

    .line 59
    .line 60
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, v1}, Lj23;->b(Lzft;Z)Lc1s;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lf3d;->b:Le00;

    .line 70
    .line 71
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, La3d;

    .line 74
    .line 75
    iget-object v0, v0, La3d;->a:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/content/Context;

    .line 82
    .line 83
    new-instance v1, Lz2d;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1}, Lz2d;-><init>(Landroid/content/Context;Lc1s;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_1
    check-cast p1, Lj23;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lf3d;->b:Le00;

    .line 95
    .line 96
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, La3d;

    .line 99
    .line 100
    iget-object p1, p1, La3d;->e:Lc1s;

    .line 101
    .line 102
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lr2d;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_2
    check-cast p1, Lj23;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lf3d;->b:Le00;

    .line 115
    .line 116
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, La3d;

    .line 119
    .line 120
    iget-object p1, p1, La3d;->b:Lc1s;

    .line 121
    .line 122
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lbut;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_3
    check-cast p1, Lj23;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lf3d;->b:Le00;

    .line 135
    .line 136
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, La3d;

    .line 139
    .line 140
    iget-object p1, p1, La3d;->c:Lc1s;

    .line 141
    .line 142
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lhd7;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_4
    check-cast p1, Lr28;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-class v0, Lhd7;

    .line 155
    .line 156
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 161
    .line 162
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lf3d;

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    iget-object v3, p0, Lf3d;->b:Le00;

    .line 171
    .line 172
    invoke-direct {v1, v3, v2}, Lf3d;-><init>(Le00;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    const-class v1, Lbut;

    .line 179
    .line 180
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lf3d;

    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-direct {v1, v3, v2}, Lf3d;-><init>(Le00;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    const-class v1, Lr2d;

    .line 199
    .line 200
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v1, Lf3d;

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    invoke-direct {v1, v3, v2}, Lf3d;-><init>(Le00;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    const-class v1, Lr3d;

    .line 219
    .line 220
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v1, Lg3d;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    const-class v1, Lw2d;

    .line 239
    .line 240
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v1, Lg3d;

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    const-class v1, Lz2d;

    .line 259
    .line 260
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v1, Lf3d;

    .line 270
    .line 271
    const/4 v2, 0x4

    .line 272
    invoke-direct {v1, v3, v2}, Lf3d;-><init>(Le00;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    const-class v1, Ls2d;

    .line 279
    .line 280
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v1, Lg3d;

    .line 290
    .line 291
    const/4 v2, 0x2

    .line 292
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    const-class v1, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    .line 299
    .line 300
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v1, Lf3d;

    .line 310
    .line 311
    const/4 v2, 0x5

    .line 312
    invoke-direct {v1, v3, v2}, Lf3d;-><init>(Le00;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    const-class v1, Lu2d;

    .line 319
    .line 320
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance p1, Lg3d;

    .line 330
    .line 331
    const/4 v1, 0x3

    .line 332
    invoke-direct {p1, v1}, Lg3d;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
