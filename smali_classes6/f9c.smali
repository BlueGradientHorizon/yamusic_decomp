.class public Lf9c;
.super Lcg6;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lfur;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d06b1

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lhq0;

    .line 9
    .line 10
    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lhq0;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lhq0;->getSupportActionBar()Lrd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "setTitle(): actionBar is null"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v1, 0x7f1306f7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lrd;->r(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Lhq0;->getSupportActionBar()Lrd;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "setSubtitle(): actionBar is null"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lrd;->q(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p2}, Lhq0;->getSupportActionBar()Lrd;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "showToolbar(): actionBar is null"

    .line 58
    .line 59
    invoke-static {p2, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lrd;->u()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/os/Bundle;

    .line 76
    .line 77
    const-string v0, "arg_initial_message"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lf9c;->k:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "arg_source"

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lfur;

    .line 92
    .line 93
    iput-object v0, p0, Lf9c;->l:Lfur;

    .line 94
    .line 95
    const-string v0, "arg_payload"

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lf9c;->m:Ljava/lang/String;

    .line 102
    .line 103
    const p2, 0x7f0a06e0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 117
    .line 118
    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p2, v0, Lkrn;->i:Z

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    iput-boolean v1, v0, Lkrn;->i:Z

    .line 127
    .line 128
    iput v1, v0, Lkrn;->j:I

    .line 129
    .line 130
    iget-object p2, v0, Lkrn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->c:Lpoh;

    .line 135
    .line 136
    invoke-virtual {p2}, Lpoh;->n()V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lg2j;

    .line 147
    .line 148
    const/16 v2, 0x19

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lg2j;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lg6n;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v2, Lg6n;->a:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v3, Ljava/util/IdentityHashMap;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, v2, Lg6n;->b:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v3, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v3, v2, Lg6n;->c:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v0, v2, Lg6n;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v0, v2, Lg6n;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v3, Lg6l;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lsmq;

    .line 195
    .line 196
    invoke-direct {v4, v3}, Lsmq;-><init>(Lg6l;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lp5o;

    .line 200
    .line 201
    const/4 v5, 0x6

    .line 202
    invoke-direct {v3, v5, v4}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string v4, "title_space"

    .line 206
    .line 207
    invoke-virtual {v2, v3, v4}, Lg6n;->U(Lp5o;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lbo6;

    .line 211
    .line 212
    new-instance v6, Ll6r;

    .line 213
    .line 214
    invoke-direct {v6, v2, v3, p2}, Ll6r;-><init>(Lg6n;Lp5o;I)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v4, v3, v6, v1}, Lbo6;-><init>(Lp5o;Ll6r;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance p2, Lh9c;

    .line 224
    .line 225
    sget-object v3, Le9c;->d:Lsgc;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v6, Le9c;->e:Le9c;

    .line 231
    .line 232
    sget-object v7, Le9c;->f:Le9c;

    .line 233
    .line 234
    sget-object v8, Le9c;->g:Le9c;

    .line 235
    .line 236
    sget-object v9, Le9c;->h:Le9c;

    .line 237
    .line 238
    sget-object v10, Le9c;->i:Le9c;

    .line 239
    .line 240
    sget-object v11, Le9c;->j:Le9c;

    .line 241
    .line 242
    filled-new-array/range {v6 .. v11}, [Le9c;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Lv85;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-direct {p2}, Lar2;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v4, p2, Lar2;->e:Ljava/util/List;

    .line 254
    .line 255
    check-cast v4, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Lcrn;->g()V

    .line 264
    .line 265
    .line 266
    new-instance v3, Ll4a;

    .line 267
    .line 268
    const/16 v4, 0xe

    .line 269
    .line 270
    invoke-direct {v3, v4, p0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object v3, p2, Lar2;->f:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v3, Lp5o;

    .line 276
    .line 277
    invoke-direct {v3, v5, p2}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string p2, "topic_space"

    .line 281
    .line 282
    invoke-virtual {v2, v3, p2}, Lg6n;->U(Lp5o;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance p2, Lbo6;

    .line 286
    .line 287
    new-instance v4, Ll6r;

    .line 288
    .line 289
    invoke-direct {v4, v2, v3, v1}, Ll6r;-><init>(Lg6n;Lp5o;I)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p2, v3, v4}, Lbo6;-><init>(Lp5o;Ll6r;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    new-instance p2, Lvwm;

    .line 299
    .line 300
    iget-object v3, v2, Lg6n;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Ljava/util/HashMap;

    .line 303
    .line 304
    iget-object v2, v2, Lg6n;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Ljava/util/Set;

    .line 307
    .line 308
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v3, p2, Lvwm;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v0, p2, Lvwm;->b:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v2, p2, Lvwm;->c:Ljava/lang/Object;

    .line 316
    .line 317
    new-instance v0, Lzqn;

    .line 318
    .line 319
    new-instance v2, Lg6n;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v3, Lsj;

    .line 325
    .line 326
    invoke-direct {v3}, Landroid/database/Observable;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v3, v2, Lg6n;->a:Ljava/lang/Object;

    .line 330
    .line 331
    new-instance v3, Ldu1;

    .line 332
    .line 333
    const/16 v4, 0x9

    .line 334
    .line 335
    invoke-direct {v3, v4}, Ldu1;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput-object v3, v2, Lg6n;->b:Ljava/lang/Object;

    .line 339
    .line 340
    new-instance v3, Lxqe;

    .line 341
    .line 342
    invoke-direct {v3, v1}, Lxqe;-><init>(I)V

    .line 343
    .line 344
    .line 345
    iput-object v3, v2, Lg6n;->c:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object p2, v2, Lg6n;->d:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-direct {v0, v2}, Lzqn;-><init>(Lg6n;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method
