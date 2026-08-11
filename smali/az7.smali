.class public final Laz7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILmd8;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Laz7;->r:I

    .line 3
    .line 4
    iput p1, p0, Laz7;->s:I

    .line 5
    .line 6
    iput-object p2, p0, Laz7;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Laz7;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Laz7;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Laz7;->r:I

    iput-object p1, p0, Laz7;->t:Ljava/lang/Object;

    iput-object p2, p0, Laz7;->u:Ljava/lang/Object;

    iput-object p3, p0, Laz7;->v:Ljava/lang/Object;

    iput p4, p0, Laz7;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;ILkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Laz7;->r:I

    .line 18
    iput-object p1, p0, Laz7;->t:Ljava/lang/Object;

    iput p2, p0, Laz7;->s:I

    iput-object p3, p0, Laz7;->u:Ljava/lang/Object;

    iput-object p4, p0, Laz7;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laz7;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfvk;

    .line 7
    .line 8
    iget-object v0, p0, Laz7;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgvk;

    .line 11
    .line 12
    iget-object v1, p0, Laz7;->t:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lxhh;

    .line 16
    .line 17
    iget-object v1, p0, Laz7;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lz3u;

    .line 20
    .line 21
    iget v3, v1, Lz3u;->b:I

    .line 22
    .line 23
    iget-object v8, v1, Lz3u;->a:Lges;

    .line 24
    .line 25
    iget-object v4, v1, Lz3u;->c:Lhat;

    .line 26
    .line 27
    iget-object v1, v1, Lz3u;->d:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lyfs;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lyfs;->a:Lxfs;

    .line 38
    .line 39
    :goto_0
    move-object v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const/4 v6, 0x0

    .line 44
    iget v7, v0, Lgvk;->a:I

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lzhg;->t(Lly7;ILhat;Lxfs;ZI)Ljqn;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lwzj;->a:Lwzj;

    .line 51
    .line 52
    iget v3, p0, Laz7;->s:I

    .line 53
    .line 54
    iget v4, v0, Lgvk;->b:I

    .line 55
    .line 56
    invoke-virtual {v8, v2, v1, v3, v4}, Lges;->a(Lwzj;Ljqn;II)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v8, Lges;->a:Lp9k;

    .line 60
    .line 61
    invoke-virtual {v1}, Lp9k;->e()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    neg-float v1, v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p1, v0, v2, v1}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Loym;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    instance-of v0, p1, Lnym;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Laz7;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    iget v1, p0, Laz7;->s:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lujf;

    .line 97
    .line 98
    check-cast p1, Lnym;

    .line 99
    .line 100
    iget-object p1, p1, Lnym;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Lujf;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    instance-of v0, p1, Lmym;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Laz7;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    check-cast p1, Lmym;

    .line 118
    .line 119
    iget-object p1, p1, Lmym;->a:Lkaw;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_2
    iget-object p1, p0, Laz7;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_1
    check-cast p1, Lfvk;

    .line 135
    .line 136
    iget-object v0, p0, Laz7;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lgvk;

    .line 139
    .line 140
    iget-object v1, p0, Laz7;->t:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    check-cast v2, Lxhh;

    .line 144
    .line 145
    iget-object v1, p0, Laz7;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ln4e;

    .line 148
    .line 149
    iget v3, v1, Ln4e;->b:I

    .line 150
    .line 151
    iget-object v8, v1, Ln4e;->a:Lges;

    .line 152
    .line 153
    iget-object v4, v1, Ln4e;->c:Lhat;

    .line 154
    .line 155
    iget-object v1, v1, Ln4e;->d:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lyfs;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    iget-object v1, v1, Lyfs;->a:Lxfs;

    .line 166
    .line 167
    :goto_3
    move-object v5, v1

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    const/4 v1, 0x0

    .line 170
    goto :goto_3

    .line 171
    :goto_4
    invoke-interface {v2}, Lnye;->getLayoutDirection()Liqf;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v6, Liqf;->b:Liqf;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    if-ne v1, v6, :cond_4

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    move v6, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    move v6, v9

    .line 184
    :goto_5
    iget v7, v0, Lgvk;->a:I

    .line 185
    .line 186
    invoke-static/range {v2 .. v7}, Lzhg;->t(Lly7;ILhat;Lxfs;ZI)Ljqn;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lwzj;->b:Lwzj;

    .line 191
    .line 192
    iget v3, p0, Laz7;->s:I

    .line 193
    .line 194
    iget v4, v0, Lgvk;->a:I

    .line 195
    .line 196
    invoke-virtual {v8, v2, v1, v3, v4}, Lges;->a(Lwzj;Ljqn;II)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v8, Lges;->a:Lp9k;

    .line 200
    .line 201
    invoke-virtual {v1}, Lp9k;->e()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    neg-float v1, v1

    .line 206
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {p1, v0, v1, v9}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_2
    check-cast p1, Lorg/json/JSONArray;

    .line 217
    .line 218
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget v1, p0, Laz7;->s:I

    .line 223
    .line 224
    if-ltz v1, :cond_5

    .line 225
    .line 226
    if-ge v1, v0, :cond_5

    .line 227
    .line 228
    new-instance v0, Lcm8;

    .line 229
    .line 230
    iget-object v2, p0, Laz7;->v:Ljava/lang/Object;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-direct {v0, v1, v2, v3}, Lcm8;-><init>(ILjava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0}, Lkg7;->E(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_6

    .line 241
    :cond_5
    iget-object v2, p0, Laz7;->t:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lmd8;

    .line 244
    .line 245
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 246
    .line 247
    const-string v4, "Index out of bound ("

    .line 248
    .line 249
    const-string v5, ") for mutation "

    .line 250
    .line 251
    invoke-static {v1, v4, v5}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v4, p0, Laz7;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v4, " ("

    .line 263
    .line 264
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const/16 v0, 0x29

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_6
    return-object p1

    .line 286
    :pswitch_3
    iget-object v0, p0, Laz7;->t:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lbz7;

    .line 289
    .line 290
    if-eq p1, v0, :cond_7

    .line 291
    .line 292
    instance-of v0, p1, Lfhr;

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    iget-object v0, p0, Laz7;->u:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljre;

    .line 299
    .line 300
    iget v0, v0, Ljre;->a:I

    .line 301
    .line 302
    iget-object v1, p0, Laz7;->v:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lpri;

    .line 305
    .line 306
    iget v2, p0, Laz7;->s:I

    .line 307
    .line 308
    sub-int/2addr v0, v2

    .line 309
    const v2, 0x7fffffff

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2, p1}, Lpri;->f(ILjava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v1, v0, p1}, Lpri;->i(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_7
    const-string p1, "A derived state calculation cannot read itself"

    .line 327
    .line 328
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/4 p1, 0x0

    .line 332
    :goto_7
    return-object p1

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
