.class public abstract Leqe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static final a(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ld1c;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p4}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lk19;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    if-eqz p2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p2, p4}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/16 p2, 0x1f

    .line 25
    .line 26
    shr-long v3, v1, p2

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long p2, v3, v5

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    cmp-long p2, v3, v7

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    cmp-long p2, v1, v5

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const p2, 0x7fffffff

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 p2, -0x80000000

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    long-to-int p2, v1

    .line 53
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move-object p2, v0

    .line 59
    :goto_3
    if-eqz p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lorg/json/JSONObject;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-object p3, v0

    .line 69
    :goto_4
    if-nez p1, :cond_7

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    const/4 p4, 0x0

    .line 75
    goto :goto_6

    .line 76
    :cond_7
    :goto_5
    const/4 p4, 0x1

    .line 77
    :goto_6
    invoke-static {p1, p2}, Luft;->z(Lk19;Ljava/lang/Integer;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p3, :cond_c

    .line 82
    .line 83
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    goto :goto_8

    .line 90
    :cond_8
    if-eqz p4, :cond_9

    .line 91
    .line 92
    const-string p2, "wght"

    .line 93
    .line 94
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_9

    .line 99
    .line 100
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_9
    invoke-static {}, Lu85;->b()Lt9g;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_a
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_b

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v1, v0, Ljava/lang/Number;

    .line 128
    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "\'"

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p4, "\' "

    .line 144
    .line 145
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p1, p4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    invoke-static {p1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/16 v5, 0x3e

    .line 165
    .line 166
    const-string v1, ", "

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_9

    .line 175
    :cond_c
    :goto_8
    if-eqz p4, :cond_d

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string p3, "\'wght\' "

    .line 184
    .line 185
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_d
    :goto_9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static final b(Landroid/widget/TextView;Ly0c;Ly0c;Ld1c;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lchc;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lpl9;

    .line 33
    .line 34
    invoke-static {p1, p0, p2}, Lqy6;->r0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lpl9;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, -0x1

    .line 40
    :goto_0
    invoke-interface {v0, p0}, Lchc;->setFixedLineHeight(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final c(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Lqz9;Ld1c;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    invoke-virtual {p4, p1}, Lqz9;->a(Ljava/lang/String;)Lpz9;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lk19;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p2, v0

    .line 26
    :goto_1
    if-eqz p3, :cond_5

    .line 27
    .line 28
    invoke-virtual {p3, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    const/16 p5, 0x1f

    .line 39
    .line 40
    shr-long v0, p3, p5

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long p5, v0, v2

    .line 45
    .line 46
    if-eqz p5, :cond_4

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    cmp-long p5, v0, v4

    .line 51
    .line 52
    if-nez p5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    cmp-long p3, p3, v2

    .line 56
    .line 57
    if-lez p3, :cond_3

    .line 58
    .line 59
    const p3, 0x7fffffff

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 p3, -0x80000000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    long-to-int p3, p3

    .line 67
    :goto_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_5
    invoke-static {p2, v0}, Luft;->z(Lk19;Ljava/lang/Integer;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-interface {p1, p2}, Lpz9;->e(I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "com.google.android.webview"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    move v2, v0

    .line 41
    :catch_0
    :cond_1
    :goto_0
    return v2
.end method

.method public static e(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static f(Landroid/graphics/Canvas;FFFF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g(Landroid/graphics/Canvas;IIII)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static h(Landroid/graphics/Canvas;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static i(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final j(IIILma5;)Landroid/graphics/Bitmap;
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Ljx1;->p(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v1, Loa5;->e:Llgo;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v5, v0

    .line 22
    :goto_1
    move-object/from16 p2, v3

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    sget-object v1, Loa5;->q:Llgo;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Loa5;->r:Llgo;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Loa5;->o:Llgo;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v1, Loa5;->j:Llgo;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object v1, Loa5;->i:Llgo;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    sget-object v1, Loa5;->t:Lbkf;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    sget-object v1, Loa5;->s:Lbkf;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    sget-object v1, Loa5;->k:Llgo;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    sget-object v1, Loa5;->l:Llgo;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_9
    sget-object v1, Loa5;->g:Llgo;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 171
    .line 172
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_a
    sget-object v1, Loa5;->h:Llgo;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    sget-object v1, Loa5;->f:Llgo;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 203
    .line 204
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    sget-object v1, Loa5;->m:Llgo;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 219
    .line 220
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_d
    sget-object v1, Loa5;->p:Llgo;

    .line 227
    .line 228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_e

    .line 233
    .line 234
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 235
    .line 236
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_e
    sget-object v1, Loa5;->n:Llgo;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_f

    .line 249
    .line 250
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const/16 v2, 0x22

    .line 261
    .line 262
    if-lt v1, v2, :cond_10

    .line 263
    .line 264
    invoke-static {v0}, Ltb;->p(Lma5;)Landroid/graphics/ColorSpace;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    move-object v5, v1

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_10
    instance-of v1, v0, Llgo;

    .line 274
    .line 275
    if-eqz v1, :cond_13

    .line 276
    .line 277
    iget-object v5, v0, Lma5;->a:Ljava/lang/String;

    .line 278
    .line 279
    check-cast v0, Llgo;

    .line 280
    .line 281
    iget-object v1, v0, Llgo;->d:Ldnv;

    .line 282
    .line 283
    invoke-virtual {v1}, Ldnv;->a()[F

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget-object v1, v0, Llgo;->g:Lq9t;

    .line 288
    .line 289
    if-eqz v1, :cond_11

    .line 290
    .line 291
    new-instance v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 292
    .line 293
    iget-wide v9, v1, Lq9t;->b:D

    .line 294
    .line 295
    iget-wide v11, v1, Lq9t;->c:D

    .line 296
    .line 297
    iget-wide v13, v1, Lq9t;->d:D

    .line 298
    .line 299
    move-object/from16 p2, v3

    .line 300
    .line 301
    iget-wide v2, v1, Lq9t;->e:D

    .line 302
    .line 303
    move-wide v15, v2

    .line 304
    iget-wide v2, v1, Lq9t;->f:D

    .line 305
    .line 306
    move-wide/from16 v17, v2

    .line 307
    .line 308
    iget-wide v2, v1, Lq9t;->g:D

    .line 309
    .line 310
    move-wide/from16 v19, v2

    .line 311
    .line 312
    iget-wide v1, v1, Lq9t;->a:D

    .line 313
    .line 314
    new-instance v8, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 315
    .line 316
    move-wide/from16 v21, v1

    .line 317
    .line 318
    invoke-direct/range {v8 .. v22}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_11
    move-object/from16 p2, v3

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    :goto_2
    if-eqz v8, :cond_12

    .line 326
    .line 327
    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    .line 328
    .line 329
    iget-object v0, v0, Llgo;->h:[F

    .line 330
    .line 331
    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    .line 332
    .line 333
    invoke-direct {v1, v5, v0, v7, v8}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 334
    .line 335
    .line 336
    move-object v5, v1

    .line 337
    goto :goto_3

    .line 338
    :cond_12
    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    .line 339
    .line 340
    iget-object v6, v0, Llgo;->h:[F

    .line 341
    .line 342
    iget-object v1, v0, Llgo;->l:Lkgo;

    .line 343
    .line 344
    new-instance v8, Lna5;

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-direct {v8, v2, v1}, Lna5;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Llgo;->o:Lkgo;

    .line 351
    .line 352
    new-instance v9, Lna5;

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-direct {v9, v2, v1}, Lna5;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    iget v10, v0, Llgo;->e:F

    .line 359
    .line 360
    iget v11, v0, Llgo;->f:F

    .line 361
    .line 362
    new-instance v4, Landroid/graphics/ColorSpace$Rgb;

    .line 363
    .line 364
    invoke-direct/range {v4 .. v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 365
    .line 366
    .line 367
    move-object v5, v4

    .line 368
    goto :goto_3

    .line 369
    :cond_13
    move-object/from16 p2, v3

    .line 370
    .line 371
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 372
    .line 373
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v5, v0

    .line 378
    :goto_3
    const/4 v0, 0x0

    .line 379
    const/4 v4, 0x1

    .line 380
    move/from16 v1, p0

    .line 381
    .line 382
    move/from16 v2, p1

    .line 383
    .line 384
    move-object/from16 v3, p2

    .line 385
    .line 386
    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    array-length v1, p0

    .line 35
    move v2, v0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    aget v3, p0, v2

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    return v4

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return v0
.end method

.method public static l(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final m()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static n(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final o(Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ltd0;->h()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static declared-synchronized p(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, Leqe;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Leqe;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v3, Leqe;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sput-object v2, Leqe;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {}, Ljig;->L()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sput-object p0, Leqe;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    sput-object p0, Leqe;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    sput-object p0, Leqe;->b:Ljava/lang/Boolean;

    .line 68
    .line 69
    :goto_1
    sput-object v1, Leqe;->a:Landroid/content/Context;

    .line 70
    .line 71
    sget-object p0, Leqe;->b:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    monitor-exit v0

    .line 78
    return p0

    .line 79
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    throw p0
.end method

.method public static final q(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljq8;Lqz9;Ld1c;)V
    .locals 12

    move-object/from16 v0, p4

    .line 1
    move-object v7, p0

    check-cast v7, Lg1c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p21

    invoke-static/range {v1 .. v7}, Leqe;->r(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V

    move-object v3, v2

    move-object v5, v4

    move-object v2, p3

    move-object/from16 v4, p12

    .line 2
    invoke-static/range {v1 .. v7}, Leqe;->s(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V

    move-object/from16 p1, p13

    .line 3
    invoke-static {v0, p1}, Lgaw;->x(Ly0c;Ly0c;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    instance-of p1, v0, Lu0c;

    if-eqz p1, :cond_1

    :goto_0
    move-object v0, p0

    move-object v2, p2

    move-object/from16 v1, p5

    move-object/from16 v4, p11

    move-object/from16 v3, p14

    move-object v5, v6

    move-object v6, v7

    goto :goto_1

    .line 6
    :cond_1
    move-object p1, p0

    check-cast p1, Lg1c;

    .line 7
    new-instance p3, Lgs9;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2}, Lgs9;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v6, p3}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    move-result-object p3

    .line 8
    invoke-interface {p1, p3}, Lg1c;->i(Lpb8;)V

    goto :goto_0

    .line 9
    :goto_1
    invoke-static/range {v0 .. v6}, Leqe;->t(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    move-object/from16 v10, p20

    move-object v11, v5

    move-object/from16 v5, p15

    .line 10
    invoke-static/range {v0 .. v11}, Leqe;->u(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljq8;Lqz9;Ld1c;)V

    return-void
.end method

.method public static final r(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V
    .locals 6

    .line 1
    invoke-static {p1, p3}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p4}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lpl9;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 p4, 0x1

    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p3, p4, :cond_2

    .line 29
    .line 30
    if-ne p3, v0, :cond_1

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    move p4, v0

    .line 39
    :cond_3
    :goto_0
    invoke-virtual {p1, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-float p3, v0

    .line 50
    invoke-virtual {p0, p4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    instance-of p3, p1, Lu0c;

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    instance-of p3, p2, Lu0c;

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    new-instance v0, Lkhs;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p2

    .line 68
    move-object v4, p5

    .line 69
    invoke-direct/range {v0 .. v5}, Lkhs;-><init>(Landroid/widget/TextView;Ly0c;Ly0c;Ld1c;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p6, p0}, Lg1c;->i(Lpb8;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p6, p0}, Lg1c;->i(Lpb8;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final s(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V
    .locals 6

    .line 1
    invoke-static {p1, p3}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p4}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    double-to-float p3, p3

    .line 25
    invoke-virtual {p2, p5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    div-float/2addr p3, p4

    .line 36
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 37
    .line 38
    .line 39
    instance-of p3, p1, Lu0c;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    instance-of p3, p2, Lu0c;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lkhs;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p5

    .line 55
    invoke-direct/range {v0 .. v5}, Lkhs;-><init>(Landroid/widget/TextView;Ly0c;Ly0c;Ld1c;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p6, p0}, Lg1c;->i(Lpb8;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p6, p0}, Lg1c;->i(Lpb8;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final t(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V
    .locals 6

    .line 1
    invoke-static {p1, p3}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p4}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1, p2, p5}, Leqe;->b(Landroid/widget/TextView;Ly0c;Ly0c;Ld1c;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    instance-of p3, p1, Lu0c;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    instance-of p3, p2, Lu0c;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lkhs;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lkhs;-><init>(Landroid/widget/TextView;Ly0c;Ly0c;Ld1c;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p6, p0}, Lg1c;->i(Lpb8;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p6, p0}, Lg1c;->i(Lpb8;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public static final u(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljq8;Lqz9;Ld1c;)V
    .locals 8

    .line 1
    if-eqz p9, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p5}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p6}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    invoke-static {p3, p7}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    invoke-static {}, Leqe;->m()Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-eqz p5, :cond_7

    .line 26
    .line 27
    move-object/from16 p5, p8

    .line 28
    .line 29
    invoke-static {p4, p5}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    move-object v2, p2

    .line 40
    move-object v3, p3

    .line 41
    move-object/from16 v4, p10

    .line 42
    .line 43
    move-object/from16 v5, p11

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Leqe;->c(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Lqz9;Ld1c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lgaw;->E(Ly0c;)Z

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, Lgaw;->E(Ly0c;)Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    invoke-static {p3}, Lgaw;->E(Ly0c;)Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-eqz p5, :cond_1

    .line 65
    .line 66
    move-object/from16 v5, p11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ly03;

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move-object v2, p1

    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    move-object v5, p4

    .line 76
    move-object/from16 v6, p10

    .line 77
    .line 78
    move-object/from16 v7, p11

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Ly03;-><init>(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Lqz9;Ld1c;)V

    .line 81
    .line 82
    .line 83
    move-object v5, v7

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    move-object p5, p0

    .line 87
    check-cast p5, Lg1c;

    .line 88
    .line 89
    invoke-virtual {p1, v5, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p5, p1}, Lg1c;->i(Lpb8;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz p2, :cond_3

    .line 97
    .line 98
    move-object p1, p0

    .line 99
    check-cast p1, Lg1c;

    .line 100
    .line 101
    invoke-virtual {p2, v5, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    invoke-interface {p1, p5}, Lg1c;->i(Lpb8;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p3, :cond_4

    .line 109
    .line 110
    move-object p1, p0

    .line 111
    check-cast p1, Lg1c;

    .line 112
    .line 113
    invoke-virtual {p3, v5, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    invoke-interface {p1, p5}, Lg1c;->i(Lpb8;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    invoke-static {}, Leqe;->m()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-static {p4}, Lgaw;->E(Ly0c;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object p1, p0

    .line 134
    check-cast p1, Lg1c;

    .line 135
    .line 136
    if-eqz p4, :cond_6

    .line 137
    .line 138
    new-instance v0, Llds;

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    move-object v1, p0

    .line 142
    move-object v2, p2

    .line 143
    move-object v3, p3

    .line 144
    move-object v4, p4

    .line 145
    invoke-direct/range {v0 .. v6}, Llds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v5, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    const/4 p0, 0x0

    .line 154
    :goto_1
    invoke-interface {p1, p0}, Lg1c;->i(Lpb8;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_2
    return-void
.end method

.method public static v(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0, p0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static w(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final x(Lqy6;Lgvo;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lt48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lt48;

    .line 6
    .line 7
    iget p0, p0, Lt48;->o:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    return p0
.end method
