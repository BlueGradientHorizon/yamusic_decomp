.class public final synthetic Ls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v1, Lisq;

    .line 11
    .line 12
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lisq;

    .line 26
    .line 27
    sget-object v1, Lhsq;->e:Lc1s;

    .line 28
    .line 29
    sget-object v1, Lcd0;->e:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcd0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "upperLimitSlowNetworkSpeedKbps"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lxxu;->e:Lc1s;

    .line 48
    .line 49
    invoke-static {}, Lazl;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {}, Lu0h;->x()Lgsq;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const/16 v4, 0x3b

    .line 60
    .line 61
    invoke-static {v3, v2, v1, v4}, Lgsq;->a(Lgsq;ZLjava/lang/Integer;I)Lgsq;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    move-object v4, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v2, Lisq;

    .line 70
    .line 71
    iget-object v3, v0, Lisq;->a:Lkzb;

    .line 72
    .line 73
    iget-object v5, v0, Lisq;->c:Ly2j;

    .line 74
    .line 75
    iget-object v6, v0, Lisq;->d:Lr1u;

    .line 76
    .line 77
    iget-object v7, v0, Lisq;->e:Lz76;

    .line 78
    .line 79
    iget-object v8, v0, Lisq;->f:Lt70;

    .line 80
    .line 81
    invoke-direct/range {v2 .. v8}, Lisq;-><init>(Lkzb;Lgsq;Ly2j;Lr1u;Lz76;Lt70;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    new-instance v0, Lh60;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_2
    new-instance v0, Le60;

    .line 99
    .line 100
    invoke-direct {v0}, Le60;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_3
    new-instance v0, Lz40;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_4
    new-instance v0, Ly40;

    .line 111
    .line 112
    invoke-direct {v0}, Ly40;-><init>()V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_b
    sget-object v0, Lo28;->b:Lo28;

    .line 135
    .line 136
    const-class v1, Lfzb;

    .line 137
    .line 138
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lfzb;

    .line 147
    .line 148
    const-class v1, Lhx;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lhx;

    .line 155
    .line 156
    invoke-virtual {v0}, Lin7;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_c
    new-instance v0, Lp9k;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-direct {v0, v1}, Lp9k;-><init>(F)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_d
    new-instance v0, Lhsr;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_e
    new-instance v0, Lasj;

    .line 179
    .line 180
    invoke-direct {v0}, Lasj;-><init>()V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_f
    new-instance v0, Lm3t;

    .line 185
    .line 186
    invoke-direct {v0}, Lm3t;-><init>()V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_10
    new-instance v0, Lcdb;

    .line 191
    .line 192
    invoke-direct {v0}, Lcdb;-><init>()V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_11
    new-instance v0, Lb7t;

    .line 197
    .line 198
    sget-object v1, Lo28;->b:Lo28;

    .line 199
    .line 200
    const-class v2, Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/content/Context;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lb7t;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_12
    new-instance v0, Lilg;

    .line 217
    .line 218
    new-instance v3, Lb5g;

    .line 219
    .line 220
    invoke-direct {v3, v1}, Lb5g;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v2, v3}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_13
    new-instance v0, Lhm;

    .line 228
    .line 229
    invoke-direct {v0}, Lhm;-><init>()V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_14
    new-instance v0, Ldud;

    .line 234
    .line 235
    sget-object v1, Lmnr;->a:Lmnr;

    .line 236
    .line 237
    new-instance v3, Lry0;

    .line 238
    .line 239
    invoke-direct {v3, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    invoke-direct {v0, v1, v3, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_17
    new-instance v0, Lilg;

    .line 260
    .line 261
    new-instance v3, Lb5g;

    .line 262
    .line 263
    invoke-direct {v3, v1}, Lb5g;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v2, v3}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_18
    new-instance v0, Lilg;

    .line 271
    .line 272
    new-instance v3, Lb5g;

    .line 273
    .line 274
    invoke-direct {v3, v1}, Lb5g;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v2, v3}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_19
    sget-object v0, Lo28;->b:Lo28;

    .line 282
    .line 283
    const-class v1, Lu4q;

    .line 284
    .line 285
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lu4q;

    .line 294
    .line 295
    iget-object v0, v0, Lu4q;->b:Lmu;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_1a
    new-instance v0, Lf3;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_1b
    new-instance v0, Le3;

    .line 305
    .line 306
    invoke-direct {v0}, Le3;-><init>()V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_1c
    new-instance v0, Lilg;

    .line 311
    .line 312
    new-instance v3, Lb5g;

    .line 313
    .line 314
    invoke-direct {v3, v1}, Lb5g;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, v2, v3}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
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
