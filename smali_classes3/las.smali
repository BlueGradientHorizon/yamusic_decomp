.class public final Llas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5n;


# instance fields
.field public final a:Labs;

.field public final b:Lh9n;

.field public final c:Ljas;

.field public final d:Lmas;

.field public final e:Lv9s;

.field public final f:Lrlk;

.field public final g:Lpmn;

.field public final h:Lpmn;


# direct methods
.method public constructor <init>(Labs;Lh9n;Ljas;Lmas;Lv9s;Lqas;Lrlk;Lpzf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llas;->a:Labs;

    .line 11
    .line 12
    iput-object p2, p0, Llas;->b:Lh9n;

    .line 13
    .line 14
    iput-object p3, p0, Llas;->c:Ljas;

    .line 15
    .line 16
    iput-object p4, p0, Llas;->d:Lmas;

    .line 17
    .line 18
    iput-object p5, p0, Llas;->e:Lv9s;

    .line 19
    .line 20
    iput-object p7, p0, Llas;->f:Lrlk;

    .line 21
    .line 22
    iget-object p2, p1, Labs;->D:Lpmn;

    .line 23
    .line 24
    iput-object p2, p0, Llas;->g:Lpmn;

    .line 25
    .line 26
    iget-object p2, p1, Labs;->u:Lqgr;

    .line 27
    .line 28
    new-instance p3, Lwrq;

    .line 29
    .line 30
    const/16 p4, 0xb

    .line 31
    .line 32
    invoke-direct {p3, p4, p2, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lwlk;

    .line 40
    .line 41
    invoke-static {p0, p2}, Llas;->a(Llas;Lwlk;)Lt5n;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object p4, Lxdq;->a:Loal;

    .line 46
    .line 47
    invoke-static {p3, p8, p4, p2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Llas;->h:Lpmn;

    .line 52
    .line 53
    iget-object p2, p1, Labs;->w:Lx2q;

    .line 54
    .line 55
    new-instance p3, Le8s;

    .line 56
    .line 57
    const/4 p4, 0x1

    .line 58
    invoke-direct {p3, p4, p0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p8, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Labs;->E:Lc1s;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Logr;

    .line 71
    .line 72
    new-instance p2, Lgs1;

    .line 73
    .line 74
    const/4 p3, 0x5

    .line 75
    invoke-direct {p2, p3, p6}, Lgs1;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p8, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final a(Llas;Lwlk;)Lt5n;
    .locals 11

    .line 1
    iget-object v0, p0, Llas;->e:Lv9s;

    .line 2
    .line 3
    iget-object v1, p0, Llas;->a:Labs;

    .line 4
    .line 5
    iget-object v2, p0, Llas;->c:Ljas;

    .line 6
    .line 7
    iget-object p0, p0, Llas;->d:Lmas;

    .line 8
    .line 9
    instance-of v3, p1, Ltlk;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_13

    .line 13
    .line 14
    check-cast p1, Ltlk;

    .line 15
    .line 16
    iget-object v3, p1, Ltlk;->a:Lr5n;

    .line 17
    .line 18
    iget-boolean p1, p1, Ltlk;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lmas;->h(Z)V

    .line 21
    .line 22
    .line 23
    instance-of p0, v3, Lq5n;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object p0, v3

    .line 29
    check-cast p0, Lq5n;

    .line 30
    .line 31
    invoke-interface {p0}, Lq5n;->c()Lm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of p0, v3, Ln5n;

    .line 37
    .line 38
    if-eqz p0, :cond_12

    .line 39
    .line 40
    move-object p0, p1

    .line 41
    :goto_0
    invoke-interface {v3}, Lr5n;->a()Lv5n;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v5, v5, Lv5n;->a:Lm;

    .line 46
    .line 47
    iget-object v5, v5, Lm;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Lr5n;->a()Lv5n;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v6, v6, Lv5n;->a:Lm;

    .line 54
    .line 55
    iget-object v7, v6, Lm;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    iget-object v7, v6, Lm;->a:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    invoke-interface {v3}, Lr5n;->a()Lv5n;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v6, v6, Lv5n;->b:Lm;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-object v6, v6, Lm;->a:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v6, p1

    .line 73
    :goto_1
    invoke-interface {v3}, Lr5n;->a()Lv5n;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v8, v8, Lv5n;->b:Lm;

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    iget-object v9, v8, Lm;->b:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v9, :cond_4

    .line 84
    .line 85
    iget-object v9, v8, Lm;->a:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v9, p1

    .line 89
    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object v8, p0, Lm;->a:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v8, p1

    .line 95
    :goto_3
    if-eqz p0, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lm;->b:Ljava/lang/String;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    iget-object p0, p0, Lm;->a:Ljava/lang/String;

    .line 102
    .line 103
    move-object p1, p0

    .line 104
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v5, v2, Ljas;->d:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v7, v2, Ljas;->e:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v6, v2, Ljas;->f:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v9, v2, Ljas;->g:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v8, v2, Ljas;->h:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, v2, Ljas;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, v2, Ljas;->a:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lias;

    .line 149
    .line 150
    iget-object v6, v5, Lias;->a:Landroid/view/View;

    .line 151
    .line 152
    instance-of v8, v6, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    iget-boolean v8, v5, Lias;->b:Z

    .line 157
    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    move-object v8, v6

    .line 161
    check-cast v8, Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v10, v2, Ljas;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-boolean v5, v5, Lias;->c:Z

    .line 172
    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    iget-object p0, v2, Ljas;->b:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/util/Map$Entry;

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lias;

    .line 206
    .line 207
    iget-object v6, v5, Lias;->a:Landroid/view/View;

    .line 208
    .line 209
    instance-of v7, v6, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    iget-boolean v7, v5, Lias;->b:Z

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    move-object v7, v6

    .line 218
    check-cast v7, Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v8, v2, Ljas;->f:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    iget-boolean v5, v5, Lias;->c:Z

    .line 229
    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    iget-object p0, v2, Ljas;->c:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_10

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lias;

    .line 263
    .line 264
    iget-object v6, v5, Lias;->a:Landroid/view/View;

    .line 265
    .line 266
    instance-of v7, v6, Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v7, :cond_d

    .line 269
    .line 270
    iget-boolean v7, v5, Lias;->b:Z

    .line 271
    .line 272
    if-eqz v7, :cond_e

    .line 273
    .line 274
    move-object v7, v6

    .line 275
    check-cast v7, Landroid/widget/TextView;

    .line 276
    .line 277
    iget-object v8, v2, Ljas;->h:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    iget-boolean v5, v5, Lias;->c:Z

    .line 286
    .line 287
    if-eqz v5, :cond_d

    .line 288
    .line 289
    iget-object v5, v2, Ljas;->h:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    move v5, v4

    .line 294
    goto :goto_7

    .line 295
    :cond_f
    const/16 v5, 0x8

    .line 296
    .line 297
    :goto_7
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_10
    invoke-virtual {v2}, Ljas;->a()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    iput-boolean p0, v1, Labs;->x:Z

    .line 306
    .line 307
    instance-of p0, v3, Lq5n;

    .line 308
    .line 309
    if-eqz p0, :cond_11

    .line 310
    .line 311
    const/4 p0, 0x1

    .line 312
    invoke-virtual {v0, p0}, Lv9s;->a(Z)V

    .line 313
    .line 314
    .line 315
    :cond_11
    return-object v3

    .line 316
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 317
    .line 318
    .line 319
    const/4 p0, 0x0

    .line 320
    return-object p0

    .line 321
    :cond_13
    sget-object v2, Lulk;->a:Lulk;

    .line 322
    .line 323
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_14

    .line 328
    .line 329
    invoke-virtual {p0, v4}, Lmas;->h(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4}, Lv9s;->a(Z)V

    .line 333
    .line 334
    .line 335
    iput-boolean v4, v1, Labs;->x:Z

    .line 336
    .line 337
    sget-object p0, Ls5n;->a:Ls5n;

    .line 338
    .line 339
    return-object p0

    .line 340
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 341
    .line 342
    .line 343
    const/4 p0, 0x0

    .line 344
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Llas;->b:Lh9n;

    .line 2
    .line 3
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/fragment/app/t;

    .line 6
    .line 7
    iget-object v1, p0, Llas;->a:Labs;

    .line 8
    .line 9
    iget-object v1, v1, Labs;->D:Lpmn;

    .line 10
    .line 11
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 12
    .line 13
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Loe6;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Loe6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-boolean v1, v1, Loe6;->b:Z

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Llas;->f:Lrlk;

    .line 34
    .line 35
    sget-object v2, Lrlk;->d:Lrlk;

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 49
    .line 50
    const/16 v1, 0xe

    .line 51
    .line 52
    invoke-static {v0, v3, v3, v3, v1}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Lz4n;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llas;->c:Ljas;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljas;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p1, p1, Lz4n;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method
