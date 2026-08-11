.class public final synthetic Lcom/yandex/plus/core/debug/panel/internal/presentation/view/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/j;->a:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/j;->a:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->r:Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->I:[Lcbf;

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v1, 0x7f0a065a

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->p:Lqgr;

    .line 19
    .line 20
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/model/log/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->o:Lqgr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/debug/panel/internal/model/log/b;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    const v1, 0x7f0a065b

    .line 41
    .line 42
    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->p:Lqgr;

    .line 46
    .line 47
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/model/log/c;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->n:Lqgr;

    .line 50
    .line 51
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/debug/panel/internal/model/log/c;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_1
    const v1, 0x7f0a065d

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-ne p1, v1, :cond_8

    .line 72
    .line 73
    iget-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->f:Lcom/yandex/plus/core/debug/panel/api/a;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->i:Lqgr;

    .line 78
    .line 79
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object v5, v0

    .line 92
    check-cast v5, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v9, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-direct {v9, v0}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/16 v10, 0x1e

    .line 101
    .line 102
    const-string v6, "\n\n\n"

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast p1, Lcom/yandex/passport/internal/core/accounts/h;

    .line 111
    .line 112
    iget-object v1, p1, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/content/Context;

    .line 115
    .line 116
    iget-object v5, p1, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, p1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lc1s;

    .line 123
    .line 124
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/text/SimpleDateFormat;

    .line 129
    .line 130
    new-instance v7, Ljava/util/Date;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :try_start_0
    sget-object v6, Luao;->b:Lmao;

    .line 152
    .line 153
    new-instance v6, Ljava/io/File;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v6, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Ljava/io/FileOutputStream;

    .line 163
    .line 164
    invoke-direct {p1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_1
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    goto :goto_0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object v6, v0

    .line 191
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    :try_start_4
    invoke-static {p1, v6}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    :goto_0
    sget-object v0, Luao;->b:Lmao;

    .line 198
    .line 199
    new-instance v6, Loao;

    .line 200
    .line 201
    invoke-direct {v6, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-static {v6}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_2

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "createFile() exception="

    .line 213
    .line 214
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 233
    .line 234
    .line 235
    :cond_2
    instance-of p1, v6, Loao;

    .line 236
    .line 237
    if-eqz p1, :cond_3

    .line 238
    .line 239
    move-object v6, v2

    .line 240
    :cond_3
    check-cast v6, Ljava/io/File;

    .line 241
    .line 242
    if-nez v6, :cond_4

    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_4
    :try_start_5
    sget p1, Lcom/yandex/plus/core/debug/panel/internal/data/PlusSdkFileProvider;->g:I

    .line 247
    .line 248
    const-string p1, "%s.PlusSdkFileProvider"

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v1, p1, v6}, Lnbc;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 267
    .line 268
    .line 269
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 270
    goto :goto_2

    .line 271
    :catchall_3
    move-exception v0

    .line 272
    move-object p1, v0

    .line 273
    sget-object v0, Luao;->b:Lmao;

    .line 274
    .line 275
    new-instance v0, Loao;

    .line 276
    .line 277
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    move-object p1, v0

    .line 281
    :goto_2
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v7, "getUriForFile() exception="

    .line 290
    .line 291
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 310
    .line 311
    .line 312
    :cond_5
    instance-of v0, p1, Loao;

    .line 313
    .line 314
    if-eqz v0, :cond_6

    .line 315
    .line 316
    move-object p1, v2

    .line 317
    :cond_6
    check-cast p1, Landroid/net/Uri;

    .line 318
    .line 319
    if-nez p1, :cond_7

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 323
    .line 324
    const-string v4, "android.intent.action.SEND"

    .line 325
    .line 326
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v4, "android.intent.extra.STREAM"

    .line 330
    .line 331
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string v4, "text/plain"

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    invoke-static {v5, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const/high16 v0, 0x10000000

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 359
    .line 360
    .line 361
    :goto_3
    return v3

    .line 362
    :cond_8
    const v1, 0x7f0a0659

    .line 363
    .line 364
    .line 365
    if-ne p1, v1, :cond_9

    .line 366
    .line 367
    iget-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->g:Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->c()V

    .line 373
    .line 374
    .line 375
    return v3

    .line 376
    :cond_9
    return v4
.end method
