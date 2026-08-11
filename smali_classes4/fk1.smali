.class public final synthetic Lfk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfk1;->b:I

    iput-object p3, p0, Lfk1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfk1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfk1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfk1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfcu;Ljava/util/List;ILipn;Lq8l;)V
    .locals 1

    .line 5
    const/4 v0, 0x4

    iput v0, p0, Lfk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfk1;->d:Ljava/lang/Object;

    iput p3, p0, Lfk1;->b:I

    iput-object p4, p0, Lfk1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfk1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg2m;ILjava/util/List;Lvnb;Ljkj;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lfk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk1;->c:Ljava/lang/Object;

    iput p2, p0, Lfk1;->b:I

    iput-object p3, p0, Lfk1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfk1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfk1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgk1;Ljava/util/List;Lits;ILlc;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lfk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfk1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfk1;->e:Ljava/lang/Object;

    iput p4, p0, Lfk1;->b:I

    iput-object p5, p0, Lfk1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lht4;Lits;ILy4e;Llz2;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lfk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfk1;->e:Ljava/lang/Object;

    iput p3, p0, Lfk1;->b:I

    iput-object p4, p0, Lfk1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfk1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lfk1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfk1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfcu;

    .line 9
    .line 10
    iget-object v1, p0, Lfk1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lfk1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lipn;

    .line 17
    .line 18
    iget-object v3, p0, Lfk1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lq8l;

    .line 21
    .line 22
    iget v4, p0, Lfk1;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v2, v3}, Lfcu;->K(Ljava/util/List;ILipn;Lq8l;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lfk1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lg2m;

    .line 33
    .line 34
    iget-object v1, p0, Lfk1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lfk1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lvnb;

    .line 42
    .line 43
    iget-object v2, p0, Lfk1;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljkj;

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    iget-object v2, v0, Lg2m;->j:La3l;

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    iget-object v3, v0, Lg2m;->d:Ltxl;

    .line 52
    .line 53
    move-object v6, v4

    .line 54
    new-instance v4, Lbfr;

    .line 55
    .line 56
    iget v7, p0, Lfk1;->b:I

    .line 57
    .line 58
    if-gez v7, :cond_0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    :cond_0
    invoke-direct {v4, v7}, Lbfr;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lg2m;->c:Lzzi;

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lvnb;->b(Ljkj;)Lq8l;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "mobile-playlist-playlist-default"

    .line 71
    .line 72
    move-object v6, v0

    .line 73
    invoke-static/range {v2 .. v8}, La3l;->l(La3l;Ltxl;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, p0, Lfk1;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lht4;

    .line 82
    .line 83
    iget-object v1, p0, Lfk1;->e:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Lits;

    .line 87
    .line 88
    iget-object v1, p0, Lfk1;->d:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v1

    .line 91
    check-cast v12, Ly4e;

    .line 92
    .line 93
    iget-object v1, p0, Lfk1;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Llz2;

    .line 96
    .line 97
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v2, v0, Lht4;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lc1s;

    .line 104
    .line 105
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 110
    .line 111
    new-instance v3, Lru/yandex/music/common/media/context/h;

    .line 112
    .line 113
    sget-object v4, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_MUSIC:Lru/yandex/music/common/media/context/Page;

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v2, v0, Lht4;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lc1s;

    .line 128
    .line 129
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lv8l;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v4, v3, v6, v5}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_1

    .line 141
    .line 142
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lv8l;

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lv8l;->i(Z)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lv8l;

    .line 157
    .line 158
    iget-object v4, v0, Lht4;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Lzzi;

    .line 161
    .line 162
    invoke-virtual {v4, v14}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/16 v13, 0x5ce4

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    iget v7, p0, Lfk1;->b:I

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v2 .. v13}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v0, v0, Lht4;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/app/Activity;

    .line 182
    .line 183
    new-instance v3, Lnpm;

    .line 184
    .line 185
    const/16 v4, 0xd

    .line 186
    .line 187
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v14}, Llz2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_2
    iget-object v0, p0, Lfk1;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, p0, Lfk1;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, p0, Lfk1;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Llgb;

    .line 210
    .line 211
    iget-object v3, p0, Lfk1;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    new-instance v4, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    .line 216
    .line 217
    new-instance v5, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 218
    .line 219
    invoke-direct {v5, v0, v1, v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;-><init>(Ljava/lang/String;Ljava/lang/String;Llgb;)V

    .line 220
    .line 221
    .line 222
    iget v0, p0, Lfk1;->b:I

    .line 223
    .line 224
    invoke-direct {v4, v0, v5, v3}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;-><init>(ILcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :pswitch_3
    iget-object v0, p0, Lfk1;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lgk1;

    .line 231
    .line 232
    iget-object v1, p0, Lfk1;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    iget-object v2, p0, Lfk1;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lits;

    .line 239
    .line 240
    iget-object v3, p0, Lfk1;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Llc;

    .line 243
    .line 244
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v5, Lv8l;

    .line 249
    .line 250
    invoke-direct {v5}, Lv8l;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v6, v0, Lgk1;->e:Lru/yandex/music/common/media/context/c;

    .line 254
    .line 255
    iget-object v7, v0, Lgk1;->d:Lzzi;

    .line 256
    .line 257
    invoke-virtual {v7, v4}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v6, v1, v7}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v2, v1, Lsf5;->g:Lits;

    .line 266
    .line 267
    iget v6, p0, Lfk1;->b:I

    .line 268
    .line 269
    iput v6, v1, Lsf5;->e:I

    .line 270
    .line 271
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v0, v0, Lgk1;->e:Lru/yandex/music/common/media/context/c;

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-virtual {v5, v0, v2, v6}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_2

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Lv8l;->i(Z)Z

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_2
    sget-object v0, Ln1l;->a:Lk1l;

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-virtual {v5, v1, v2, v0}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Llc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
