.class public final Lqzp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg0;


# direct methods
.method public constructor <init>(Leg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzp;->a:Leg0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnzp;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget-object v0, p0, Lqzp;->a:Leg0;

    .line 2
    .line 3
    iget-object v1, v0, Leg0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lc1s;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lb0q;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3, v2}, Lb0q;->a(Lnzp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v1, "android.intent.action.SEND"

    .line 34
    .line 35
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v1, "text/plain"

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v1, "android.intent.extra.TEXT"

    .line 47
    .line 48
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget p1, v0, Leg0;->a:I

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-lez p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    :goto_0
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string p2, "android.intent.extra.TITLE"

    .line 71
    .line 72
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object p3
.end method

.method public final b(Lt0q;Lnzp;Landroid/content/Context;ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lozp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lozp;

    .line 7
    .line 8
    iget v1, v0, Lozp;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lozp;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lozp;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lozp;-><init>(Lqzp;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lozp;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lozp;->p:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    iget-object v5, p0, Lqzp;->a:Leg0;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v1, p0

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    iget-boolean p4, v6, Lozp;->m:Z

    .line 65
    .line 66
    iget-object p3, v6, Lozp;->l:Landroid/content/Context;

    .line 67
    .line 68
    iget-object p2, v6, Lozp;->k:Lnzp;

    .line 69
    .line 70
    iget-object p1, v6, Lozp;->j:Lt0q;

    .line 71
    .line 72
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz p4, :cond_6

    .line 80
    .line 81
    iget-object p5, v5, Leg0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lc1s;

    .line 84
    .line 85
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    check-cast p5, Lk6c;

    .line 90
    .line 91
    iput-object p1, v6, Lozp;->j:Lt0q;

    .line 92
    .line 93
    iput-object p2, v6, Lozp;->k:Lnzp;

    .line 94
    .line 95
    iput-object p3, v6, Lozp;->l:Landroid/content/Context;

    .line 96
    .line 97
    iput-boolean p4, v6, Lozp;->m:Z

    .line 98
    .line 99
    iput v4, v6, Lozp;->p:I

    .line 100
    .line 101
    invoke-interface {p5, v6}, Lk6c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    if-ne p5, v0, :cond_5

    .line 106
    .line 107
    :goto_2
    move-object v1, p0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_5
    :goto_3
    check-cast p5, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object p5, v7

    .line 114
    :goto_4
    const/4 v1, 0x0

    .line 115
    if-nez p5, :cond_7

    .line 116
    .line 117
    if-eqz p4, :cond_7

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const v4, 0x7f131231

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v4, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 126
    .line 127
    .line 128
    :cond_7
    sget-object v4, Ln0q;->a:Ln0q;

    .line 129
    .line 130
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string p1, "clipboard"

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p1, Landroid/content/ClipboardManager;

    .line 149
    .line 150
    iget-object p4, v5, Leg0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p4, Lc1s;

    .line 153
    .line 154
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    check-cast p4, Lb0q;

    .line 159
    .line 160
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p2, p5, v0}, Lb0q;->a(Lnzp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v7, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 183
    .line 184
    .line 185
    const p1, 0x7f13094a

    .line 186
    .line 187
    .line 188
    invoke-static {p3, p1, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 189
    .line 190
    .line 191
    :goto_5
    move-object v1, p0

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_8
    sget-object v1, Ln0q;->b:Ln0q;

    .line 195
    .line 196
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0, p2, p3, p5}, Lqzp;->a(Lnzp;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    instance-of v1, p1, Lr0q;

    .line 215
    .line 216
    if-nez v1, :cond_a

    .line 217
    .line 218
    instance-of v1, p1, Lq0q;

    .line 219
    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    :cond_a
    move-object v1, p0

    .line 223
    move-object v2, p2

    .line 224
    move-object v3, p3

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_b
    instance-of p5, p1, Lp0q;

    .line 228
    .line 229
    const-string v1, "image/*"

    .line 230
    .line 231
    if-eqz p5, :cond_d

    .line 232
    .line 233
    check-cast p1, Lp0q;

    .line 234
    .line 235
    iget-object v4, p1, Ls0q;->a:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v5, Landroid/content/Intent;

    .line 238
    .line 239
    const-string p1, "com.instagram.share.ADD_TO_STORY"

    .line 240
    .line 241
    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    iput-object v7, v6, Lozp;->j:Lt0q;

    .line 248
    .line 249
    iput-object v7, v6, Lozp;->k:Lnzp;

    .line 250
    .line 251
    iput-object v7, v6, Lozp;->l:Landroid/content/Context;

    .line 252
    .line 253
    iput-boolean p4, v6, Lozp;->m:Z

    .line 254
    .line 255
    iput v3, v6, Lozp;->p:I

    .line 256
    .line 257
    move-object v1, p0

    .line 258
    move-object v2, p2

    .line 259
    move-object v3, p3

    .line 260
    invoke-virtual/range {v1 .. v6}, Lqzp;->c(Lnzp;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Ldh6;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_c

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_d
    move v3, v2

    .line 272
    move-object v2, p2

    .line 273
    move p2, v3

    .line 274
    move-object v3, p3

    .line 275
    instance-of p3, p1, Lo0q;

    .line 276
    .line 277
    if-eqz p3, :cond_f

    .line 278
    .line 279
    check-cast p1, Lo0q;

    .line 280
    .line 281
    iget-object v4, p1, Ls0q;->a:Ljava/lang/String;

    .line 282
    .line 283
    move-object p1, v5

    .line 284
    new-instance v5, Landroid/content/Intent;

    .line 285
    .line 286
    const-string p3, "com.facebook.stories.ADD_TO_STORY"

    .line 287
    .line 288
    invoke-direct {v5, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    iget p1, p1, Leg0;->b:I

    .line 295
    .line 296
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string p3, "com.facebook.platform.extra.APPLICATION_ID"

    .line 301
    .line 302
    invoke-virtual {v5, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    iput-object v7, v6, Lozp;->j:Lt0q;

    .line 306
    .line 307
    iput-object v7, v6, Lozp;->k:Lnzp;

    .line 308
    .line 309
    iput-object v7, v6, Lozp;->l:Landroid/content/Context;

    .line 310
    .line 311
    iput-boolean p4, v6, Lozp;->m:Z

    .line 312
    .line 313
    iput p2, v6, Lozp;->p:I

    .line 314
    .line 315
    move-object v1, p0

    .line 316
    invoke-virtual/range {v1 .. v6}, Lqzp;->c(Lnzp;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Ldh6;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v0, :cond_e

    .line 321
    .line 322
    :goto_7
    return-object v0

    .line 323
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1

    .line 326
    :cond_f
    move-object v1, p0

    .line 327
    invoke-static {}, Lc6e;->r()V

    .line 328
    .line 329
    .line 330
    return-object v7

    .line 331
    :goto_9
    check-cast p1, Ls0q;

    .line 332
    .line 333
    iget-object p1, p1, Ls0q;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0, v2, v3, p5}, Lqzp;->a(Lnzp;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 343
    .line 344
    .line 345
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1
.end method

.method public final c(Lnzp;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lpzp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpzp;

    .line 7
    .line 8
    iget v1, v0, Lpzp;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpzp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpzp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lpzp;-><init>(Lqzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpzp;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpzp;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p4, v0, Lpzp;->l:Landroid/content/Intent;

    .line 38
    .line 39
    iget-object p3, v0, Lpzp;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, v0, Lpzp;->j:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p0, Lqzp;->a:Leg0;

    .line 58
    .line 59
    iget-object v2, p5, Leg0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lc1s;

    .line 62
    .line 63
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lz76;

    .line 68
    .line 69
    invoke-virtual {v2}, Lz76;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    const p3, 0x7f130447

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3, p1}, La3h;->D(Landroid/content/Context;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    sget v2, Lcom/yandex/music/shared/utils/file/SharedFileProvider;->g:I

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "temporary"

    .line 100
    .line 101
    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v4, v2

    .line 118
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 119
    .line 120
    iget-object v5, p1, Lnzp;->a:Lxzp;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 139
    .line 140
    .line 141
    iget-object p5, p5, Leg0;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p5, Lc1s;

    .line 144
    .line 145
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    check-cast p5, La0q;

    .line 150
    .line 151
    iput-object p2, v0, Lpzp;->j:Landroid/content/Context;

    .line 152
    .line 153
    iput-object p3, v0, Lpzp;->k:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p4, v0, Lpzp;->l:Landroid/content/Intent;

    .line 156
    .line 157
    iput v3, v0, Lpzp;->o:I

    .line 158
    .line 159
    invoke-virtual {p5, p1, v2, v0}, La0q;->a(Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    if-ne p5, v1, :cond_6

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_6
    :goto_2
    check-cast p5, Ljlr;

    .line 167
    .line 168
    iget-object p1, p5, Ljlr;->a:Loyp;

    .line 169
    .line 170
    iget-object p5, p5, Ljlr;->b:Loyp;

    .line 171
    .line 172
    sget v0, Lcom/yandex/music/shared/utils/file/SharedFileProvider;->g:I

    .line 173
    .line 174
    iget-object p1, p1, Loyp;->a:Ljava/io/File;

    .line 175
    .line 176
    invoke-static {p2, p1}, Li6g;->Q(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p5, p5, Loyp;->a:Ljava/io/File;

    .line 181
    .line 182
    invoke-static {p2, p5}, Li6g;->Q(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string v0, "image/png"

    .line 193
    .line 194
    invoke-virtual {p4, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    const-string p1, "interactive_asset_uri"

    .line 198
    .line 199
    invoke-virtual {p4, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3, p5, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
