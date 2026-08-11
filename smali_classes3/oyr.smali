.class public Loyr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final e:[[I


# instance fields
.field public final a:Landroidx/appcompat/widget/SwitchCompat;

.field public b:Ljava/lang/Integer;

.field public final c:[I

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, -0x101009e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x10100a0

    .line 9
    .line 10
    .line 11
    filled-new-array {v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    filled-new-array {v0, v1, v2}, [[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Loyr;->e:[[I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    new-array v1, p1, [I

    .line 13
    .line 14
    iput-object v1, p0, Loyr;->c:[I

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Loyr;->d:[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setShowText(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Ldaj;->a:Ldaj;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v5, -0x2

    .line 42
    const/16 v6, 0x11

    .line 43
    .line 44
    invoke-direct {v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ltdl;

    .line 51
    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    invoke-direct {v4, v5, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/util/TypedValue;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 63
    .line 64
    .line 65
    const v5, 0x1010030

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5, v4, v2}, Loyr;->b(ILandroid/util/TypedValue;Z)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const v6, 0x101042a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v6, v4, v2}, Loyr;->b(ILandroid/util/TypedValue;Z)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const v7, 0x7f0401f2

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-virtual {p0, v7, v4, v8}, Loyr;->b(ILandroid/util/TypedValue;Z)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    int-to-float v7, v7

    .line 92
    const v9, 0x3e99999a    # 0.3f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v7, v9

    .line 96
    float-to-int v7, v7

    .line 97
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-static {v7, v10, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    aput v7, v1, v8

    .line 114
    .line 115
    const/16 v7, 0xff

    .line 116
    .line 117
    int-to-float v7, v7

    .line 118
    mul-float/2addr v9, v7

    .line 119
    float-to-int v9, v9

    .line 120
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-static {v9, v10, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    aput v9, v1, v3

    .line 137
    .line 138
    const v9, 0x3dcccccd    # 0.1f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v9, v7

    .line 142
    float-to-int v7, v9

    .line 143
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-static {v7, v9, v10, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    aput v5, v1, v2

    .line 160
    .line 161
    aput v6, p1, v8

    .line 162
    .line 163
    aput v4, p1, v3

    .line 164
    .line 165
    const/high16 v3, 0x3f000000    # 0.5f

    .line 166
    .line 167
    const/4 v5, -0x1

    .line 168
    invoke-static {v4, v3, v5}, Lbb5;->d(IFI)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    aput v3, p1, v2

    .line 173
    .line 174
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 175
    .line 176
    sget-object v3, Loyr;->e:[[I

    .line 177
    .line 178
    invoke-direct {v2, v3, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 185
    .line 186
    invoke-direct {v1, v3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static synthetic getThumbTintList$div_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTrackTintList$div_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(ILandroid/util/TypedValue;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    iget p1, p2, Landroid/util/TypedValue;->data:I

    .line 36
    .line 37
    return p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "android.widget.Switch"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorOn()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Loyr;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbTintList$div_release()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbTintList()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTrackTintList$div_release()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackTintList()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltgu;->e(Landroid/view/View;)Landroidx/core/view/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lfb;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Lfb;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ltgu;->q(Landroid/view/View;Landroidx/core/view/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorOn(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    iput-object p1, p0, Loyr;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Loyr;->d:[I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput p1, v0, v1

    .line 13
    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v2, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v2, p0, Loyr;->c:[I

    .line 41
    .line 42
    aput p1, v2, v1

    .line 43
    .line 44
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    sget-object v1, Loyr;->e:[[I

    .line 47
    .line 48
    invoke-direct {p1, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnyr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lnyr;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
