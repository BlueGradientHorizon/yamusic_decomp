.class public final Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;
.super Lbh;
.source "SourceFile"


# static fields
.field public static final synthetic C:[Lcbf;


# instance fields
.field public final A:Lo23;

.field public final B:I

.field public final w:Lo23;

.field public final x:Lo23;

.field public final y:Lo23;

.field public final z:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;

    .line 4
    .line 5
    const-string v2, "container"

    .line 6
    .line 7
    const-string v3, "getContainer()Landroid/view/View;"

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
    const-string v3, "icon"

    .line 16
    .line 17
    const-string v5, "getIcon()Landroid/widget/ImageView;"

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
    const-string v5, "title"

    .line 26
    .line 27
    const-string v6, "getTitle()Landroid/widget/TextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "navigateIcon"

    .line 35
    .line 36
    const-string v7, "getNavigateIcon()Landroid/widget/ImageView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "notificationDot"

    .line 44
    .line 45
    const-string v8, "getNotificationDot()Landroid/view/View;"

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
    sput-object v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->C:[Lcbf;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const v0, 0x7f0d02dd

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lb2f;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo23;

    .line 13
    .line 14
    new-instance v1, Lsl;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w:Lo23;

    .line 25
    .line 26
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lo23;

    .line 32
    .line 33
    new-instance v1, Lsl;

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->x:Lo23;

    .line 44
    .line 45
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lo23;

    .line 51
    .line 52
    new-instance v1, Lsl;

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->y:Lo23;

    .line 63
    .line 64
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lo23;

    .line 70
    .line 71
    new-instance v1, Lsl;

    .line 72
    .line 73
    const/16 v2, 0x12

    .line 74
    .line 75
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->z:Lo23;

    .line 82
    .line 83
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lo23;

    .line 89
    .line 90
    new-instance v1, Lsl;

    .line 91
    .line 92
    const/16 v2, 0x13

    .line 93
    .line 94
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->A:Lo23;

    .line 101
    .line 102
    const p1, 0x7f0403bc

    .line 103
    .line 104
    .line 105
    iput p1, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->B:I

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final u(Luf;)V
    .locals 11

    .line 1
    check-cast p1, Lzc5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lzc5;->j:Z

    .line 7
    .line 8
    sget-object v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->C:[Lcbf;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v3, v1, v2

    .line 12
    .line 13
    iget-object v4, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w:Lo23;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/View;

    .line 20
    .line 21
    new-instance v4, Lyq2;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-direct {v4, v5, p0, p1}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p1, Lzc5;->d:Lztg;

    .line 31
    .line 32
    iget-boolean v6, p1, Lzc5;->k:Z

    .line 33
    .line 34
    iget-object v7, p0, Lb2f;->u:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget v4, v4, Lztg;->b:I

    .line 47
    .line 48
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, p1, Lzc5;->m:Lztg;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget v8, v8, Lztg;->b:I

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v8}, Ltgu;->s(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v8, p1, Lzc5;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->v()Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v8, p1, Lzc5;->c:Lztg;

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    move v10, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v10, v9

    .line 96
    :goto_0
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->v()Landroid/widget/ImageView;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v8, v8, Lztg;->b:I

    .line 107
    .line 108
    sget-object v10, Lpkt;->a:Lc1s;

    .line 109
    .line 110
    invoke-static {v7, v8}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    const v3, 0x7f0403b4

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v3, p1, Lzc5;->h:Ljava/lang/Integer;

    .line 137
    .line 138
    :goto_1
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->v()Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget v3, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->B:I

    .line 150
    .line 151
    :goto_2
    invoke-static {v7, v3}, Lm9k;->J(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v3, 0x7f0408b7

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v3}, Lccf;->J(Landroid/content/Context;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const v3, 0x7f0408c9

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v3}, Lccf;->J(Landroid/content/Context;I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    :goto_4
    const/4 v0, 0x3

    .line 208
    aget-object v0, v1, v0

    .line 209
    .line 210
    iget-object v3, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->z:Lo23;

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/ImageView;

    .line 217
    .line 218
    iget-boolean p1, p1, Lzc5;->e:Z

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    move p1, v2

    .line 223
    goto :goto_5

    .line 224
    :cond_6
    move p1, v9

    .line 225
    :goto_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->A:Lo23;

    .line 229
    .line 230
    aget-object v0, v1, v5

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/view/View;

    .line 237
    .line 238
    if-eqz v6, :cond_7

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    move v2, v9

    .line 242
    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->x()V

    .line 248
    .line 249
    .line 250
    :cond_8
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lriq;->P(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final v()Landroid/widget/ImageView;
    .locals 2

    .line 1
    sget-object v0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->x:Lo23;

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

.method public final w()Landroid/widget/TextView;
    .locals 2

    .line 1
    sget-object v0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->C:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->y:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lhe0;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x4

    .line 27
    sget-object v2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->C:[Lcbf;

    .line 28
    .line 29
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x1

    .line 33
    iget-object v6, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->A:Lo23;

    .line 34
    .line 35
    if-le v0, v5, :cond_2

    .line 36
    .line 37
    aget-object v0, v2, v1

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast v1, Lu96;

    .line 52
    .line 53
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v1, Lu96;->i:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, v1, Lu96;->l:I

    .line 72
    .line 73
    iput v4, v1, Lu96;->m:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {v3}, Llk4;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    aget-object v0, v2, v1

    .line 84
    .line 85
    invoke-virtual {v6, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    check-cast v1, Lu96;

    .line 98
    .line 99
    iput v4, v1, Lu96;->i:I

    .line 100
    .line 101
    iput v4, v1, Lu96;->l:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->w()Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, v1, Lu96;->m:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-static {v3}, Llk4;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
