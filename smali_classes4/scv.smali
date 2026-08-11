.class public final synthetic Lscv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lscv;->a:I

    iput-object p3, p0, Lscv;->f:Ljava/lang/Object;

    iput-object p4, p0, Lscv;->b:Ljava/lang/Object;

    iput-object p5, p0, Lscv;->c:Ljava/lang/Object;

    iput-object p6, p0, Lscv;->g:Ljava/lang/Object;

    iput-object p7, p0, Lscv;->d:Ljava/lang/Object;

    iput p1, p0, Lscv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld5w;Lowf;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lscv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lscv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lscv;->g:Ljava/lang/Object;

    iput-object p4, p0, Lscv;->d:Ljava/lang/Object;

    iput-object p5, p0, Lscv;->b:Ljava/lang/Object;

    iput p6, p0, Lscv;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 3
    iput p7, p0, Lscv;->a:I

    iput-object p1, p0, Lscv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lscv;->g:Ljava/lang/Object;

    iput-object p3, p0, Lscv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lscv;->b:Ljava/lang/Object;

    iput-object p5, p0, Lscv;->c:Ljava/lang/Object;

    iput p6, p0, Lscv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ln7v;Lnfi;I)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lscv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lscv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lscv;->f:Ljava/lang/Object;

    iput-object p4, p0, Lscv;->d:Ljava/lang/Object;

    iput-object p5, p0, Lscv;->g:Ljava/lang/Object;

    iput p6, p0, Lscv;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lscv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lscv;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 10
    .line 11
    iget-object v0, p0, Lscv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yandex/passport/internal/analytics/o0;

    .line 15
    .line 16
    iget-object v0, p0, Lscv;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/yandex/passport/internal/ui/common/web/d;

    .line 20
    .line 21
    iget-object v0, p0, Lscv;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lksi;

    .line 25
    .line 26
    iget-object v0, p0, Lscv;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Llr5;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lscv;->e:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lydg;->W(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/yandex/plus/core/network/api/utils/a;->c(Lcom/yandex/passport/internal/ui/challenge/webview/i;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/ui/common/web/d;Lksi;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lscv;->f:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Ld5w;

    .line 57
    .line 58
    iget-object v0, p0, Lscv;->c:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lowf;

    .line 62
    .line 63
    iget-object v0, p0, Lscv;->g:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v0, p0, Lscv;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lpzc;

    .line 72
    .line 73
    iget-object v0, p0, Lscv;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Llr5;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lscv;->e:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Lydg;->W(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static/range {v1 .. v7}, Ll9g;->r(Ld5w;Lowf;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    iget-object v0, p0, Lscv;->f:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lscv;->g:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lnfi;

    .line 109
    .line 110
    iget-object v0, p0, Lscv;->d:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Lnfi;

    .line 114
    .line 115
    iget-object v0, p0, Lscv;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    iget-object v0, p0, Lscv;->c:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v5, v0

    .line 123
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Llr5;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lscv;->e:I

    .line 134
    .line 135
    or-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    invoke-static {p1}, Lydg;->W(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static/range {v1 .. v7}, Lqyg;->r(Ljava/lang/String;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_2
    iget-object v0, p0, Lscv;->f:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Lrvv;

    .line 151
    .line 152
    iget-object v0, p0, Lscv;->g:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, p0, Lscv;->d:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, v0

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p0, Lscv;->b:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    iget-object v0, p0, Lscv;->c:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v5, v0

    .line 170
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    move-object v6, p1

    .line 173
    check-cast v6, Llr5;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget p1, p0, Lscv;->e:I

    .line 181
    .line 182
    or-int/lit8 p1, p1, 0x1

    .line 183
    .line 184
    invoke-static {p1}, Lydg;->W(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static/range {v1 .. v7}, Lcyg;->o(Lrvv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_3
    iget-object v0, p0, Lscv;->f:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v1, v0

    .line 197
    check-cast v1, Lsvv;

    .line 198
    .line 199
    iget-object v0, p0, Lscv;->b:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    iget-object v0, p0, Lscv;->c:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    iget-object v0, p0, Lscv;->g:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v4, v0

    .line 212
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    iget-object v0, p0, Lscv;->d:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v5, v0

    .line 217
    check-cast v5, Lnfi;

    .line 218
    .line 219
    move-object v6, p1

    .line 220
    check-cast v6, Llr5;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget p1, p0, Lscv;->e:I

    .line 228
    .line 229
    or-int/lit8 p1, p1, 0x1

    .line 230
    .line 231
    invoke-static {p1}, Lydg;->W(I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-static/range {v1 .. v7}, Lcyg;->n(Lsvv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_4
    iget-object v0, p0, Lscv;->b:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v1, v0

    .line 244
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    iget-object v0, p0, Lscv;->c:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    iget-object v0, p0, Lscv;->f:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    iget-object v0, p0, Lscv;->d:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v4, v0

    .line 259
    check-cast v4, Ln7v;

    .line 260
    .line 261
    iget-object v0, p0, Lscv;->g:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, v0

    .line 264
    check-cast v5, Lnfi;

    .line 265
    .line 266
    move-object v6, p1

    .line 267
    check-cast v6, Llr5;

    .line 268
    .line 269
    check-cast p2, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget p1, p0, Lscv;->e:I

    .line 275
    .line 276
    or-int/lit8 p1, p1, 0x1

    .line 277
    .line 278
    invoke-static {p1}, Lydg;->W(I)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-static/range {v1 .. v7}, Lf6g;->o(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ln7v;Lnfi;Llr5;I)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_5
    iget-object v0, p0, Lscv;->f:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Lzcv;

    .line 292
    .line 293
    iget-object v0, p0, Lscv;->b:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v2, v0

    .line 296
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    iget-object v0, p0, Lscv;->c:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v3, v0

    .line 301
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    iget-object v0, p0, Lscv;->g:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v4, v0

    .line 306
    check-cast v4, Llgr;

    .line 307
    .line 308
    iget-object v0, p0, Lscv;->d:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v5, v0

    .line 311
    check-cast v5, Ln7v;

    .line 312
    .line 313
    move-object v6, p1

    .line 314
    check-cast v6, Llr5;

    .line 315
    .line 316
    check-cast p2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget p1, p0, Lscv;->e:I

    .line 322
    .line 323
    or-int/lit8 p1, p1, 0x1

    .line 324
    .line 325
    invoke-static {p1}, Lydg;->W(I)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-static/range {v1 .. v7}, Lz3h;->o(Lzcv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llgr;Ln7v;Llr5;I)V

    .line 330
    .line 331
    .line 332
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
