.class public abstract Lt2c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lrtv;Landroidx/window/extensions/layout/FoldingFeature;)Lxtd;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    sget-object v0, Lwtd;->d:Lwtd;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lwtd;->c:Lwtd;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v3, v2, :cond_3

    .line 25
    .line 26
    if-eq v3, v1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v1, Lkqc;->d:Lkqc;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    sget-object v1, Lkqc;->c:Lkqc;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    if-gt v3, v5, :cond_9

    .line 50
    .line 51
    if-gt v4, v2, :cond_8

    .line 52
    .line 53
    iget-object p0, p0, Lrtv;->a:Lkh3;

    .line 54
    .line 55
    invoke-virtual {p0}, Lkh3;->a()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sub-int/2addr v2, v4

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    sub-int v4, v5, v3

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    sub-int/2addr v5, v3

    .line 68
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eq v5, v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v2, v3, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ge v5, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v2, v3, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v5, v3, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne v2, p0, :cond_7

    .line 105
    .line 106
    :goto_2
    const/4 p0, 0x0

    .line 107
    return-object p0

    .line 108
    :cond_7
    new-instance p0, Lxtd;

    .line 109
    .line 110
    new-instance v2, Lkh3;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, p1}, Lkh3;-><init>(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2, v0, v1}, Lxtd;-><init>(Lkh3;Lwtd;Lkqc;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_8
    const-string p0, "top must be less than or equal to bottom, top: "

    .line 127
    .line 128
    const-string p1, ", bottom: "

    .line 129
    .line 130
    invoke-static {v4, v2, p0, p1}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0

    .line 139
    :cond_9
    const-string p0, "Left must be less than or equal to right, left: "

    .line 140
    .line 141
    const-string p1, ", right: "

    .line 142
    .line 143
    invoke-static {v3, v5, p0, p1}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method

.method public static b(Lrtv;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lotv;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    .line 33
    .line 34
    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 42
    .line 43
    invoke-static {p0, v1}, Lt2c;->a(Lrtv;Landroidx/window/extensions/layout/FoldingFeature;)Lxtd;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Lotv;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lotv;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method
