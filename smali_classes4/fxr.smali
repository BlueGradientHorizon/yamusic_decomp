.class public final synthetic Lfxr;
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
    iput p1, p0, Lfxr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfxr;->a:I

    .line 2
    .line 3
    const-class v1, Ly7m;

    .line 4
    .line 5
    const-string v2, "UTC"

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpbt;->values()[Lpbt;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "easeOut"

    .line 17
    .line 18
    const-string v2, "easeInOut"

    .line 19
    .line 20
    const-string v3, "linear"

    .line 21
    .line 22
    const-string v5, "easeIn"

    .line 23
    .line 24
    filled-new-array {v3, v5, v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v4, v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "flex.parser.transition.TransitionSettingsParser.TransitionSettingsSurrogate.Option.Interpolator"

    .line 33
    .line 34
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    sget-object v0, Lsbt;->Companion:Lrbt;

    .line 40
    .line 41
    invoke-virtual {v0}, Lrbt;->serializer()Ldbf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    sget-object v0, Lpbt;->Companion:Lobt;

    .line 47
    .line 48
    invoke-virtual {v0}, Lobt;->serializer()Ldbf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    sget-object v0, Lh8t;->a:Le8l;

    .line 57
    .line 58
    const-string v0, "developer error. tack navigation button should never appear"

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_5
    invoke-static {}, Liyb;->g()Lrnb;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_6
    invoke-static {}, Lkug;->f()Lptr;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lib8;->a:Lhr7;

    .line 74
    .line 75
    sget-object v1, Lqo7;->d:Lqo7;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_7
    const-string v0, "TrackRotorApi"

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_8
    new-instance v0, Lasj;

    .line 90
    .line 91
    invoke-direct {v0}, Lasj;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_9
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_a
    sget-object v0, Lavs;->l:Lweb;

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Lavs;

    .line 121
    .line 122
    invoke-virtual {v3}, Lavs;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_b
    new-instance v0, Lm3t;

    .line 138
    .line 139
    invoke-direct {v0}, Lm3t;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_c
    new-instance v0, Lecb;

    .line 144
    .line 145
    invoke-direct {v0}, Lecb;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_d
    new-instance v0, Lcdb;

    .line 150
    .line 151
    invoke-direct {v0}, Lcdb;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_e
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_f
    new-instance v0, Lxis;

    .line 161
    .line 162
    sget-object v1, Lcek;->a:[Lcek;

    .line 163
    .line 164
    const-string v1, "yyyy-MM-dd"

    .line 165
    .line 166
    invoke-direct {v0, v1, v4, v3}, Lxis;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_10
    new-instance v0, Lxis;

    .line 171
    .line 172
    sget-object v1, Lcek;->a:[Lcek;

    .line 173
    .line 174
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    .line 175
    .line 176
    invoke-direct {v0, v1, v4, v3}, Lxis;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_11
    new-instance v0, Lxis;

    .line 181
    .line 182
    sget-object v1, Lcek;->a:[Lcek;

    .line 183
    .line 184
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 185
    .line 186
    invoke-direct {v0, v1, v4, v3}, Lxis;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_12
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_13
    invoke-static {v4}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_14
    const-string v0, "SharedAppThemeLocals"

    .line 201
    .line 202
    const-string v1, "LocalIsDarkTheme is not provided. Fallback to dark."

    .line 203
    .line 204
    invoke-static {v1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_15
    sget-object v0, Lphs;->e:Lc1s;

    .line 211
    .line 212
    sget-object v0, Lo28;->b:Lo28;

    .line 213
    .line 214
    const-class v1, Lfzb;

    .line 215
    .line 216
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lfzb;

    .line 230
    .line 231
    const-class v1, Lphs;

    .line 232
    .line 233
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lphs;

    .line 242
    .line 243
    invoke-virtual {v0}, Lin7;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_16
    invoke-static {}, Li03;->c()Li03;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_17
    sget-object v0, Lo28;->b:Lo28;

    .line 258
    .line 259
    const-class v1, Landroid/content/Context;

    .line 260
    .line 261
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const v1, 0x7f1201fd

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 291
    .line 292
    new-instance v2, Ljava/io/InputStreamReader;

    .line 293
    .line 294
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Ljava/io/BufferedReader;

    .line 298
    .line 299
    const/16 v1, 0x2000

    .line 300
    .line 301
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lqyg;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_18
    sget-object v0, Lo28;->b:Lo28;

    .line 310
    .line 311
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ly7m;

    .line 320
    .line 321
    invoke-virtual {v0}, Ly7m;->a()Lanj;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_19
    sget-object v0, Lo28;->b:Lo28;

    .line 327
    .line 328
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ly7m;

    .line 337
    .line 338
    invoke-virtual {v0}, Ly7m;->a()Lanj;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_1a
    invoke-static {}, Len6;->b()Litd;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_1b
    new-instance v0, Lg0s;

    .line 353
    .line 354
    invoke-direct {v0}, Lg0s;-><init>()V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_1c
    new-instance v0, Llxr;

    .line 359
    .line 360
    invoke-direct {v0}, Llxr;-><init>()V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    nop

    .line 365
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
