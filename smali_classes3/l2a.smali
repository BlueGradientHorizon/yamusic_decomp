.class public final Ll2a;
.super Lg6x;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Landroid/util/DisplayMetrics;

.field public final l:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lrq9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll2a;->j:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Ll2a;->k:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public constructor <init>(Lud9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll2a;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ll2a;->k:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    .line 1
    iget v0, p0, Ll2a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lrq9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln5s;->getViewPager()Lo0p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmko;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 20
    .line 21
    check-cast v0, Lud9;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    iget v0, p0, Ll2a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lrq9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln5s;->getDivTabsAdapter()Ldq9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, v0, Ldq9;->x:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lg4s;

    .line 52
    .line 53
    iget-object v2, v2, Lg4s;->b:Lpd8;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v4, v2, 0x1

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-ltz v2, :cond_3

    .line 83
    .line 84
    check-cast v3, Lpd8;

    .line 85
    .line 86
    invoke-virtual {v3}, Lpd8;->d()Ljq8;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljq8;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_1
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    move v2, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {}, Lv85;->n()V

    .line 112
    .line 113
    .line 114
    throw v5

    .line 115
    :cond_4
    sget-object v0, Lh6b;->a:Lh6b;

    .line 116
    .line 117
    :cond_5
    return-object v0

    .line 118
    :pswitch_0
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 119
    .line 120
    check-cast v0, Lud9;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lcrn;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    instance-of v1, v0, Lnc9;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    check-cast v0, Lnc9;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v0, v2

    .line 139
    :goto_2
    if-nez v0, :cond_7

    .line 140
    .line 141
    sget-object p1, Lh6b;->a:Lh6b;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    invoke-virtual {v0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v4, 0x0

    .line 158
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v6, v4, 0x1

    .line 169
    .line 170
    if-ltz v4, :cond_a

    .line 171
    .line 172
    check-cast v5, Lq89;

    .line 173
    .line 174
    iget-object v5, v5, Lq89;->a:Lpd8;

    .line 175
    .line 176
    invoke-virtual {v5}, Lpd8;->d()Ljq8;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Ljq8;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    move-object v4, v2

    .line 196
    :goto_4
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_9
    move v4, v6

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    invoke-static {}, Lv85;->n()V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v1, 0xa

    .line 210
    .line 211
    invoke-static {v3, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v0}, Lnc9;->z()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    add-int/2addr v3, v2

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    :goto_6
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M()I
    .locals 1

    .line 1
    iget v0, p0, Ll2a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lrq9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln5s;->getViewPager()Lo0p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkju;->getAdapter()Lc5k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lc5k;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 28
    .line 29
    check-cast v0, Lud9;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lcrn;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcrn;->c()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_1
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    iget v0, p0, Ll2a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2a;->k:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ll2a;->k:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ll2a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lrq9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln5s;->getViewPager()Lo0p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ll2a;->M()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lmko;->x(IZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 25
    .line 26
    check-cast v0, Lud9;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Ll2a;->M()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(I)V
    .locals 2

    .line 1
    iget v0, p0, Ll2a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll2a;->M()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 16
    .line 17
    check-cast v0, Lrq9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ln5s;->getViewPager()Lo0p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Lmko;->x(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ll2a;->M()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    if-lt p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 38
    .line 39
    check-cast v0, Lud9;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    iget v0, p0, Ll2a;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll2a;->M()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 16
    .line 17
    check-cast v0, Lrq9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ln5s;->getViewPager()Lo0p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1}, Lmko;->x(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ll2a;->M()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    if-lt p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Ll2a;->l:Landroid/view/ViewGroup;

    .line 38
    .line 39
    check-cast v0, Lud9;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
