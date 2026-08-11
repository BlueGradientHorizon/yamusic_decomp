.class public final synthetic Lxkd;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lxkd;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxkd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object v4, p3

    .line 16
    check-cast v4, Ljava/util/Map;

    .line 17
    .line 18
    move-object v5, p4

    .line 19
    check-cast v5, Lcom/yandex/plus/home/benchmark/b;

    .line 20
    .line 21
    move-object v6, p5

    .line 22
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 23
    .line 24
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/yandex/plus/home/plaque/repository/rest/o;->f(Lcom/yandex/plus/home/plaque/repository/rest/o;Lcom/yandex/plus/home/datasource/openapi/models/j5;ZLjava/util/Map;Lcom/yandex/plus/home/benchmark/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v2, p1

    .line 35
    check-cast v2, Lcom/yandex/plus/bdui/action/h;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    check-cast v3, Lcom/yandex/plus/bdui/content/d;

    .line 39
    .line 40
    move-object v4, p3

    .line 41
    check-cast v4, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 42
    .line 43
    check-cast p4, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p5, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/controller/q;

    .line 63
    .line 64
    iget-object p1, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->k:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iget-object p2, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->j:Lc1s;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lcom/yandex/plus/bdui/ui/a;

    .line 75
    .line 76
    invoke-interface {p3, p1}, Lcom/yandex/plus/bdui/ui/b;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    iget-object p3, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->m:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/yandex/plus/bdui/plus/failure/a;

    .line 91
    .line 92
    iget-object p3, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 93
    .line 94
    check-cast p3, Lcom/yandex/plus/bdui/plus/content/r;

    .line 95
    .line 96
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/controller/m;

    .line 97
    .line 98
    new-instance v0, Lb3l;

    .line 99
    .line 100
    const/16 v5, 0xb

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v0}, Lcom/yandex/plus/bdui/plus/content/controller/m;-><init>(Lb3l;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p3, p4, p5, v6}, Lcom/yandex/plus/bdui/plus/failure/a;-><init>(Lcom/yandex/plus/bdui/plus/content/r;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yandex/plus/bdui/plus/content/controller/m;)V

    .line 109
    .line 110
    .line 111
    iget-object p3, v1, Lcom/yandex/plus/bdui/plus/content/controller/q;->f:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/j;

    .line 118
    .line 119
    new-instance p3, Lcom/yandex/plus/bdui/content/d;

    .line 120
    .line 121
    iget-object p4, v3, Lcom/yandex/plus/bdui/content/d;->a:Lcom/yandex/plus/bdui/query/g;

    .line 122
    .line 123
    iget-object p5, v3, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-direct {p3, p4, p1, p5, v0}, Lcom/yandex/plus/bdui/content/d;-><init>(Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/content/a;Lcom/yandex/plus/bdui/shared/b;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/yandex/plus/bdui/ui/a;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance p2, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 139
    .line 140
    const/4 p4, 0x3

    .line 141
    const/4 p5, 0x0

    .line 142
    invoke-direct {p2, p1, p3, p5, p4}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/String;

    .line 154
    .line 155
    check-cast p3, Ljava/lang/String;

    .line 156
    .line 157
    check-cast p4, Ljava/lang/String;

    .line 158
    .line 159
    check-cast p5, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p5, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p5, Ln6n;

    .line 170
    .line 171
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p5, p5, Ln6n;->a:Lfha;

    .line 175
    .line 176
    iget-object p5, p5, Lfha;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p5, Ll6n;

    .line 179
    .line 180
    iget-object p5, p5, Ll6n;->n:Lg6n;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    if-eqz p5, :cond_3

    .line 184
    .line 185
    iget-object v1, p5, Lg6n;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Landroidx/fragment/app/t;

    .line 188
    .line 189
    invoke-static {p1, p3, p4}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    new-instance v2, Landroid/app/DownloadManager$Request;

    .line 194
    .line 195
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v2, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p4}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 203
    .line 204
    .line 205
    const-string p1, "User-Agent"

    .line 206
    .line 207
    invoke-virtual {v2, p1, p2}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p3}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x1

    .line 214
    invoke-virtual {v2, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 215
    .line 216
    .line 217
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, p1, p3}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 220
    .line 221
    .line 222
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 223
    .line 224
    invoke-static {v1, p1}, Liyb;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_2

    .line 229
    .line 230
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 p3, 0x21

    .line 233
    .line 234
    if-lt p2, p3, :cond_1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_1
    :try_start_0
    iput-object v2, p5, Lg6n;->d:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object p2, p5, Lg6n;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Lai;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Lai;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catch_0
    const/4 p1, 0x7

    .line 248
    const-string p2, "Activity for requesting storage permission not found"

    .line 249
    .line 250
    invoke-static {p1, v0, p2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    :goto_0
    const-class p1, Landroid/app/DownloadManager;

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/app/DownloadManager;

    .line 261
    .line 262
    iget-object p2, p5, Lg6n;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p2, Lpzf;

    .line 265
    .line 266
    sget-object p3, Len6;->b:Lqo7;

    .line 267
    .line 268
    new-instance p4, Li6n;

    .line 269
    .line 270
    const/4 p5, 0x1

    .line 271
    invoke-direct {p4, p1, v2, v0, p5}, Li6n;-><init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V

    .line 272
    .line 273
    .line 274
    const/4 p1, 0x2

    .line 275
    invoke-static {p2, p3, v0, p4, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 276
    .line 277
    .line 278
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_3
    const-string p1, "downloadListener"

    .line 282
    .line 283
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :pswitch_2
    move-object v2, p1

    .line 288
    check-cast v2, Lesc;

    .line 289
    .line 290
    move-object v3, p2

    .line 291
    check-cast v3, Lx76;

    .line 292
    .line 293
    move-object v4, p3

    .line 294
    check-cast v4, Lyyc;

    .line 295
    .line 296
    check-cast p4, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    move-object v6, p5

    .line 303
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 304
    .line 305
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v1, p1

    .line 308
    check-cast v1, Lbld;

    .line 309
    .line 310
    invoke-static/range {v1 .. v6}, Lbld;->c(Lbld;Lesc;Lx76;Lyyc;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :pswitch_3
    move-object v1, p1

    .line 316
    check-cast v1, Lesc;

    .line 317
    .line 318
    move-object v2, p2

    .line 319
    check-cast v2, Lx76;

    .line 320
    .line 321
    move-object v3, p3

    .line 322
    check-cast v3, Lyyc;

    .line 323
    .line 324
    check-cast p4, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    move-object v5, p5

    .line 331
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v0, p1

    .line 336
    check-cast v0, Lbld;

    .line 337
    .line 338
    invoke-static/range {v0 .. v5}, Lbld;->b(Lbld;Lesc;Lx76;Lyyc;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
