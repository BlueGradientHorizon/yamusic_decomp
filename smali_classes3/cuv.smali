.class public abstract Lcuv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf3v;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf3v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrt5;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcuv;->a:Lrt5;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(FFFLap5;Llr5;II)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Lsr5;

    .line 4
    .line 5
    const v1, -0x9bab9b8    # -1.0003007E33f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p6, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, p5, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Lsr5;->c(F)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-virtual {v0, p1}, Lsr5;->c(F)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :goto_3
    and-int/lit8 v4, p6, 0x4

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    or-int/lit16 v2, v2, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    invoke-virtual {v0, p2}, Lsr5;->c(F)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr v2, v6

    .line 67
    :goto_5
    and-int/lit16 v2, v2, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    if-ne v2, v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_6
    invoke-virtual {v0}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    move v8, p2

    .line 84
    :goto_6
    move v6, p0

    .line 85
    move v7, p1

    .line 86
    goto :goto_9

    .line 87
    :cond_7
    :goto_7
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    move p0, v2

    .line 91
    :cond_8
    if-eqz v3, :cond_9

    .line 92
    .line 93
    move p1, v2

    .line 94
    :cond_9
    if-eqz v4, :cond_a

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_a
    move v2, p2

    .line 98
    :goto_8
    const/4 v1, 0x0

    .line 99
    invoke-static {p0, p1, v2, v0, v1}, Lcuv;->b(FFFLlr5;I)Ljqn;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Lcuv;->a:Lrt5;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Letr;

    .line 110
    .line 111
    const/16 v4, 0x13

    .line 112
    .line 113
    invoke-direct {v3, p3, v4}, Letr;-><init>(Lap5;I)V

    .line 114
    .line 115
    .line 116
    const v4, 0x7f43988

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/16 v4, 0x38

    .line 124
    .line 125
    invoke-static {v1, v3, v0, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 126
    .line 127
    .line 128
    move v8, v2

    .line 129
    goto :goto_6

    .line 130
    :goto_9
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_b

    .line 135
    .line 136
    new-instance v5, Lbuv;

    .line 137
    .line 138
    move-object v9, p3

    .line 139
    move/from16 v10, p5

    .line 140
    .line 141
    move/from16 v11, p6

    .line 142
    .line 143
    invoke-direct/range {v5 .. v11}, Lbuv;-><init>(FFFLap5;II)V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_b
    return-void
.end method

.method public static final b(FFFLlr5;I)Ljqn;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move p2, v1

    .line 17
    :cond_2
    sget-object p4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 18
    .line 19
    check-cast p3, Lsr5;

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lkr5;->a:Luln;

    .line 46
    .line 47
    if-ne v1, v0, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-static {p4, p0, p1, p2}, Lcuv;->c(Landroid/content/Context;FFF)Ljqn;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    check-cast v1, Ljqn;

    .line 57
    .line 58
    return-object v1
.end method

.method public static final c(Landroid/content/Context;FFF)Ljqn;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    const-string v2, "screenRect is not correct, check insets in parameters"

    .line 9
    .line 10
    const-string v3, "WindowUtils"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lp2b;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljqn;

    .line 46
    .line 47
    invoke-static {v0}, Ldna;->c(Landroid/graphics/Insets;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    add-float/2addr v5, v4

    .line 53
    add-float/2addr v5, p3

    .line 54
    invoke-static {v0}, Ldna;->k(Landroid/graphics/Insets;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    add-float/2addr v6, v4

    .line 60
    add-float/2addr v6, p2

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-float p2, p2

    .line 66
    invoke-static {v0}, Ldna;->l(Landroid/graphics/Insets;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    sub-float/2addr p2, v7

    .line 72
    sub-float/2addr p2, p3

    .line 73
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    int-to-float p3, p3

    .line 78
    invoke-static {v0}, Ldna;->m(Landroid/graphics/Insets;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    sub-float/2addr p3, v0

    .line 84
    sub-float/2addr p3, p1

    .line 85
    invoke-direct {v1, v5, v6, p2, p3}, Ljqn;-><init>(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljqn;->g()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    cmpg-float p1, p1, v4

    .line 93
    .line 94
    if-gez p1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v1}, Ljqn;->d()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    cmpg-float p1, p1, v4

    .line 101
    .line 102
    if-gez p1, :cond_0

    .line 103
    .line 104
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-float p1, p1

    .line 117
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    new-instance p2, Ljqn;

    .line 123
    .line 124
    invoke-direct {p2, v4, v4, p1, p0}, Ljqn;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_0
    return-object v1

    .line 129
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Ljqn;

    .line 138
    .line 139
    add-float v1, p3, v4

    .line 140
    .line 141
    add-float/2addr p2, v4

    .line 142
    iget v5, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 143
    .line 144
    int-to-float v5, v5

    .line 145
    sub-float/2addr v5, p3

    .line 146
    iget p3, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 147
    .line 148
    int-to-float p3, p3

    .line 149
    sub-float/2addr p3, p1

    .line 150
    invoke-direct {v0, v1, p2, v5, p3}, Ljqn;-><init>(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljqn;->g()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    cmpg-float p1, p1, v4

    .line 158
    .line 159
    if-gez p1, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0}, Ljqn;->d()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    cmpg-float p1, p1, v4

    .line 166
    .line 167
    if-gez p1, :cond_2

    .line 168
    .line 169
    invoke-static {v2, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 173
    .line 174
    int-to-float p1, p1

    .line 175
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 176
    .line 177
    int-to-float p0, p0

    .line 178
    new-instance p2, Ljqn;

    .line 179
    .line 180
    invoke-direct {p2, v4, v4, p1, p0}, Ljqn;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :cond_2
    return-object v0
.end method

.method public static final d(Llr5;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcgq;->l(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    div-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Lpgh;->b(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    return p0
.end method

.method public static final e(Llr5;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcgq;->n(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    div-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Lpgh;->b(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    return p0
.end method

.method public static final f(Llr5;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Lcgq;->s(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    return p0
.end method

.method public static final g(Llr5;)Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 12
    .line 13
    const/16 v0, 0x1e0

    .line 14
    .line 15
    if-ge p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final h(Llr5;)Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    const/16 v0, 0x258

    .line 14
    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final i(Llr5;)Ljqn;
    .locals 3

    .line 1
    check-cast p0, Lsr5;

    .line 2
    .line 3
    sget-object v0, Lcuv;->a:Lrt5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljqn;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x6c1fee6b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsr5;->Z(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, v2, v2, p0, v0}, Lcuv;->b(FFFLlr5;I)Ljqn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const v2, 0x6c1feae8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lsr5;->Z(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
.end method
