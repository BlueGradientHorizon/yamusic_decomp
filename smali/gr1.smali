.class public final Lgr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9c;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Llzj;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Llzj;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgr1;->a:I

    iput-object p1, p0, Lgr1;->b:Landroid/net/Uri;

    iput-object p2, p0, Lgr1;->c:Llzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p1, p0, Lgr1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Lgr1;->b:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v2, p0, Lgr1;->c:Llzj;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v4, 0x0

    .line 17
    const-string v5, "Invalid android.resource URI: "

    .line 18
    .line 19
    if-eqz p1, :cond_c

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v4

    .line 29
    :goto_0
    if-eqz p1, :cond_c

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_b

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_b

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v5, v2, Llzj;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    new-instance v7, Landroid/util/TypedValue;

    .line 79
    .line 80
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1, v7, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const/16 v8, 0x2f

    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static {v7, v8, v10, v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-interface {v7, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8, v7}, Lk;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, "text/xml"

    .line 117
    .line 118
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const-string v0, "Invalid resource ID: "

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-static {v5, v1}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    invoke-static {v1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    :goto_2
    const/4 v8, 0x2

    .line 161
    if-eq v7, v8, :cond_4

    .line 162
    .line 163
    if-eq v7, v3, :cond_4

    .line 164
    .line 165
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    if-ne v7, v8, :cond_9

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v7, La6o;->a:Ljava/lang/ThreadLocal;

    .line 177
    .line 178
    invoke-virtual {v6, v1, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    instance-of v0, p1, Lh2u;

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move v3, v10

    .line 194
    :cond_6
    :goto_4
    new-instance v4, Lxqa;

    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    iget-object v0, v2, Llzj;->b:Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    iget-object v1, v2, Llzj;->d:Lwoq;

    .line 201
    .line 202
    iget-object v6, v2, Llzj;->e:Lgvo;

    .line 203
    .line 204
    iget-boolean v2, v2, Llzj;->f:Z

    .line 205
    .line 206
    invoke-static {p1, v0, v1, v6, v2}, Lgaw;->t(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lwoq;Lgvo;Z)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 215
    .line 216
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v1

    .line 220
    :cond_7
    sget-object v0, Lgc7;->c:Lgc7;

    .line 221
    .line 222
    invoke-direct {v4, p1, v3, v0}, Lxqa;-><init>(Landroid/graphics/drawable/Drawable;ZLgc7;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    invoke-static {v1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 235
    .line 236
    const-string v0, "No start tag found."

    .line 237
    .line 238
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_a
    new-instance v2, Landroid/util/TypedValue;

    .line 243
    .line 244
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v1, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v4, Lk6r;

    .line 252
    .line 253
    invoke-static {v3}, Ltrg;->M(Ljava/io/InputStream;)Lot1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v6, Lsmn;

    .line 258
    .line 259
    invoke-direct {v6, v3}, Lsmn;-><init>(Lg6r;)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lt5o;

    .line 263
    .line 264
    iget v2, v2, Landroid/util/TypedValue;->density:I

    .line 265
    .line 266
    invoke-direct {v3, p1, v1, v2}, Lt5o;-><init>(Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Li6r;

    .line 270
    .line 271
    new-instance v1, Lnj7;

    .line 272
    .line 273
    invoke-direct {v1, v5, v0}, Lnj7;-><init>(Landroid/content/Context;I)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p1, v6, v1, v3}, Li6r;-><init>(Lgk3;Lkotlin/jvm/functions/Function0;Lyq1;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lgc7;->c:Lgc7;

    .line 280
    .line 281
    invoke-direct {v4, p1, v7, v0}, Lk6r;-><init>(Laee;Ljava/lang/String;Lgc7;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    invoke-static {v1, v5}, Lc8r;->k(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-static {v1, v5}, Lc8r;->k(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    return-object v4

    .line 301
    :pswitch_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    move-object v3, p1

    .line 312
    check-cast v3, Ljava/lang/Iterable;

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const/16 v8, 0x3e

    .line 316
    .line 317
    const-string v4, "/"

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance v1, Lk6r;

    .line 326
    .line 327
    iget-object v3, v2, Llzj;->a:Landroid/content/Context;

    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3}, Ltrg;->M(Ljava/io/InputStream;)Lot1;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Lsmn;

    .line 342
    .line 343
    invoke-direct {v4, v3}, Lsmn;-><init>(Lg6r;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v2, Llzj;->a:Landroid/content/Context;

    .line 347
    .line 348
    new-instance v3, Lcr1;

    .line 349
    .line 350
    invoke-direct {v3, p1}, Lcr1;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Li6r;

    .line 354
    .line 355
    new-instance v6, Lnj7;

    .line 356
    .line 357
    invoke-direct {v6, v2, v0}, Lnj7;-><init>(Landroid/content/Context;I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v5, v4, v6, v3}, Li6r;-><init>(Lgk3;Lkotlin/jvm/functions/Function0;Lyq1;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, p1}, Lk;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object v0, Lgc7;->c:Lgc7;

    .line 372
    .line 373
    invoke-direct {v1, v5, p1, v0}, Lk6r;-><init>(Laee;Ljava/lang/String;Lgc7;)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
