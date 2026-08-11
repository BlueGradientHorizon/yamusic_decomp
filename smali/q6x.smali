.class public final Lq6x;
.super Lizw;
.source "SourceFile"


# static fields
.field public static final m:Lcug;


# instance fields
.field public final h:Lyth;

.field public final i:Lj84;

.field public final j:Ljava/util/HashMap;

.field public final k:La7x;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "MediaRouterProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq6x;->m:Lcug;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyth;Lj84;Lcac;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq6x;->j:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p2, p0, Lq6x;->h:Lyth;

    .line 15
    .line 16
    iput-object p3, p0, Lq6x;->i:Lj84;

    .line 17
    .line 18
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    sget-object v1, Lq6x;->m:Lcug;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-gt p2, v0, :cond_0

    .line 26
    .line 27
    new-array p1, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p2, v1, Lcug;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    .line 32
    .line 33
    invoke-virtual {v1, p3, p1}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v0, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    .line 44
    .line 45
    invoke-virtual {v1, v0, p2}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, La7x;

    .line 49
    .line 50
    invoke-direct {p2, p3}, La7x;-><init>(Lj84;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lq6x;->k:La7x;

    .line 54
    .line 55
    new-instance p2, Landroid/content/Intent;

    .line 56
    .line 57
    const-class v0, Lfzh;

    .line 58
    .line 59
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/lit8 p2, p1, 0x1

    .line 82
    .line 83
    iput-boolean p2, p0, Lq6x;->l:Z

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    sget-object p1, Lnix;->K:Lnix;

    .line 88
    .line 89
    invoke-static {p1}, Lwkx;->a(Lnix;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 93
    .line 94
    filled-new-array {p1}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p4, p1}, Lcac;->e([Ljava/lang/String;)Lppx;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Ltro;

    .line 103
    .line 104
    const/16 p4, 0x14

    .line 105
    .line 106
    invoke-direct {p2, p4, p0, p3}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "There is no default route.  The media router has not yet been fully initialized."

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lq6x;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lq6x;->h:Lyth;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return v6

    .line 16
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lyth;->k(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    .line 31
    .line 32
    return v5

    .line 33
    :pswitch_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lyth;->b()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lyth;->c()Ldnd;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Ldnd;->w:Lwth;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lyth;->g()Lwth;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p2, p2, Lwth;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lwth;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    move v6, v5

    .line 62
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    .line 64
    .line 65
    sget p1, Lw7x;->a:I

    .line 66
    .line 67
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    return v5

    .line 71
    :pswitch_2
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lsth;

    .line 106
    .line 107
    invoke-virtual {v7, v0}, Lyth;->i(Lsth;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 115
    .line 116
    .line 117
    return v5

    .line 118
    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    .line 120
    .line 121
    const p1, 0xbdfcb8

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    return v5

    .line 128
    :pswitch_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lyth;->g()Lwth;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lwth;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v5

    .line 144
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lyth;->f()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lwth;

    .line 173
    .line 174
    iget-object v1, v0, Lwth;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    iget-object v3, v0, Lwth;->s:Landroid/os/Bundle;

    .line 183
    .line 184
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 185
    .line 186
    .line 187
    if-nez v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    return v5

    .line 193
    :cond_5
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p3, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 197
    .line 198
    .line 199
    return v5

    .line 200
    :pswitch_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lyth;->b()V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lyth;->c()Ldnd;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Ldnd;->v:Lwth;

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lyth;->g()Lwth;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iget-object p2, p2, Lwth;->c:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p1, Lwth;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 227
    .line 228
    .line 229
    sget p2, Lw7x;->a:I

    .line 230
    .line 231
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 232
    .line 233
    .line 234
    return v5

    .line 235
    :cond_6
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return v6

    .line 239
    :pswitch_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lyth;->b()V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lyth;->c()Ldnd;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Ldnd;->v:Lwth;

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    invoke-static {p1}, Lyth;->j(Lwth;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 257
    .line 258
    .line 259
    return v5

    .line 260
    :cond_7
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v6

    .line 264
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 269
    .line 270
    .line 271
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    const-string v0, "select route with routeId = %s"

    .line 276
    .line 277
    sget-object v1, Lq6x;->m:Lcug;

    .line 278
    .line 279
    invoke-virtual {v1, v0, p2}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lyth;->f()Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lwth;

    .line 304
    .line 305
    iget-object v2, v0, Lwth;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    new-array p1, v6, [Ljava/lang/Object;

    .line 314
    .line 315
    const-string p2, "media route is found and selected"

    .line 316
    .line 317
    invoke-virtual {v1, p2, p1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lyth;->j(Lwth;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 324
    .line 325
    .line 326
    return v5

    .line 327
    :pswitch_9
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    invoke-static {p2, p1}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {p2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1}, Lqth;->b(Landroid/os/Bundle;)Lqth;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-nez p1, :cond_a

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lyth;->b()V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lyth;->c()Ldnd;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iget-object v1, p2, Ldnd;->j:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {p1}, Lqth;->d()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_b
    and-int/lit8 v2, v0, 0x2

    .line 370
    .line 371
    if-nez v2, :cond_c

    .line 372
    .line 373
    iget-boolean v2, p2, Ldnd;->p:Z

    .line 374
    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_c
    iget-object v2, p2, Ldnd;->u:Lauh;

    .line 379
    .line 380
    if-eqz v2, :cond_d

    .line 381
    .line 382
    iget-boolean v2, v2, Lauh;->b:Z

    .line 383
    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    invoke-virtual {p2}, Ldnd;->f()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    move v2, v5

    .line 393
    goto :goto_1

    .line 394
    :cond_d
    move v2, v6

    .line 395
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    move v4, v6

    .line 400
    :goto_2
    if-ge v4, v3, :cond_11

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lwth;

    .line 407
    .line 408
    and-int/lit8 v8, v0, 0x1

    .line 409
    .line 410
    if-eqz v8, :cond_e

    .line 411
    .line 412
    invoke-virtual {v7}, Lwth;->d()Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_e

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_e
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-virtual {v7}, Lwth;->d()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_f

    .line 426
    .line 427
    invoke-virtual {v7}, Lwth;->c()Lpth;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    iget-object v9, p2, Ldnd;->r:Lzrh;

    .line 432
    .line 433
    if-eq v8, v9, :cond_f

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_f
    invoke-virtual {v7, p1}, Lwth;->h(Lqth;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_10

    .line 441
    .line 442
    :goto_3
    move v6, v5

    .line 443
    goto :goto_5

    .line 444
    :cond_10
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_11
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 451
    .line 452
    .line 453
    return v5

    .line 454
    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 455
    .line 456
    invoke-static {p2, p1}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Landroid/os/Bundle;

    .line 461
    .line 462
    invoke-static {p2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 463
    .line 464
    .line 465
    invoke-static {p1}, Lqth;->b(Landroid/os/Bundle;)Lqth;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    if-nez p1, :cond_12

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-ne p2, v1, :cond_13

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Lq6x;->U0(Lqth;)V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_13
    new-instance p2, Lqun;

    .line 487
    .line 488
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-direct {p2, v1, v0}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lk0x;

    .line 496
    .line 497
    const/4 v1, 0x6

    .line 498
    invoke-direct {v0, p0, p1, v6, v1}, Lk0x;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 502
    .line 503
    .line 504
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 505
    .line 506
    .line 507
    return v5

    .line 508
    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 509
    .line 510
    invoke-static {p2, p1}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Landroid/os/Bundle;

    .line 515
    .line 516
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-static {p2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 521
    .line 522
    .line 523
    invoke-static {p1}, Lqth;->b(Landroid/os/Bundle;)Lqth;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-nez p1, :cond_14

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-ne p2, v3, :cond_15

    .line 539
    .line 540
    invoke-virtual {p0, p1, v2}, Lq6x;->T0(Lqth;I)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_15
    new-instance p2, Lqun;

    .line 545
    .line 546
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-direct {p2, v3, v0}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lhs0;

    .line 554
    .line 555
    invoke-direct {v0, p0, p1, v2, v1}, Lhs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 562
    .line 563
    .line 564
    return v5

    .line 565
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 566
    .line 567
    invoke-static {p2, p1}, Lw7x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Landroid/os/Bundle;

    .line 572
    .line 573
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-nez v0, :cond_16

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_16
    const-string v2, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    .line 581
    .line 582
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    instance-of v6, v3, Lq4x;

    .line 587
    .line 588
    if-eqz v6, :cond_17

    .line 589
    .line 590
    check-cast v3, Lq4x;

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_17
    new-instance v3, Lq4x;

    .line 594
    .line 595
    invoke-direct {v3, v0, v2, v1}, Ltyw;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    :goto_8
    invoke-static {p2}, Lw7x;->b(Landroid/os/Parcel;)V

    .line 599
    .line 600
    .line 601
    invoke-static {p1}, Lqth;->b(Landroid/os/Bundle;)Lqth;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    if-nez p1, :cond_18

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_18
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result p2

    .line 612
    if-nez p2, :cond_19

    .line 613
    .line 614
    new-instance p2, Ljava/util/HashSet;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    :cond_19
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    check-cast p1, Ljava/util/Set;

    .line 627
    .line 628
    new-instance p2, Le5x;

    .line 629
    .line 630
    invoke-direct {p2, v3}, Le5x;-><init>(Lq4x;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 637
    .line 638
    .line 639
    return v5

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final S0(Lcvh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6x;->h:Lyth;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyth;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lyth;->c()Ldnd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object p1, v0, Ldnd;->D:Lcvh;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lxy6;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lxy6;-><init>(Ldnd;Lcvh;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object p1, v0, Ldnd;->C:Lxy6;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lxy6;->s()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, v0, Ldnd;->C:Lxy6;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ldnd;->l()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final T0(Lqth;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq6x;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsth;

    .line 27
    .line 28
    iget-object v2, p0, Lq6x;->h:Lyth;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1, p2}, Lyth;->a(Lqth;Lsth;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public final U0(Lqth;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6x;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lsth;

    .line 27
    .line 28
    iget-object v1, p0, Lq6x;->h:Lyth;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyth;->i(Lsth;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method
