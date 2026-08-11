.class public final Lt82;
.super Lcg6;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lt82;",
        "Lcg6;",
        "<init>",
        "()V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final k:Lvxo;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcg6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvxo;

    .line 5
    .line 6
    sget-object v1, Lalb;->v:Lalb;

    .line 7
    .line 8
    sget-object v2, Llmb;->b:Llmb;

    .line 9
    .line 10
    new-instance v5, Ltxo;

    .line 11
    .line 12
    sget-object v3, Ltlb;->i:Ltlb;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string v6, "extra_playlist"

    .line 21
    .line 22
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lnpk;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_0
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v4, Lnpk;->b:Ltxl;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Ltxl;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v4, ""

    .line 42
    .line 43
    :goto_1
    invoke-direct {v5, v3, v4}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x2c

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lt82;->k:Lvxo;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0193

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string v0, "extra_playlist"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lnpk;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lky6;

    .line 27
    .line 28
    new-instance v1, Lnn2;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p2, v1}, Lky6;-><init>(Lnpk;Lnn2;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lv82;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, p1}, Lv82;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lv82;->g:Lky6;

    .line 51
    .line 52
    iget-object p1, v1, Lv82;->a:Lo23;

    .line 53
    .line 54
    sget-object v0, Lv82;->h:[Lcbf;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object v3, v0, v2

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v3, p2, Lnpk;->k:Llde;

    .line 66
    .line 67
    iget-object v3, v3, Llde;->d:Lcp6;

    .line 68
    .line 69
    invoke-static {}, Lztv;->b()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v5, v4}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, p1}, Lwde;->f(Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lwde;->a()Lyde;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v3, Lo28;->b:Lo28;

    .line 92
    .line 93
    const-class v4, Ljde;

    .line 94
    .line 95
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v3, Lq28;->a:Lvec;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljde;

    .line 109
    .line 110
    invoke-interface {v5, p1}, Ljde;->d(Lyde;)Lrb8;

    .line 111
    .line 112
    .line 113
    iget-object p1, v1, Lv82;->b:Lo23;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    aget-object v5, v0, v5

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lru/yandex/music/ui/view/CoverView;

    .line 123
    .line 124
    iget-object v5, p2, Lnpk;->l:Llde;

    .line 125
    .line 126
    iget-object v5, v5, Llde;->d:Lcp6;

    .line 127
    .line 128
    invoke-static {}, Lztv;->b()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v7, v6}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5, p1}, Lwde;->f(Landroid/widget/ImageView;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lwde;->a()Lyde;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljde;

    .line 164
    .line 165
    invoke-interface {v3, p1}, Ljde;->d(Lyde;)Lrb8;

    .line 166
    .line 167
    .line 168
    const-string p1, "playlistOfTheDay"

    .line 169
    .line 170
    iget-object v3, p2, Lnpk;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget-object v3, v1, Lv82;->e:Lo23;

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    const/4 v5, 0x2

    .line 180
    const/4 v6, 0x5

    .line 181
    const/4 v7, 0x4

    .line 182
    const/16 v8, 0x8

    .line 183
    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    aget-object p1, v0, v7

    .line 187
    .line 188
    invoke-virtual {v3, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/widget/Button;

    .line 193
    .line 194
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v1, Lv82;->f:Lo23;

    .line 198
    .line 199
    aget-object p2, v0, v6

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/Button;

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v1, Lv82;->c:Lo23;

    .line 211
    .line 212
    aget-object p2, v0, v5

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/widget/TextView;

    .line 219
    .line 220
    const p2, 0x7f1302da

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v1, Lv82;->d:Lo23;

    .line 227
    .line 228
    aget-object p2, v0, v4

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Landroid/widget/TextView;

    .line 235
    .line 236
    const p2, 0x7f1302d9

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_2
    aget-object p1, v0, v7

    .line 244
    .line 245
    invoke-virtual {v3, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/Button;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, v1, Lv82;->f:Lo23;

    .line 255
    .line 256
    aget-object v2, v0, v6

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/widget/Button;

    .line 263
    .line 264
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v1, Lv82;->c:Lo23;

    .line 268
    .line 269
    aget-object v2, v0, v5

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/widget/TextView;

    .line 276
    .line 277
    iget-object v2, p2, Lnpk;->b:Ltxl;

    .line 278
    .line 279
    iget-object v2, v2, Ltxl;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, v1, Lv82;->d:Lo23;

    .line 285
    .line 286
    aget-object v0, v0, v4

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object p2, p2, Lnpk;->i:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz p2, :cond_3

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_3
    const-string p2, ""

    .line 300
    .line 301
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lt82;->k:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
