.class public Lryc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public final a:Lru/yandex/music/catalog/info/FullInfoActivity;

.field public final b:Lo23;

.field public final c:Lo23;

.field public final d:Lo23;

.field public final e:Lo23;

.field public final f:Lo23;

.field public g:I

.field public h:Ltla;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lryc;

    .line 4
    .line 5
    const-string v2, "toolbar"

    .line 6
    .line 7
    const-string v3, "getToolbar()Landroidx/appcompat/widget/Toolbar;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "cover"

    .line 16
    .line 17
    const-string v5, "getCover()Landroid/widget/ImageView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "coverBlurred"

    .line 26
    .line 27
    const-string v6, "getCoverBlurred()Landroid/widget/ImageView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "uploadCover"

    .line 35
    .line 36
    const-string v7, "getUploadCover()Landroid/widget/Button;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "uploadCoverProgress"

    .line 44
    .line 45
    const-string v8, "getUploadCoverProgress()Landroid/view/View;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    new-array v1, v1, [Lcbf;

    .line 52
    .line 53
    aput-object v0, v1, v4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v3, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object v5, v1, v0

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-object v6, v1, v0

    .line 66
    .line 67
    sput-object v1, Lryc;->i:[Lcbf;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lryc;->a:Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 5
    .line 6
    new-instance p1, Lo23;

    .line 7
    .line 8
    new-instance v0, Lkub;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lryc;->b:Lo23;

    .line 19
    .line 20
    new-instance p1, Lo23;

    .line 21
    .line 22
    new-instance v0, Lkub;

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    invoke-direct {v0, v1, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lryc;->c:Lo23;

    .line 33
    .line 34
    new-instance p1, Lo23;

    .line 35
    .line 36
    new-instance v0, Lkub;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-direct {v0, v1, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lryc;->d:Lo23;

    .line 47
    .line 48
    new-instance p1, Lo23;

    .line 49
    .line 50
    new-instance v0, Lkub;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {v0, v1, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lryc;->e:Lo23;

    .line 61
    .line 62
    new-instance p1, Lo23;

    .line 63
    .line 64
    new-instance v0, Lkub;

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    invoke-direct {v0, v1, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lryc;->f:Lo23;

    .line 75
    .line 76
    invoke-virtual {p0}, Lryc;->e()Landroidx/appcompat/widget/Toolbar;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/16 v0, 0xd

    .line 81
    .line 82
    invoke-static {v0, p2}, Lcgq;->e(ILandroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lryc;->c()Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {v0, p2}, Lcgq;->c(ILandroid/view/View;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lryc;->i:[Lcbf;

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    aget-object p2, p2, v1

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/view/View;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcgq;->c(ILandroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final a(Lryc;)V
    .locals 2

    .line 1
    iget v0, p0, Lryc;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lryc;->g:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lryc;->h:Ltla;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ltla;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ll08;

    .line 17
    .line 18
    iget-object p0, p0, Ll08;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lw4a;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lw4a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/t;->supportStartPostponedEnterTransition()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Liyc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lryc;->a:Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lryc;->e:Lo23;

    .line 7
    .line 8
    sget-object v2, Lryc;->i:[Lcbf;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    aget-object v2, v2, v3

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/Button;

    .line 18
    .line 19
    new-instance v2, Lql;

    .line 20
    .line 21
    const/16 v4, 0x13

    .line 22
    .line 23
    invoke-direct {v2, v4, p0}, Lql;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lryc;->e()Landroidx/appcompat/widget/Toolbar;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lryc;->e()Landroidx/appcompat/widget/Toolbar;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lryc;->e()Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v4, 0x7f0403bc

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4}, Lm9k;->J(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lryc;->d()Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lpkt;->a:Lc1s;

    .line 74
    .line 75
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/graphics/ColorFilter;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcp6;

    .line 85
    .line 86
    iget-object v2, p1, Liyc;->c:Lru/yandex/music/data/stores/CoverPath;

    .line 87
    .line 88
    iget-object p1, p1, Liyc;->d:Lqp6;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v1, v2, p1, v4}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lftn;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lqyc;

    .line 100
    .line 101
    invoke-direct {v2, p1, p0}, Lqyc;-><init>(Lftn;Lryc;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lege;->w()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v1, v0, v4}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v2, v4, Lwde;->d:La9s;

    .line 113
    .line 114
    invoke-virtual {v4}, Lwde;->d()V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lbr3;->d:Lbr3;

    .line 118
    .line 119
    iput-object v2, v4, Lwde;->s:Lbr3;

    .line 120
    .line 121
    invoke-virtual {v4}, Lwde;->a()Lyde;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v4, Lo28;->b:Lo28;

    .line 126
    .line 127
    const-class v5, Ljde;

    .line 128
    .line 129
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljde;

    .line 143
    .line 144
    invoke-interface {v6, v2}, Ljde;->d(Lyde;)Lrb8;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v6, Lpyc;

    .line 149
    .line 150
    invoke-direct {v6, p0, p1, v2}, Lpyc;-><init>(Lryc;Lftn;Lrb8;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lztv;->b()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    mul-int/2addr p1, v3

    .line 158
    invoke-static {v1, v0, p1}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object v6, p1, Lwde;->d:La9s;

    .line 163
    .line 164
    invoke-virtual {p1}, Lwde;->d()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lwde;->a()Lyde;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v4, Lq28;->a:Lvec;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljde;

    .line 185
    .line 186
    invoke-interface {v2, p1}, Ljde;->d(Lyde;)Lrb8;

    .line 187
    .line 188
    .line 189
    new-instance p1, Loyc;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Loyc;-><init>(Lryc;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lege;->w()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v1, v0, v2}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object p1, v0, Lwde;->d:La9s;

    .line 203
    .line 204
    invoke-virtual {v0}, Lwde;->d()V

    .line 205
    .line 206
    .line 207
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    const/16 v1, 0x1f

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    const/4 v3, 0x0

    .line 213
    if-lt p1, v1, :cond_1

    .line 214
    .line 215
    new-instance p1, Lf93;

    .line 216
    .line 217
    invoke-direct {p1, v3}, Lf93;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-array v1, v2, [Laat;

    .line 221
    .line 222
    aput-object p1, v1, v3

    .line 223
    .line 224
    invoke-static {v1}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v0, Lwde;->j:Ljava/util/List;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_1
    new-instance p1, Lz5r;

    .line 236
    .line 237
    invoke-direct {p1, v2}, Lz5r;-><init>(Z)V

    .line 238
    .line 239
    .line 240
    new-array v1, v2, [Laat;

    .line 241
    .line 242
    aput-object p1, v1, v3

    .line 243
    .line 244
    invoke-static {v1}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v0, Lwde;->j:Ljava/util/List;

    .line 253
    .line 254
    :goto_0
    invoke-virtual {v0}, Lwde;->a()Lyde;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, v4, Lq28;->a:Lvec;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljde;

    .line 272
    .line 273
    invoke-interface {v0, p1}, Ljde;->d(Lyde;)Lrb8;

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 2

    .line 1
    sget-object v0, Lryc;->i:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lryc;->c:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 2

    .line 1
    sget-object v0, Lryc;->i:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lryc;->d:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    .line 1
    sget-object v0, Lryc;->i:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lryc;->b:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method
