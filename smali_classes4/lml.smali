.class public final synthetic Llml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxip;


# direct methods
.method public synthetic constructor <init>(Lxip;I)V
    .locals 0

    .line 1
    iput p2, p0, Llml;->a:I

    iput-object p1, p0, Llml;->b:Lxip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llml;->a:I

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
    new-instance v0, Lpml;

    .line 12
    .line 13
    const-class v1, Lpkl;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lpkl;

    .line 28
    .line 29
    const-class v4, Lfal;

    .line 30
    .line 31
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lfal;

    .line 40
    .line 41
    iget-object v5, p0, Llml;->b:Lxip;

    .line 42
    .line 43
    iget-object v6, v5, Lxip;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lug6;

    .line 46
    .line 47
    iget-object v5, v5, Lxip;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lc1s;

    .line 50
    .line 51
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Le4l;

    .line 56
    .line 57
    const-class v7, Lall;

    .line 58
    .line 59
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v2, v7, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lall;

    .line 68
    .line 69
    move-object v2, v4

    .line 70
    move-object v4, v5

    .line 71
    move-object v3, v6

    .line 72
    move-object v5, p1

    .line 73
    invoke-direct/range {v0 .. v5}, Lpml;-><init>(Lpkl;Lfal;Lug6;Le4l;Lall;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast p1, Lj23;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p1, Lxol;

    .line 83
    .line 84
    new-instance v0, Lqxe;

    .line 85
    .line 86
    iget-object v1, p0, Llml;->b:Lxip;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lqxe;-><init>(Lxip;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0}, Lxol;-><init>(Lqxe;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    check-cast p1, Lj23;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Llml;->b:Lxip;

    .line 101
    .line 102
    iget-object v1, v0, Lxip;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lc1s;

    .line 105
    .line 106
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lqbn;

    .line 111
    .line 112
    iget-object v2, v0, Lxip;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lc1s;

    .line 115
    .line 116
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljml;

    .line 121
    .line 122
    iget-object v0, v0, Lxip;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lc1s;

    .line 125
    .line 126
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcql;

    .line 131
    .line 132
    const-class v3, Lkpl;

    .line 133
    .line 134
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v4, p1, Lj23;->a:Lvec;

    .line 139
    .line 140
    iget-object v5, p1, Lj23;->b:Ljava/util/Set;

    .line 141
    .line 142
    invoke-virtual {v4, v3, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lkpl;

    .line 147
    .line 148
    new-instance v3, Lpkl;

    .line 149
    .line 150
    invoke-direct {v3, v1, v0, v2, p1}, Lpkl;-><init>(Lqbn;Lcql;Ljml;Lkpl;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_2
    check-cast p1, Lj23;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance p1, Lgpl;

    .line 160
    .line 161
    new-instance v0, Logk;

    .line 162
    .line 163
    iget-object v1, p0, Llml;->b:Lxip;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Logk;-><init>(Lxip;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v0}, Lgpl;-><init>(Logk;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_3
    check-cast p1, Lr28;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-class v0, Lgpl;

    .line 178
    .line 179
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 184
    .line 185
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v1, Llml;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    iget-object v3, p0, Llml;->b:Lxip;

    .line 194
    .line 195
    invoke-direct {v1, v3, v2}, Llml;-><init>(Lxip;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    const-class v1, Lall;

    .line 202
    .line 203
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v1, Lkjl;

    .line 213
    .line 214
    const/16 v2, 0x10

    .line 215
    .line 216
    invoke-direct {v1, v2}, Lkjl;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    const-class v1, Lkpl;

    .line 223
    .line 224
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v1, Lkjl;

    .line 234
    .line 235
    const/16 v2, 0x11

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lkjl;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    const-class v1, Lpkl;

    .line 244
    .line 245
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v1, Llml;

    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-direct {v1, v3, v2}, Llml;-><init>(Lxip;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    const-class v1, Lxol;

    .line 264
    .line 265
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v1, Llml;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-direct {v1, v3, v2}, Llml;-><init>(Lxip;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    const-class v1, Lfal;

    .line 284
    .line 285
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v1, Lkjl;

    .line 295
    .line 296
    const/16 v2, 0x12

    .line 297
    .line 298
    invoke-direct {v1, v2}, Lkjl;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    const-class v1, Lpml;

    .line 305
    .line 306
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance p1, Llml;

    .line 316
    .line 317
    const/4 v1, 0x4

    .line 318
    invoke-direct {p1, v3, v1}, Llml;-><init>(Lxip;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
