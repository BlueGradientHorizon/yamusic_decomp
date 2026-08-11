.class public final Lcom/yandex/music/widget/WidgetActionCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lte;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/music/widget/WidgetActionCallback;",
        "Lte;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Luld;",
        "glanceId",
        "Llg;",
        "parameters",
        "",
        "onAction",
        "(Landroid/content/Context;Luld;Llg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "widget"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Ljg;

.field public static final c:Ljg;

.field public static final d:Ljg;


# instance fields
.field public final a:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljg;

    .line 2
    .line 3
    const-string v1, "WIDGET_ACTION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->b:Ljg;

    .line 9
    .line 10
    new-instance v0, Ljg;

    .line 11
    .line 12
    const-string v1, "WIDGET_RECENTLY_ENTITY"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljg;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->c:Ljg;

    .line 18
    .line 19
    new-instance v0, Ljg;

    .line 20
    .line 21
    const-string v1, "WIDGET_RECENTLY_ENTITY_POSITION"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljg;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->d:Ljg;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lonv;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/music/widget/WidgetActionCallback;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lonv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/widget/WidgetActionCallback;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lonv;

    .line 8
    .line 9
    return-object v0
.end method

.method public onAction(Landroid/content/Context;Luld;Llg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luld;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luld;",
            "Llg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p3, Lzqi;

    .line 2
    .line 3
    iget-object p1, p3, Lzqi;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->b:Ljg;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lhnv;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Linv;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p3, Lwkb;->h:Lwkb;

    .line 41
    .line 42
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 46
    .line 47
    new-instance p2, Lqav;

    .line 48
    .line 49
    const/16 p3, 0x1a

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    sget-object p2, Lon6;->a:Lon6;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p3, Lwkb;->w:Lwkb;

    .line 70
    .line 71
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 75
    .line 76
    new-instance p2, Lqav;

    .line 77
    .line 78
    const/16 p3, 0x16

    .line 79
    .line 80
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    sget-object p2, Lon6;->a:Lon6;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_3
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p3, Lwkb;->w:Lwkb;

    .line 99
    .line 100
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 104
    .line 105
    new-instance p2, Lqav;

    .line 106
    .line 107
    const/16 p3, 0x19

    .line 108
    .line 109
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    sget-object p2, Lon6;->a:Lon6;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_4
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p2, p4}, Lonv;->a(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Lon6;->a:Lon6;

    .line 129
    .line 130
    if-ne p1, p2, :cond_1

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_5
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p3, Lwkb;->i:Lwkb;

    .line 144
    .line 145
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 149
    .line 150
    new-instance p2, Lqav;

    .line 151
    .line 152
    const/16 p3, 0x1c

    .line 153
    .line 154
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    sget-object p2, Lon6;->a:Lon6;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_6
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object p3, Lwkb;->g:Lwkb;

    .line 173
    .line 174
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 178
    .line 179
    new-instance p2, Lqav;

    .line 180
    .line 181
    const/16 p3, 0x1b

    .line 182
    .line 183
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    sget-object p2, Lon6;->a:Lon6;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_7
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object p3, Lwkb;->f:Lwkb;

    .line 202
    .line 203
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 207
    .line 208
    new-instance p2, Lqav;

    .line 209
    .line 210
    const/16 p3, 0x15

    .line 211
    .line 212
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    sget-object p2, Lon6;->a:Lon6;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_8
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object p3, Lwkb;->w:Lwkb;

    .line 231
    .line 232
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 236
    .line 237
    new-instance p2, Lqav;

    .line 238
    .line 239
    const/16 p3, 0x14

    .line 240
    .line 241
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    sget-object p2, Lon6;->a:Lon6;

    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_9
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object p3, Lwkb;->w:Lwkb;

    .line 260
    .line 261
    invoke-virtual {p1, p3, p2}, Lonv;->g(Lwkb;Luld;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, Lonv;->d:Lwpv;

    .line 265
    .line 266
    new-instance p2, Lqav;

    .line 267
    .line 268
    const/16 p3, 0x17

    .line 269
    .line 270
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lwpv;->d(Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    sget-object p2, Lon6;->a:Lon6;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_a
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, p2, p4}, Lonv;->b(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget-object p2, Lon6;->a:Lon6;

    .line 290
    .line 291
    if-ne p1, p2, :cond_2

    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1

    .line 297
    :pswitch_b
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1, p2, p4}, Lonv;->c(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget-object p2, Lon6;->a:Lon6;

    .line 306
    .line 307
    if-ne p1, p2, :cond_3

    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_c
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, p2, p4}, Lonv;->d(Luld;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    sget-object p2, Lon6;->a:Lon6;

    .line 322
    .line 323
    if-ne p1, p2, :cond_4

    .line 324
    .line 325
    return-object p1

    .line 326
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_d
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Lonv;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object p3, p3, Lzqi;->a:Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    sget-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->d:Ljg;

    .line 336
    .line 337
    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Integer;

    .line 342
    .line 343
    sget-object v1, Lcom/yandex/music/widget/WidgetActionCallback;->c:Ljg;

    .line 344
    .line 345
    invoke-virtual {p3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    check-cast p3, Llqv;

    .line 350
    .line 351
    invoke-virtual {p1, p2, v0, p3, p4}, Lonv;->e(Luld;Ljava/lang/Integer;Llqv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget-object p2, Lon6;->a:Lon6;

    .line 356
    .line 357
    if-ne p1, p2, :cond_5

    .line 358
    .line 359
    return-object p1

    .line 360
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object p1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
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
        :pswitch_e
    .end packed-switch
.end method
