.class public final synthetic Lb8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8q;


# direct methods
.method public synthetic constructor <init>(Lh8q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb8q;->a:I

    iput-object p1, p0, Lb8q;->b:Lh8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb8q;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x4

    .line 8
    iget-object v5, v0, Lb8q;->b:Lh8q;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v5, Lh8q;->b:Lxse;

    .line 14
    .line 15
    iget-object v1, v1, Lxse;->x:Lofl;

    .line 16
    .line 17
    iget-object v1, v1, Lofl;->a:Lgdl;

    .line 18
    .line 19
    iget-object v1, v1, Lgdl;->d:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v1, Lzp3;

    .line 32
    .line 33
    iget-object v2, v5, Lh8q;->b:Lxse;

    .line 34
    .line 35
    iget-object v2, v2, Lxse;->i:Lc1s;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lzp3;-><init>(Lc1s;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    new-instance v1, Lqx6;

    .line 42
    .line 43
    invoke-direct {v1}, Lqx6;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lone;

    .line 47
    .line 48
    iget-object v3, v5, Lh8q;->b:Lxse;

    .line 49
    .line 50
    iget-object v3, v3, Lxse;->b:Lz76;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lone;-><init>(Lz76;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lone;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lnmn;

    .line 58
    .line 59
    new-instance v3, Lgpn;

    .line 60
    .line 61
    const/16 v4, 0xd

    .line 62
    .line 63
    invoke-direct {v3, v4, v1}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lhnd;->a:Lhnd;

    .line 67
    .line 68
    invoke-static {v2, v4, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lil2;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lil2;-><init>(Lqx6;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_2
    invoke-virtual {v5}, Lh8q;->b()Li9q;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lgys;

    .line 82
    .line 83
    iget-object v1, v1, Li9q;->n:Lp9q;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lgys;-><init>(Lp9q;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_3
    invoke-virtual {v5}, Lh8q;->b()Li9q;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Li9q;->a()Ln6t;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    return-object v1

    .line 98
    :pswitch_4
    new-instance v2, Lz8q;

    .line 99
    .line 100
    iget-object v1, v5, Lh8q;->b:Lxse;

    .line 101
    .line 102
    iget-object v6, v1, Lxse;->k:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lbal;

    .line 109
    .line 110
    iget-object v7, v1, Lxse;->p:Liq1;

    .line 111
    .line 112
    new-instance v8, Lp5o;

    .line 113
    .line 114
    invoke-direct {v8, v4, v5}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v1, Lxse;->l:Lc1s;

    .line 118
    .line 119
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Llal;

    .line 124
    .line 125
    iget-object v9, v5, Lh8q;->f:Lc1s;

    .line 126
    .line 127
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ln6t;

    .line 132
    .line 133
    iget-object v10, v1, Lxse;->m:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Le4l;

    .line 140
    .line 141
    iget-object v1, v1, Lxse;->n:Lc1s;

    .line 142
    .line 143
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Le4l;

    .line 148
    .line 149
    move-object v11, v8

    .line 150
    move-object v8, v10

    .line 151
    new-instance v10, Lq5o;

    .line 152
    .line 153
    invoke-direct {v10, v3, v5}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v6

    .line 157
    move-object v5, v11

    .line 158
    move-object v6, v4

    .line 159
    move-object v4, v7

    .line 160
    move-object v7, v9

    .line 161
    move-object v9, v1

    .line 162
    invoke-direct/range {v2 .. v10}, Lz8q;-><init>(Lbal;Liq1;Lp5o;Llal;Ln6t;Le4l;Le4l;Lq5o;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_5
    new-instance v3, Lo2t;

    .line 167
    .line 168
    new-instance v4, Lc8q;

    .line 169
    .line 170
    invoke-direct {v4, v5}, Lc8q;-><init>(Lh8q;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v5, Lh8q;->f:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ln6t;

    .line 180
    .line 181
    iget-object v6, v5, Lh8q;->b:Lxse;

    .line 182
    .line 183
    iget-object v7, v6, Lxse;->k:Lc1s;

    .line 184
    .line 185
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lbal;

    .line 190
    .line 191
    move-object v8, v7

    .line 192
    iget-object v7, v6, Lxse;->o:Lmts;

    .line 193
    .line 194
    move-object v9, v8

    .line 195
    new-instance v8, Lc8q;

    .line 196
    .line 197
    invoke-direct {v8, v5}, Lc8q;-><init>(Lh8q;)V

    .line 198
    .line 199
    .line 200
    move-object v10, v9

    .line 201
    new-instance v9, Lbrn;

    .line 202
    .line 203
    invoke-direct {v9, v2, v5}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v6, Lxse;->s:Lxop;

    .line 207
    .line 208
    move-object v5, v1

    .line 209
    move-object v6, v10

    .line 210
    move-object v10, v2

    .line 211
    invoke-direct/range {v3 .. v10}, Lo2t;-><init>(Lc8q;Ln6t;Lbal;Lmts;Lc8q;Lbrn;Lxop;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_6
    new-instance v1, Lb8q;

    .line 216
    .line 217
    invoke-direct {v1, v5, v2}, Lb8q;-><init>(Lh8q;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v7, v5, Lh8q;->a:Landroid/content/Context;

    .line 225
    .line 226
    sget-object v2, Lib8;->a:Lhr7;

    .line 227
    .line 228
    sget-object v2, Lqo7;->d:Lqo7;

    .line 229
    .line 230
    invoke-static {v2}, Lccf;->r(Lkotlinx/coroutines/a;)Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v8, Lnnh;

    .line 235
    .line 236
    invoke-direct {v8, v4, v2}, Lnnh;-><init>(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v13, Lg6t;

    .line 240
    .line 241
    iget-object v2, v5, Lh8q;->b:Lxse;

    .line 242
    .line 243
    iget-object v4, v2, Lxse;->g:Ll6t;

    .line 244
    .line 245
    invoke-direct {v13, v4}, Lg6t;-><init>(Ll6t;)V

    .line 246
    .line 247
    .line 248
    new-instance v14, Lfix;

    .line 249
    .line 250
    iget-object v4, v2, Lxse;->h:Lb72;

    .line 251
    .line 252
    iget-object v6, v2, Lxse;->a:Lbut;

    .line 253
    .line 254
    const/16 v9, 0x8

    .line 255
    .line 256
    invoke-direct {v14, v9, v4, v6}, Lfix;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v18, v1

    .line 264
    .line 265
    check-cast v18, Lil2;

    .line 266
    .line 267
    new-instance v1, Lb8q;

    .line 268
    .line 269
    invoke-direct {v1, v5, v3}, Lb8q;-><init>(Lh8q;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    iget-object v9, v2, Lxse;->d:Lnkr;

    .line 277
    .line 278
    iget-object v10, v2, Lxse;->e:Lkgp;

    .line 279
    .line 280
    iget-object v11, v2, Lxse;->f:Lzv1;

    .line 281
    .line 282
    iget-object v12, v2, Lxse;->v:Lf1d;

    .line 283
    .line 284
    iget-object v15, v2, Lxse;->b:Lz76;

    .line 285
    .line 286
    iget-object v1, v2, Lxse;->u:Lkcw;

    .line 287
    .line 288
    iget-object v3, v2, Lxse;->x:Lofl;

    .line 289
    .line 290
    iget-object v4, v2, Lxse;->y:Lnjl;

    .line 291
    .line 292
    iget-object v6, v2, Lxse;->q:Lkv6;

    .line 293
    .line 294
    new-instance v0, Ld8q;

    .line 295
    .line 296
    invoke-direct {v0, v5}, Ld8q;-><init>(Lh8q;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v22, v0

    .line 300
    .line 301
    iget-object v0, v2, Lxse;->w:Lqjb;

    .line 302
    .line 303
    iget-object v2, v2, Lxse;->c:Ly2j;

    .line 304
    .line 305
    move-object/from16 v23, v0

    .line 306
    .line 307
    new-instance v0, Le8q;

    .line 308
    .line 309
    invoke-direct {v0, v5}, Le8q;-><init>(Lh8q;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v21, v6

    .line 313
    .line 314
    new-instance v6, Li9q;

    .line 315
    .line 316
    move-object/from16 v25, v0

    .line 317
    .line 318
    move-object/from16 v17, v1

    .line 319
    .line 320
    move-object/from16 v24, v2

    .line 321
    .line 322
    move-object/from16 v19, v3

    .line 323
    .line 324
    move-object/from16 v20, v4

    .line 325
    .line 326
    invoke-direct/range {v6 .. v25}, Li9q;-><init>(Landroid/content/Context;Lnnh;Lnkr;Lkgp;Lzv1;Lf1d;Lg6t;Lfix;Lz76;Lc1s;Lkotlin/jvm/functions/Function0;Lil2;Lofl;Lnjl;Lkv6;Ld8q;Lqjb;Ly2j;Le8q;)V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    nop

    .line 331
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
