.class public final Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqit;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ldm4;

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ldm4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo;->a:Lc1s;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lyvv;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {p1, v0}, Lyvv;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lo;->a:Lc1s;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lc1s;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lo;->a:Lc1s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public q(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p3, Lgtt;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_9

    .line 8
    .line 9
    iget-object p2, p3, Lgtt;->a:Lust;

    .line 10
    .line 11
    check-cast p2, Ljd5;

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    invoke-virtual {p2, p3}, Lhv2;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2}, Ljd5;->b()Lla4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p3, :cond_6

    .line 24
    .line 25
    invoke-static {p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x3

    .line 34
    invoke-virtual {p2, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v1, :cond_1

    .line 47
    .line 48
    sget p2, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 49
    .line 50
    sget-object p2, Lbhm;->b:Lbhm;

    .line 51
    .line 52
    sget-object v0, Ldhm;->a:Ldhm;

    .line 53
    .line 54
    invoke-static {p1, p2, v0, p3}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    sget p2, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 64
    .line 65
    sget-object p2, Lbhm;->a:Lbhm;

    .line 66
    .line 67
    sget-object v0, Ldhm;->a:Ldhm;

    .line 68
    .line 69
    invoke-static {p1, p2, v0, p3}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_3
    new-instance p1, Lblm;

    .line 75
    .line 76
    sget-object v3, Ljtq;->c:Ljtq;

    .line 77
    .line 78
    invoke-direct {p1, v3}, Lblm;-><init>(Ljtq;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lla4;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v4, "category_"

    .line 84
    .line 85
    const-string v5, "_"

    .line 86
    .line 87
    invoke-static {v4, v0, v5, p3}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object v0, v3, Ljtq;->b:Ljava/lang/String;

    .line 92
    .line 93
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p1, p3, v1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lktq;

    .line 110
    .line 111
    iget-object p3, p0, Lo;->a:Lc1s;

    .line 112
    .line 113
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lbsj;

    .line 118
    .line 119
    invoke-virtual {p2}, Lhv2;->l()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object p3, Lit0;->a:Lit0;

    .line 134
    .line 135
    new-instance v0, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v1, "url"

    .line 138
    .line 139
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Lgsc;->a:Lhsc;

    .line 143
    .line 144
    iget-object p2, p2, Lhsc;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v1, Ladj;

    .line 151
    .line 152
    const/16 v3, 0xe

    .line 153
    .line 154
    invoke-direct {v1, v3}, Ladj;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lkat;

    .line 158
    .line 159
    invoke-direct {v3, p2, v1}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v1, Lo7p;

    .line 167
    .line 168
    const/16 v3, 0xa

    .line 169
    .line 170
    invoke-direct {v1, v3}, Lo7p;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1}, Lwjp;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lnic;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance v1, Ladj;

    .line 178
    .line 179
    const/16 v3, 0xf

    .line 180
    .line 181
    invoke-direct {v1, v3}, Ladj;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lkat;

    .line 185
    .line 186
    invoke-direct {v3, p2, v1}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance v1, Ladj;

    .line 194
    .line 195
    const/16 v3, 0x10

    .line 196
    .line 197
    invoke-direct {v1, v3}, Ladj;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/16 v3, 0x1e

    .line 201
    .line 202
    const-string v4, ", "

    .line 203
    .line 204
    invoke-static {p2, v4, v1, v3}, Lzjp;->g(Lkotlin/sequences/Sequence;Ljava/lang/String;Ladj;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_4

    .line 213
    .line 214
    move-object v2, p2

    .line 215
    :cond_4
    if-nez v2, :cond_5

    .line 216
    .line 217
    const-string v2, "cold_app_start"

    .line 218
    .line 219
    :cond_5
    new-instance p2, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v1, "app_screen"

    .line 222
    .line 223
    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const-string v0, "OLD_CATALOG_DEEPLINK_NAVIGATION"

    .line 235
    .line 236
    invoke-virtual {p3, v0, p2}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    new-instance p2, Landroid/content/Intent;

    .line 240
    .line 241
    const-string p3, "android.intent.action.VIEW"

    .line 242
    .line 243
    invoke-virtual {p1}, Lhv2;->l()Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 248
    .line 249
    .line 250
    return-object p2

    .line 251
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_8

    .line 256
    .line 257
    if-ne p2, v1, :cond_7

    .line 258
    .line 259
    sget-object p2, Lru/yandex/music/kids/KidsCatalogActivity;->Y:Lc1s;

    .line 260
    .line 261
    new-instance p2, Landroid/content/Intent;

    .line 262
    .line 263
    const-class p3, Lru/yandex/music/kids/KidsCatalogActivity;

    .line 264
    .line 265
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    return-object p2

    .line 269
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_8
    sget-object p2, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;->Y:Lc1s;

    .line 274
    .line 275
    new-instance p2, Landroid/content/Intent;

    .line 276
    .line 277
    const-class p3, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;

    .line 278
    .line 279
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    return-object p2

    .line 283
    :cond_9
    invoke-static {p1, p2, p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-nez p2, :cond_a

    .line 288
    .line 289
    sget-object p2, Lnst;->h:Lnst;

    .line 290
    .line 291
    invoke-static {p1, p2}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :cond_a
    return-object p2
.end method
