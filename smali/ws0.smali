.class public Lws0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/Class;

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[Ljava/lang/String;

.field public static final h:Lnkq;


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/util/AttributeSet;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lws0;->b:[Ljava/lang/Class;

    .line 10
    .line 11
    const v0, 0x101026f

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lws0;->c:[I

    .line 19
    .line 20
    const v0, 0x1010580

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lws0;->d:[I

    .line 28
    .line 29
    const v0, 0x101057c

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lws0;->e:[I

    .line 37
    .line 38
    const v0, 0x1010574

    .line 39
    .line 40
    .line 41
    filled-new-array {v0}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lws0;->f:[I

    .line 46
    .line 47
    const-string v0, "android.view."

    .line 48
    .line 49
    const-string v1, "android.webkit."

    .line 50
    .line 51
    const-string v2, "android.widget."

    .line 52
    .line 53
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lws0;->g:[Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lnkq;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lws0;->h:Lnkq;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lws0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Liq0;
    .locals 1

    .line 1
    new-instance v0, Liq0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Liq0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)Llq0;
    .locals 1

    .line 1
    new-instance v0, Llq0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Llq0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;)Lpr0;
    .locals 1

    .line 1
    new-instance v0, Lpr0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpr0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroid/view/View;
    .locals 6

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz p5, :cond_4

    .line 4
    .line 5
    sget-object v0, Lugn;->A:[I

    .line 6
    .line 7
    invoke-virtual {p3, p4, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eqz p5, :cond_1

    .line 18
    .line 19
    const-string v1, "AppCompatViewInflater"

    .line 20
    .line 21
    const-string v2, "app:theme is now deprecated. Please move to using android:theme instead."

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p5, v3

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    .line 30
    .line 31
    if-eqz p5, :cond_3

    .line 32
    .line 33
    instance-of v0, p3, Lvg6;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move-object v0, p3

    .line 38
    check-cast v0, Lvg6;

    .line 39
    .line 40
    iget v0, v0, Lvg6;->a:I

    .line 41
    .line 42
    if-eq v0, p5, :cond_3

    .line 43
    .line 44
    :cond_2
    new-instance v0, Lvg6;

    .line 45
    .line 46
    invoke-direct {v0, p3, p5}, Lvg6;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p3

    .line 51
    :goto_1
    move-object p5, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move-object p5, p3

    .line 54
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x3

    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v4, -0x1

    .line 64
    sparse-switch v0, :sswitch_data_0

    .line 65
    .line 66
    .line 67
    :goto_3
    move p1, v4

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :sswitch_0
    const-string p1, "Button"

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 p1, 0xd

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :sswitch_1
    const-string p1, "EditText"

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    const/16 p1, 0xc

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_2
    const-string p1, "CheckBox"

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const/16 p1, 0xb

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :sswitch_3
    const-string p1, "AutoCompleteTextView"

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/16 p1, 0xa

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :sswitch_4
    const-string p1, "ImageView"

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    const/16 p1, 0x9

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :sswitch_5
    const-string p1, "ToggleButton"

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    const/16 p1, 0x8

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :sswitch_6
    const-string p1, "RadioButton"

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_b
    const/4 p1, 0x7

    .line 158
    goto :goto_4

    .line 159
    :sswitch_7
    const-string p1, "Spinner"

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_c

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_c
    const/4 p1, 0x6

    .line 169
    goto :goto_4

    .line 170
    :sswitch_8
    const-string p1, "SeekBar"

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_d

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_d
    const/4 p1, 0x5

    .line 180
    goto :goto_4

    .line 181
    :sswitch_9
    const-string v0, "ImageButton"

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_12

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :sswitch_a
    const-string p1, "TextView"

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_e

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_e
    move p1, v1

    .line 201
    goto :goto_4

    .line 202
    :sswitch_b
    const-string p1, "MultiAutoCompleteTextView"

    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_f

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_f
    const/4 p1, 0x2

    .line 213
    goto :goto_4

    .line 214
    :sswitch_c
    const-string p1, "CheckedTextView"

    .line 215
    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_10

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_10
    move p1, v2

    .line 225
    goto :goto_4

    .line 226
    :sswitch_d
    const-string p1, "RatingBar"

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_11

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_11
    const/4 p1, 0x0

    .line 237
    :cond_12
    :goto_4
    const/4 v5, 0x0

    .line 238
    packed-switch p1, :pswitch_data_0

    .line 239
    .line 240
    .line 241
    move-object p1, v5

    .line 242
    goto :goto_5

    .line 243
    :pswitch_0
    invoke-virtual {p0, p5, p4}, Lws0;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_5

    .line 248
    :pswitch_1
    new-instance p1, Lkr0;

    .line 249
    .line 250
    invoke-direct {p1, p5, p4}, Lkr0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :pswitch_2
    invoke-virtual {p0, p5, p4}, Lws0;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Llq0;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto :goto_5

    .line 259
    :pswitch_3
    invoke-virtual {p0, p5, p4}, Lws0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Liq0;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    goto :goto_5

    .line 264
    :pswitch_4
    new-instance p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 265
    .line 266
    invoke-direct {p1, p5, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_5
    new-instance p1, Lus0;

    .line 271
    .line 272
    invoke-direct {p1, p5, p4}, Lus0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :pswitch_6
    invoke-virtual {p0, p5, p4}, Lws0;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lpr0;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    goto :goto_5

    .line 281
    :pswitch_7
    new-instance p1, Les0;

    .line 282
    .line 283
    invoke-direct {p1, p5, p4}, Les0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :pswitch_8
    new-instance p1, Lsr0;

    .line 288
    .line 289
    invoke-direct {p1, p5, p4}, Lsr0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :pswitch_9
    new-instance p1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 294
    .line 295
    invoke-direct {p1, p5, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :pswitch_a
    invoke-virtual {p0, p5, p4}, Lws0;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    goto :goto_5

    .line 304
    :pswitch_b
    new-instance p1, Lnr0;

    .line 305
    .line 306
    invoke-direct {p1, p5, p4}, Lnr0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :pswitch_c
    new-instance p1, Lmq0;

    .line 311
    .line 312
    invoke-direct {p1, p5, p4}, Lmq0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :pswitch_d
    new-instance p1, Lqr0;

    .line 317
    .line 318
    invoke-direct {p1, p5, p4}, Lqr0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 319
    .line 320
    .line 321
    :goto_5
    if-nez p1, :cond_17

    .line 322
    .line 323
    if-eq p3, p5, :cond_17

    .line 324
    .line 325
    iget-object p1, p0, Lws0;->a:[Ljava/lang/Object;

    .line 326
    .line 327
    const-string p3, "view"

    .line 328
    .line 329
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p3

    .line 333
    if-eqz p3, :cond_13

    .line 334
    .line 335
    const-string p2, "class"

    .line 336
    .line 337
    invoke-interface {p4, v5, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    :cond_13
    :try_start_0
    aput-object p5, p1, v3

    .line 342
    .line 343
    aput-object p4, p1, v2

    .line 344
    .line 345
    const/16 p3, 0x2e

    .line 346
    .line 347
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-ne v4, p3, :cond_16

    .line 352
    .line 353
    move p3, v3

    .line 354
    :goto_6
    sget-object v0, Lws0;->g:[Ljava/lang/String;

    .line 355
    .line 356
    if-ge p3, v1, :cond_15

    .line 357
    .line 358
    aget-object v0, v0, p3

    .line 359
    .line 360
    invoke-virtual {p0, p5, p2, v0}, Lws0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    aput-object v5, p1, v3

    .line 367
    .line 368
    aput-object v5, p1, v2

    .line 369
    .line 370
    move-object v5, v0

    .line 371
    goto :goto_8

    .line 372
    :cond_14
    add-int/lit8 p3, p3, 0x1

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    move-object p2, v0

    .line 377
    goto :goto_7

    .line 378
    :cond_15
    aput-object v5, p1, v3

    .line 379
    .line 380
    aput-object v5, p1, v2

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_16
    :try_start_1
    invoke-virtual {p0, p5, p2, v5}, Lws0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    aput-object v5, p1, v3

    .line 388
    .line 389
    aput-object v5, p1, v2

    .line 390
    .line 391
    move-object v5, p2

    .line 392
    goto :goto_8

    .line 393
    :goto_7
    aput-object v5, p1, v3

    .line 394
    .line 395
    aput-object v5, p1, v2

    .line 396
    .line 397
    throw p2

    .line 398
    :catch_0
    aput-object v5, p1, v3

    .line 399
    .line 400
    aput-object v5, p1, v2

    .line 401
    .line 402
    :goto_8
    move-object p1, v5

    .line 403
    :cond_17
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    instance-of p3, p2, Landroid/content/ContextWrapper;

    .line 410
    .line 411
    if-eqz p3, :cond_1a

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 414
    .line 415
    .line 416
    move-result p3

    .line 417
    if-nez p3, :cond_18

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_18
    sget-object p3, Lws0;->c:[I

    .line 421
    .line 422
    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p3

    .line 430
    if-eqz p3, :cond_19

    .line 431
    .line 432
    new-instance v0, Lvs0;

    .line 433
    .line 434
    invoke-direct {v0, p1, p3}, Lvs0;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    :cond_19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 441
    .line 442
    .line 443
    :cond_1a
    :goto_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 444
    .line 445
    const/16 v4, 0x1c

    .line 446
    .line 447
    if-le p2, v4, :cond_1b

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_1b
    sget-object p2, Lws0;->d:[I

    .line 451
    .line 452
    invoke-virtual {p5, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 457
    .line 458
    .line 459
    move-result p3

    .line 460
    const-class v2, Ljava/lang/Boolean;

    .line 461
    .line 462
    if-eqz p3, :cond_1c

    .line 463
    .line 464
    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result p3

    .line 468
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 469
    .line 470
    new-instance v0, Lggu;

    .line 471
    .line 472
    const v1, 0x7f0a07dd

    .line 473
    .line 474
    .line 475
    const/4 v5, 0x3

    .line 476
    invoke-direct/range {v0 .. v5}, Lggu;-><init>(ILjava/lang/Class;III)V

    .line 477
    .line 478
    .line 479
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object p3

    .line 483
    invoke-virtual {v0, p1, p3}, Lpbh;->g(Landroid/view/View;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_1c
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 487
    .line 488
    .line 489
    sget-object p2, Lws0;->e:[I

    .line 490
    .line 491
    invoke-virtual {p5, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 496
    .line 497
    .line 498
    move-result p3

    .line 499
    if-eqz p3, :cond_1d

    .line 500
    .line 501
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p3

    .line 505
    invoke-static {p1, p3}, Ltgu;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 509
    .line 510
    .line 511
    sget-object p2, Lws0;->f:[I

    .line 512
    .line 513
    invoke-virtual {p5, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 518
    .line 519
    .line 520
    move-result p3

    .line 521
    if-eqz p3, :cond_1e

    .line 522
    .line 523
    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result p3

    .line 527
    sget-object p4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 528
    .line 529
    new-instance v0, Lggu;

    .line 530
    .line 531
    const v1, 0x7f0a07e3

    .line 532
    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-direct/range {v0 .. v5}, Lggu;-><init>(ILjava/lang/Class;III)V

    .line 536
    .line 537
    .line 538
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object p3

    .line 542
    invoke-virtual {v0, p1, p3}, Lpbh;->g(Landroid/view/View;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_1e
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 546
    .line 547
    .line 548
    :cond_1f
    :goto_a
    return-object p1

    .line 549
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lws0;->h:Lnkq;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p3, p2

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p3, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class p3, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Lws0;->b:[Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p2, v1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lws0;->a:[Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-object p1

    .line 56
    :catch_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method
