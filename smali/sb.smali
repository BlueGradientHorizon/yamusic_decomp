.class public abstract Lsb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Landroid/content/Intent;)Ljava/io/Serializable;
    .locals 2

    .line 1
    const-string v0, "platform"

    .line 2
    .line 3
    const-class v1, Lcom/yandex/passport/api/v2;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static B(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getUniqueId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final C(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final D(Landroid/text/BoringLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final E(Landroid/text/StaticLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/StaticLayout;->isFallbackLineSpacingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static F(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isTextSelectable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final G(Lckm;Llo0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const v0, 0xf4240

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final H(Lckm;Llo0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    check-cast p1, Landroid/window/OnBackInvokedCallback;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final J(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ljqn;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqeg;->K(Ljqn;)Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lqeg;->K(Ljqn;)Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final K(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ljqn;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqeg;->K(Ljqn;)Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lqeg;->K(Ljqn;)Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static L(Landroid/content/pm/ShortcutInfo$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setExcludedFromSurfaces(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final M(Landroid/text/StaticLayout$Builder;II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static N(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    check-cast p1, Landroid/window/OnBackInvokedCallback;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(Lfk0;Landroid/graphics/RuntimeShader;ZJLtfo;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfk0;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float v0, p0, v0

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x40200000    # 2.5f

    .line 20
    .line 21
    cmpg-float v0, p0, v0

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, p5, Ltfo;->p:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v1, p5, Ltfo;->p:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "iResolution"

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p5, Ltfo;->p:J

    .line 43
    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    const-string v3, "iOrigin"

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-wide v0, p5, Ltfo;->p:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-float/2addr v0, v2

    .line 61
    invoke-virtual {p1, v3, p2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    mul-float/2addr p2, v2

    .line 70
    iget-wide v0, p5, Ltfo;->p:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v3, p2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string p2, "iTime"

    .line 80
    .line 81
    invoke-virtual {p1, p2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    const-string p0, "iAmplitude"

    .line 85
    .line 86
    const/high16 p2, 0x41b00000    # 22.0f

    .line 87
    .line 88
    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 89
    .line 90
    .line 91
    const-string p0, "iFrequency"

    .line 92
    .line 93
    const/high16 p2, 0x40f00000    # 7.5f

    .line 94
    .line 95
    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 96
    .line 97
    .line 98
    const-string p0, "iDecay"

    .line 99
    .line 100
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 101
    .line 102
    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    const-string p0, "iSpeed"

    .line 106
    .line 107
    const p2, 0x455ac000    # 3500.0f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p4}, Le95;->h(J)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p3, p4}, Le95;->g(J)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {p3, p4}, Le95;->e(J)F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    const-string p4, "iWaveColor"

    .line 126
    .line 127
    invoke-virtual {p1, p4, p0, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 128
    .line 129
    .line 130
    const-string p0, "inputShader"

    .line 131
    .line 132
    invoke-static {p1, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance p1, Lfi0;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lfi0;-><init>(Landroid/graphics/RenderEffect;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5, p1}, Ltfo;->h(Lkzn;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const/4 p0, 0x0

    .line 149
    invoke-virtual {p5, p0}, Ltfo;->h(Lkzn;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0
.end method

.method public static b(FLmzn;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Ltfo;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, p0}, Ltfo;->k(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Ltfo;->n(F)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p5, Ltfo;->p:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float p0, p0, v0

    .line 18
    .line 19
    if-lez p0, :cond_2

    .line 20
    .line 21
    iget-wide v1, p5, Ltfo;->p:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpl-float p0, p0, v0

    .line 28
    .line 29
    if-lez p0, :cond_2

    .line 30
    .line 31
    iget p0, p1, Lmzn;->a:F

    .line 32
    .line 33
    iget-wide v0, p5, Ltfo;->p:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    cmpg-float p0, p0, v0

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    iget p0, p1, Lmzn;->b:F

    .line 44
    .line 45
    iget-wide v0, p5, Ltfo;->p:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpg-float p0, p0, v0

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    iget p0, p1, Lmzn;->c:F

    .line 56
    .line 57
    cmpg-float p0, p0, p2

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-wide v0, p5, Ltfo;->p:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iput p0, p1, Lmzn;->a:F

    .line 69
    .line 70
    iget-wide v0, p5, Ltfo;->p:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, p1, Lmzn;->b:F

    .line 77
    .line 78
    iput p2, p1, Lmzn;->c:F

    .line 79
    .line 80
    iget-wide v0, p5, Ltfo;->p:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget-wide v0, p5, Ltfo;->p:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v1, "resolution"

    .line 93
    .line 94
    invoke-virtual {p3, v1, p0, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 95
    .line 96
    .line 97
    iget-wide v2, p5, Ltfo;->p:J

    .line 98
    .line 99
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    iget-wide v2, p5, Ltfo;->p:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p4, v1, p0, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 110
    .line 111
    .line 112
    const-string p0, "blurRadiusPx"

    .line 113
    .line 114
    invoke-virtual {p3, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 118
    .line 119
    .line 120
    const-string p0, "image"

    .line 121
    .line 122
    invoke-static {p3, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p4, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p2}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, p1, Lmzn;->d:Landroid/graphics/RenderEffect;

    .line 141
    .line 142
    :goto_0
    iget-object p0, p1, Lmzn;->d:Landroid/graphics/RenderEffect;

    .line 143
    .line 144
    if-eqz p0, :cond_1

    .line 145
    .line 146
    new-instance p1, Lfi0;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lfi0;-><init>(Landroid/graphics/RenderEffect;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const/4 p1, 0x0

    .line 153
    :goto_1
    invoke-virtual {p5, p1}, Ltfo;->h(Lkzn;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0
.end method

.method public static c(Lfk0;ZJLnfi;Llr5;)Lnfi;
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p5, Lsr5;

    .line 5
    .line 6
    const v0, -0x611e5cde

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v0}, Lsr5;->Z(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Lsr5;->K()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lkr5;->a:Luln;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 21
    .line 22
    const-string v2, "\n    uniform shader inputShader;\n    uniform vec2  iResolution;\n    uniform vec2  iOrigin;\n    uniform float iTime;\n    uniform float iAmplitude;\n    uniform float iFrequency;\n    uniform float iDecay;\n    uniform float iSpeed;\n    uniform vec3  iWaveColor;\n\n    vec4 main(vec2 fragCoord) {\n        float dist   = length(fragCoord - iOrigin);\n        float delay  = dist / iSpeed;\n        float time   = max(0.0, iTime - delay);\n        float ripple = iAmplitude * sin(iFrequency * time) * exp(-iDecay * time);\n        vec2  d      = fragCoord - iOrigin;\n        float len    = length(d);\n        vec2  n      = len > 1e-4 ? normalize(d) : vec2(0.0, -1.0);\n        vec2  pos    = fragCoord + ripple * n;\n        vec4  color  = inputShader.eval(pos);\n        float wave   = max(0.0, ripple / iAmplitude);\n        color.rgb    = mix(color.rgb, iWaveColor, wave * 0.75);\n        return color;\n    }\n"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v4, v0

    .line 31
    check-cast v4, Landroid/graphics/RuntimeShader;

    .line 32
    .line 33
    invoke-virtual {p5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p5, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    or-int/2addr v0, v2

    .line 42
    invoke-virtual {p5, p1}, Lsr5;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    or-int/2addr v0, v2

    .line 47
    invoke-virtual {p5, p2, p3}, Lsr5;->e(J)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {p5}, Lsr5;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    if-ne v2, v1, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v2, Lbho;

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    move v5, p1

    .line 64
    move-wide v6, p2

    .line 65
    invoke-direct/range {v2 .. v7}, Lbho;-><init>(Lfk0;Landroid/graphics/RuntimeShader;ZJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-static {p4, v2}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p5, p1}, Lsr5;->p(Z)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public static final d(Lhou;Lhzu;Lfrd;Lnfi;Lnfi;Lhri;Le95;Le03;Llr5;II)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p9

    .line 8
    .line 9
    move/from16 v12, p10

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p8

    .line 18
    .line 19
    check-cast v6, Lsr5;

    .line 20
    .line 21
    const v1, 0x23194081

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lsr5;->b0(I)Lsr5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v11, 0x6

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v11

    .line 43
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v6, v2}, Lsr5;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v2

    .line 79
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 80
    .line 81
    move-object/from16 v13, p3

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v2

    .line 97
    :cond_7
    and-int/lit8 v2, v12, 0x10

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    or-int/lit16 v1, v1, 0x6000

    .line 102
    .line 103
    :cond_8
    move-object/from16 v3, p4

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    and-int/lit16 v3, v11, 0x6000

    .line 107
    .line 108
    if-nez v3, :cond_8

    .line 109
    .line 110
    move-object/from16 v3, p4

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    const/16 v4, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    const/16 v4, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v1, v4

    .line 124
    :goto_6
    const/high16 v4, 0x30000

    .line 125
    .line 126
    and-int/2addr v4, v11

    .line 127
    move-object/from16 v14, p5

    .line 128
    .line 129
    if-nez v4, :cond_c

    .line 130
    .line 131
    invoke-virtual {v6, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_b

    .line 136
    .line 137
    const/high16 v4, 0x20000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/high16 v4, 0x10000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v4

    .line 143
    :cond_c
    const/high16 v4, 0x180000

    .line 144
    .line 145
    and-int/2addr v4, v11

    .line 146
    move-object/from16 v7, p6

    .line 147
    .line 148
    if-nez v4, :cond_e

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_d

    .line 155
    .line 156
    const/high16 v4, 0x100000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/high16 v4, 0x80000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v1, v4

    .line 162
    :cond_e
    and-int/lit16 v4, v12, 0x80

    .line 163
    .line 164
    const/high16 v5, 0xc00000

    .line 165
    .line 166
    if-eqz v4, :cond_10

    .line 167
    .line 168
    or-int/2addr v1, v5

    .line 169
    :cond_f
    move-object/from16 v5, p7

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_10
    and-int/2addr v5, v11

    .line 173
    if-nez v5, :cond_f

    .line 174
    .line 175
    move-object/from16 v5, p7

    .line 176
    .line 177
    invoke-virtual {v6, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_11

    .line 182
    .line 183
    const/high16 v8, 0x800000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_11
    const/high16 v8, 0x400000

    .line 187
    .line 188
    :goto_9
    or-int/2addr v1, v8

    .line 189
    :goto_a
    const v8, 0x492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v8, v1

    .line 193
    const v15, 0x492492

    .line 194
    .line 195
    .line 196
    if-ne v8, v15, :cond_13

    .line 197
    .line 198
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_12

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_12
    invoke-virtual {v6}, Lsr5;->S()V

    .line 206
    .line 207
    .line 208
    move-object v8, v5

    .line 209
    move-object v5, v3

    .line 210
    goto/16 :goto_1c

    .line 211
    .line 212
    :cond_13
    :goto_b
    invoke-virtual {v6}, Lsr5;->U()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v8, v11, 0x1

    .line 216
    .line 217
    if-eqz v8, :cond_15

    .line 218
    .line 219
    invoke-virtual {v6}, Lsr5;->y()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_14

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_14
    invoke-virtual {v6}, Lsr5;->S()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v34, v3

    .line 230
    .line 231
    :goto_c
    move-object v2, v5

    .line 232
    goto :goto_f

    .line 233
    :cond_15
    :goto_d
    if-eqz v2, :cond_16

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    goto :goto_e

    .line 237
    :cond_16
    move-object v2, v3

    .line 238
    :goto_e
    if-eqz v4, :cond_17

    .line 239
    .line 240
    sget-object v3, Lh3c;->n:Le03;

    .line 241
    .line 242
    move-object/from16 v34, v2

    .line 243
    .line 244
    move-object v2, v3

    .line 245
    goto :goto_f

    .line 246
    :cond_17
    move-object/from16 v34, v2

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :goto_f
    invoke-virtual {v6}, Lsr5;->q()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Lhzu;->c()Logr;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3, v6}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    or-int/2addr v4, v5

    .line 269
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v8, Lkr5;->a:Luln;

    .line 274
    .line 275
    if-nez v4, :cond_18

    .line 276
    .line 277
    if-ne v5, v8, :cond_19

    .line 278
    .line 279
    :cond_18
    new-instance v5, Lbq;

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-direct {v5, v9, v3, v4}, Lbq;-><init>(Lhzu;Lnsi;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_19
    move-object/from16 v19, v5

    .line 289
    .line 290
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    const/16 v20, 0x1c

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-ne v5, v8, :cond_1a

    .line 310
    .line 311
    new-instance v5, Lv4;

    .line 312
    .line 313
    const/16 v13, 0xf

    .line 314
    .line 315
    invoke-direct {v5, v13}, Lv4;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static {v4, v13, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    shr-int/lit8 v5, v1, 0xf

    .line 329
    .line 330
    and-int/lit16 v5, v5, 0x380

    .line 331
    .line 332
    sget-object v14, Lrx0;->c:Llx0;

    .line 333
    .line 334
    shr-int/lit8 v5, v5, 0x3

    .line 335
    .line 336
    and-int/lit8 v5, v5, 0x70

    .line 337
    .line 338
    invoke-static {v14, v2, v6, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget v15, v6, Lsr5;->P:I

    .line 343
    .line 344
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v6, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v16, Lbr5;->T:Lar5;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-object/from16 p7, v8

    .line 358
    .line 359
    sget-object v8, Lar5;->b:Llsb;

    .line 360
    .line 361
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v0, v6, Lsr5;->O:Z

    .line 365
    .line 366
    if-eqz v0, :cond_1b

    .line 367
    .line 368
    invoke-virtual {v6, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_1b
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 373
    .line 374
    .line 375
    :goto_10
    sget-object v0, Lar5;->f:Lmc5;

    .line 376
    .line 377
    invoke-static {v6, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget-object v5, Lar5;->e:Lmc5;

    .line 381
    .line 382
    invoke-static {v6, v13, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v13, Lar5;->g:Lmc5;

    .line 386
    .line 387
    move-object/from16 p8, v0

    .line 388
    .line 389
    iget-boolean v0, v6, Lsr5;->O:Z

    .line 390
    .line 391
    if-nez v0, :cond_1c

    .line 392
    .line 393
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move/from16 v16, v1

    .line 398
    .line 399
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_1d

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_1c
    move/from16 v16, v1

    .line 411
    .line 412
    :goto_11
    invoke-static {v15, v6, v15, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 413
    .line 414
    .line 415
    :cond_1d
    sget-object v15, Lar5;->d:Lmc5;

    .line 416
    .line 417
    invoke-static {v6, v4, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object v1, v0

    .line 425
    check-cast v1, Lnpu;

    .line 426
    .line 427
    sget-object v0, Lkfi;->a:Lkfi;

    .line 428
    .line 429
    move-object v3, v2

    .line 430
    if-nez v34, :cond_1e

    .line 431
    .line 432
    move-object v2, v0

    .line 433
    goto :goto_12

    .line 434
    :cond_1e
    move-object/from16 v2, v34

    .line 435
    .line 436
    :goto_12
    invoke-interface {v9}, Lhzu;->a()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    move-object/from16 v17, v8

    .line 441
    .line 442
    const/4 v8, 0x1

    .line 443
    xor-int/2addr v4, v8

    .line 444
    and-int/lit8 v18, v16, 0xe

    .line 445
    .line 446
    shr-int/lit8 v8, v16, 0x6

    .line 447
    .line 448
    move-object/from16 v16, v0

    .line 449
    .line 450
    and-int/lit16 v0, v8, 0x1c00

    .line 451
    .line 452
    or-int v0, v18, v0

    .line 453
    .line 454
    const v18, 0xe000

    .line 455
    .line 456
    .line 457
    and-int v8, v8, v18

    .line 458
    .line 459
    or-int/2addr v0, v8

    .line 460
    const/4 v8, 0x0

    .line 461
    move-object/from16 v36, p7

    .line 462
    .line 463
    move-object/from16 v11, p8

    .line 464
    .line 465
    move-object/from16 v35, v3

    .line 466
    .line 467
    move-object v12, v5

    .line 468
    move-object/from16 p7, v15

    .line 469
    .line 470
    move-object/from16 v15, v16

    .line 471
    .line 472
    move-object/from16 v9, v17

    .line 473
    .line 474
    move-object/from16 v3, p5

    .line 475
    .line 476
    move v5, v4

    .line 477
    move-object v4, v7

    .line 478
    move v7, v0

    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    invoke-static/range {v0 .. v8}, Lsb;->n(Lhou;Lnpu;Lnfi;Lhri;Le95;ZLlr5;II)V

    .line 482
    .line 483
    .line 484
    const/16 v1, 0x8

    .line 485
    .line 486
    int-to-float v1, v1

    .line 487
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v6, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v10, v6}, Lwqw;->r(Lfrd;Llr5;)F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iget v2, v10, Lfrd;->b:I

    .line 499
    .line 500
    iget v3, v10, Lfrd;->a:I

    .line 501
    .line 502
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v4, Lh3c;->o:Le03;

    .line 507
    .line 508
    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 509
    .line 510
    invoke-direct {v5, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v1, v5}, Lnfi;->f(Lnfi;)Lnfi;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/16 v5, 0x30

    .line 518
    .line 519
    invoke-static {v14, v4, v6, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iget v5, v6, Lsr5;->P:I

    .line 524
    .line 525
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {v6, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 534
    .line 535
    .line 536
    iget-boolean v8, v6, Lsr5;->O:Z

    .line 537
    .line 538
    if-eqz v8, :cond_1f

    .line 539
    .line 540
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_1f
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 545
    .line 546
    .line 547
    :goto_13
    invoke-static {v6, v4, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v6, v7, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    iget-boolean v4, v6, Lsr5;->O:Z

    .line 554
    .line 555
    if-nez v4, :cond_21

    .line 556
    .line 557
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_20

    .line 570
    .line 571
    goto :goto_15

    .line 572
    :cond_20
    :goto_14
    move-object/from16 v4, p7

    .line 573
    .line 574
    goto :goto_16

    .line 575
    :cond_21
    :goto_15
    invoke-static {v5, v6, v5, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 576
    .line 577
    .line 578
    goto :goto_14

    .line 579
    :goto_16
    invoke-static {v6, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object/from16 v4, v36

    .line 587
    .line 588
    if-ne v1, v4, :cond_22

    .line 589
    .line 590
    invoke-static {v3, v6}, Lc8r;->h(ILsr5;)Lq9k;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :cond_22
    check-cast v1, Lq9k;

    .line 595
    .line 596
    iget-object v13, v0, Lhou;->a:Ljava/lang/String;

    .line 597
    .line 598
    sget-object v5, Leq0;->a:Ltir;

    .line 599
    .line 600
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Ldq0;

    .line 605
    .line 606
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 607
    .line 608
    iget-wide v7, v7, Lcq0;->a:J

    .line 609
    .line 610
    invoke-static {}, Lnu0;->l()Lchs;

    .line 611
    .line 612
    .line 613
    move-result-object v29

    .line 614
    const-string v9, "name"

    .line 615
    .line 616
    invoke-static {v15, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    iget v9, v10, Lfrd;->a:I

    .line 621
    .line 622
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    if-ne v11, v4, :cond_23

    .line 627
    .line 628
    new-instance v11, Lcq;

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-direct {v11, v1, v4}, Lcq;-><init>(Lq9k;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_23
    move-object/from16 v28, v11

    .line 638
    .line 639
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    const v32, 0x30030

    .line 642
    .line 643
    .line 644
    const/16 v33, 0x56f8

    .line 645
    .line 646
    const-wide/16 v17, 0x0

    .line 647
    .line 648
    const-wide/16 v19, 0x0

    .line 649
    .line 650
    const/16 v21, 0x3

    .line 651
    .line 652
    const-wide/16 v22, 0x0

    .line 653
    .line 654
    const/16 v24, 0x2

    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    const/16 v31, 0x30

    .line 661
    .line 662
    move-object/from16 v30, v6

    .line 663
    .line 664
    move/from16 v26, v9

    .line 665
    .line 666
    move-object v6, v15

    .line 667
    const/4 v4, 0x0

    .line 668
    move-wide v15, v7

    .line 669
    invoke-static/range {v13 .. v33}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v7, v30

    .line 673
    .line 674
    iget-object v13, v0, Lhou;->b:Ljava/lang/String;

    .line 675
    .line 676
    if-nez v13, :cond_24

    .line 677
    .line 678
    const v1, -0x1f39df14

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v4}, Lsr5;->p(Z)V

    .line 685
    .line 686
    .line 687
    move-object v6, v7

    .line 688
    :goto_17
    const/4 v1, 0x1

    .line 689
    goto/16 :goto_1b

    .line 690
    .line 691
    :cond_24
    const v8, -0x1f39df13

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 695
    .line 696
    .line 697
    if-lez v2, :cond_26

    .line 698
    .line 699
    const v8, 0x34116a14

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 703
    .line 704
    .line 705
    add-int/2addr v3, v2

    .line 706
    iget v2, v10, Lfrd;->c:I

    .line 707
    .line 708
    add-int/2addr v3, v2

    .line 709
    invoke-virtual {v1}, Lq9k;->h()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    sub-int v1, v3, v1

    .line 714
    .line 715
    if-gez v1, :cond_25

    .line 716
    .line 717
    move/from16 v26, v4

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_25
    move/from16 v26, v1

    .line 721
    .line 722
    :goto_18
    sget v1, Lard;->a:F

    .line 723
    .line 724
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Ldq0;

    .line 736
    .line 737
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 738
    .line 739
    iget-wide v1, v1, Lcq0;->b:J

    .line 740
    .line 741
    invoke-static {}, Lnu0;->k()Lchs;

    .line 742
    .line 743
    .line 744
    move-result-object v29

    .line 745
    const-string v3, "description"

    .line 746
    .line 747
    invoke-static {v6, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    const/16 v32, 0x30

    .line 752
    .line 753
    const v33, 0xd6f8

    .line 754
    .line 755
    .line 756
    const-wide/16 v17, 0x0

    .line 757
    .line 758
    const-wide/16 v19, 0x0

    .line 759
    .line 760
    const/16 v21, 0x3

    .line 761
    .line 762
    const-wide/16 v22, 0x0

    .line 763
    .line 764
    const/16 v24, 0x2

    .line 765
    .line 766
    const/16 v25, 0x0

    .line 767
    .line 768
    const/16 v27, 0x0

    .line 769
    .line 770
    const/16 v28, 0x0

    .line 771
    .line 772
    const/16 v31, 0x30

    .line 773
    .line 774
    move-wide v15, v1

    .line 775
    move-object/from16 v30, v7

    .line 776
    .line 777
    invoke-static/range {v13 .. v33}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v6, v30

    .line 781
    .line 782
    :goto_19
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_1a

    .line 786
    :cond_26
    move-object v6, v7

    .line 787
    const v1, 0x33b10df3

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 791
    .line 792
    .line 793
    goto :goto_19

    .line 794
    :goto_1a
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_17

    .line 798
    :goto_1b
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v5, v34

    .line 805
    .line 806
    move-object/from16 v8, v35

    .line 807
    .line 808
    :goto_1c
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    if-eqz v11, :cond_27

    .line 813
    .line 814
    new-instance v0, Ldq;

    .line 815
    .line 816
    move-object/from16 v1, p0

    .line 817
    .line 818
    move-object/from16 v2, p1

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    move-object/from16 v6, p5

    .line 823
    .line 824
    move-object/from16 v7, p6

    .line 825
    .line 826
    move/from16 v9, p9

    .line 827
    .line 828
    move-object v3, v10

    .line 829
    move/from16 v10, p10

    .line 830
    .line 831
    invoke-direct/range {v0 .. v10}, Ldq;-><init>(Lhou;Lhzu;Lfrd;Lnfi;Lnfi;Lhri;Le95;Le03;II)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 835
    .line 836
    :cond_27
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLhou;Lnfi;Llr5;I)V
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    check-cast v12, Lsr5;

    .line 8
    .line 9
    const v0, -0x4b7b4ae0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v12, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v5

    .line 31
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 32
    .line 33
    move/from16 v2, p1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v12, v2}, Lsr5;->g(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 66
    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {v12, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    const/16 v1, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v1, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    if-ne v1, v6, :cond_9

    .line 88
    .line 89
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    invoke-virtual {v12}, Lsr5;->S()V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    :goto_5
    iget v1, v3, Lhou;->e:I

    .line 101
    .line 102
    iget-object v6, v3, Lhou;->f:Lbou;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static {v1, v6, v12, v7}, Lwhg;->O(ILbou;Llr5;I)Lznu;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v6, Lp1h;->a:Landroid/graphics/PointF;

    .line 110
    .line 111
    iget v6, v1, Lznu;->a:I

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "color"

    .line 118
    .line 119
    const-string v8, "**"

    .line 120
    .line 121
    filled-new-array {v8, v7, v8}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v6, v7, v12}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget v7, v1, Lznu;->b:I

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string v9, "glow_1"

    .line 136
    .line 137
    filled-new-array {v8, v9, v8}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v7, v9, v12}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget v1, v1, Lznu;->c:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v9, "glow_2"

    .line 152
    .line 153
    filled-new-array {v8, v9, v8}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v1, v8, v12}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    filled-new-array {v6, v7, v1}, [Li1h;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v12}, Lh1h;->B([Li1h;Llr5;)Lg1h;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    and-int/lit8 v1, v0, 0x7e

    .line 170
    .line 171
    or-int/lit16 v1, v1, 0x200

    .line 172
    .line 173
    and-int/lit16 v0, v0, 0x1c00

    .line 174
    .line 175
    or-int v13, v1, v0

    .line 176
    .line 177
    const/16 v14, 0x30

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    move-object v6, p0

    .line 182
    move v7, v2

    .line 183
    move-object v9, v4

    .line 184
    invoke-static/range {v6 .. v14}, Lsb;->i(Ljava/lang/String;ZLg1h;Lnfi;Lswp;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_a

    .line 192
    .line 193
    new-instance v0, Lrp;

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    move-object v1, p0

    .line 197
    move/from16 v2, p1

    .line 198
    .line 199
    move-object/from16 v4, p3

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Lrp;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_a
    return-void
.end method

.method public static final f(Lhou;Lznu;ZLnfi;Llr5;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Lsr5;

    .line 6
    .line 7
    const v0, 0x2b1377b6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v5

    .line 29
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v10, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v10, p2}, Lsr5;->g(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v10, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 78
    .line 79
    const/16 v2, 0x492

    .line 80
    .line 81
    if-ne v1, v2, :cond_9

    .line 82
    .line 83
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    invoke-virtual {v10}, Lsr5;->S()V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_9
    :goto_5
    sget-object v1, Lp1h;->a:Landroid/graphics/PointF;

    .line 95
    .line 96
    iget v1, p1, Lznu;->a:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "color"

    .line 103
    .line 104
    const-string v3, "**"

    .line 105
    .line 106
    filled-new-array {v3, v2, v3}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2, v10}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v2, p1, Lznu;->b:I

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v4, "glow_1"

    .line 121
    .line 122
    filled-new-array {v3, v4, v3}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v2, v4, v10}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v4, p1, Lznu;->c:I

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v6, "glow_2"

    .line 137
    .line 138
    filled-new-array {v3, v6, v3}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v4, v3, v10}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    filled-new-array {v1, v2, v3}, [Li1h;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v7, p0, Lhou;->d:Ljava/lang/String;

    .line 151
    .line 152
    and-int/lit16 v11, v0, 0x1f80

    .line 153
    .line 154
    move v8, p2

    .line 155
    move-object v9, p3

    .line 156
    invoke-static/range {v6 .. v11}, Lsb;->l([Li1h;Ljava/lang/String;ZLnfi;Llr5;I)V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_a

    .line 164
    .line 165
    new-instance v0, Lrp;

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    move-object v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move v3, p2

    .line 171
    move-object v4, p3

    .line 172
    invoke-direct/range {v0 .. v6}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLnfi;II)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    move-object/from16 v15, p7

    .line 6
    .line 7
    check-cast v15, Lsr5;

    .line 8
    .line 9
    const v0, 0x17e9e2f1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v15, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v15, v2}, Lsr5;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 54
    .line 55
    move/from16 v10, p2

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v10}, Lsr5;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 72
    .line 73
    move-object/from16 v13, p3

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v15, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    const/high16 v6, 0x30000

    .line 106
    .line 107
    and-int v2, v8, v6

    .line 108
    .line 109
    move-object/from16 v3, p5

    .line 110
    .line 111
    if-nez v2, :cond_b

    .line 112
    .line 113
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    const/high16 v2, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v2, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v2

    .line 125
    :cond_b
    const/high16 v2, 0x180000

    .line 126
    .line 127
    and-int/2addr v2, v8

    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    if-nez v2, :cond_d

    .line 131
    .line 132
    invoke-virtual {v15, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    const/high16 v2, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v2, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v2

    .line 144
    :cond_d
    move v11, v0

    .line 145
    const v0, 0x92493

    .line 146
    .line 147
    .line 148
    and-int/2addr v0, v11

    .line 149
    const v2, 0x92492

    .line 150
    .line 151
    .line 152
    if-ne v0, v2, :cond_f

    .line 153
    .line 154
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_e

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_e
    invoke-virtual {v15}, Lsr5;->S()V

    .line 162
    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    :goto_8
    iget v0, v1, Lhou;->e:I

    .line 166
    .line 167
    iget-object v2, v1, Lhou;->f:Lbou;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static {v0, v2, v15, v4}, Lwhg;->O(ILbou;Llr5;I)Lznu;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lp1h;->a:Landroid/graphics/PointF;

    .line 175
    .line 176
    iget v0, v0, Lznu;->a:I

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "color"

    .line 183
    .line 184
    const-string v4, "**"

    .line 185
    .line 186
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v0, v2, v15}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    filled-new-array {v0}, [Li1h;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v15}, Lh1h;->B([Li1h;Llr5;)Lg1h;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    new-instance v0, Lyl;

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    move-object/from16 v4, p1

    .line 206
    .line 207
    move-object v2, v13

    .line 208
    invoke-direct/range {v0 .. v5}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const v1, -0x35399cb8    # -6500772.0f

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    and-int/lit8 v0, v11, 0xe

    .line 219
    .line 220
    or-int/2addr v0, v6

    .line 221
    shr-int/lit8 v1, v11, 0x3

    .line 222
    .line 223
    and-int/lit8 v1, v1, 0x70

    .line 224
    .line 225
    or-int/2addr v0, v1

    .line 226
    or-int/lit16 v0, v0, 0x200

    .line 227
    .line 228
    shr-int/lit8 v1, v11, 0x9

    .line 229
    .line 230
    and-int/lit16 v1, v1, 0x1c00

    .line 231
    .line 232
    or-int/2addr v0, v1

    .line 233
    const v1, 0xe000

    .line 234
    .line 235
    .line 236
    shl-int/lit8 v2, v11, 0x3

    .line 237
    .line 238
    and-int/2addr v1, v2

    .line 239
    or-int v16, v0, v1

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move-object/from16 v13, p3

    .line 244
    .line 245
    move-object v11, v12

    .line 246
    move-object v12, v7

    .line 247
    invoke-static/range {v9 .. v17}, Lsb;->i(Ljava/lang/String;ZLg1h;Lnfi;Lswp;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 248
    .line 249
    .line 250
    :goto_9
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-eqz v10, :cond_10

    .line 255
    .line 256
    new-instance v0, Lfq;

    .line 257
    .line 258
    const/4 v9, 0x1

    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move/from16 v3, p2

    .line 264
    .line 265
    move-object/from16 v4, p3

    .line 266
    .line 267
    move-object/from16 v5, p4

    .line 268
    .line 269
    move-object/from16 v6, p5

    .line 270
    .line 271
    move-object/from16 v7, p6

    .line 272
    .line 273
    invoke-direct/range {v0 .. v9}, Lfq;-><init>(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;II)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_10
    return-void
.end method

.method public static final h(Lznu;Ljava/lang/String;ZLnfi;Llr5;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Lsr5;

    .line 6
    .line 7
    const v0, -0x3bbf0747

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v5

    .line 29
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v10, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v10, p2}, Lsr5;->g(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v10, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 78
    .line 79
    const/16 v2, 0x492

    .line 80
    .line 81
    if-ne v1, v2, :cond_9

    .line 82
    .line 83
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    invoke-virtual {v10}, Lsr5;->S()V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_9
    :goto_5
    sget-object v1, Lp1h;->a:Landroid/graphics/PointF;

    .line 95
    .line 96
    iget v1, p0, Lznu;->a:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "color"

    .line 103
    .line 104
    const-string v3, "**"

    .line 105
    .line 106
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2, v10}, Lh1h;->C(Ljava/lang/Integer;[Ljava/lang/String;Llr5;)Li1h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    filled-new-array {v1}, [Li1h;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    and-int/lit16 v11, v0, 0x1ff0

    .line 119
    .line 120
    move-object v7, p1

    .line 121
    move v8, p2

    .line 122
    move-object v9, p3

    .line 123
    invoke-static/range {v6 .. v11}, Lsb;->l([Li1h;Ljava/lang/String;ZLnfi;Llr5;I)V

    .line 124
    .line 125
    .line 126
    :goto_6
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    new-instance v0, Lrp;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move v3, p2

    .line 138
    move-object v4, p3

    .line 139
    invoke-direct/range {v0 .. v6}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    :cond_a
    return-void
.end method

.method public static final i(Ljava/lang/String;ZLg1h;Lnfi;Lswp;Lkotlin/jvm/functions/Function2;Llr5;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    move-object/from16 v15, p6

    .line 12
    .line 13
    check-cast v15, Lsr5;

    .line 14
    .line 15
    const v3, 0x59e7d9e4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v3}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v14, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v14

    .line 37
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v15, v2}, Lsr5;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_6

    .line 56
    .line 57
    and-int/lit16 v4, v14, 0x200

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v15, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_3
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v3, v4

    .line 78
    :cond_6
    and-int/lit16 v4, v14, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v4

    .line 94
    :cond_8
    and-int/lit8 v4, p8, 0x10

    .line 95
    .line 96
    if-eqz v4, :cond_a

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x6000

    .line 99
    .line 100
    :cond_9
    move-object/from16 v5, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v5, v14, 0x6000

    .line 104
    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    move-object/from16 v5, p4

    .line 108
    .line 109
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_b

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v6

    .line 121
    :goto_7
    and-int/lit8 v6, p8, 0x20

    .line 122
    .line 123
    const/high16 v7, 0x30000

    .line 124
    .line 125
    if-eqz v6, :cond_d

    .line 126
    .line 127
    or-int/2addr v3, v7

    .line 128
    :cond_c
    move-object/from16 v7, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/2addr v7, v14

    .line 132
    if-nez v7, :cond_c

    .line 133
    .line 134
    move-object/from16 v7, p5

    .line 135
    .line 136
    invoke-virtual {v15, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_e

    .line 141
    .line 142
    const/high16 v8, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/high16 v8, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v3, v8

    .line 148
    :goto_9
    const v8, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v8, v3

    .line 152
    const v9, 0x12492

    .line 153
    .line 154
    .line 155
    if-ne v8, v9, :cond_10

    .line 156
    .line 157
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_f

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    invoke-virtual {v15}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    move-object v6, v7

    .line 168
    move-object v7, v15

    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_10
    :goto_a
    if-eqz v4, :cond_11

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    move-object v9, v4

    .line 175
    goto :goto_b

    .line 176
    :cond_11
    move-object v9, v5

    .line 177
    :goto_b
    if-eqz v6, :cond_12

    .line 178
    .line 179
    sget-object v4, Ltye;->a:Lap5;

    .line 180
    .line 181
    move-object v10, v4

    .line 182
    goto :goto_c

    .line 183
    :cond_12
    move-object v10, v7

    .line 184
    :goto_c
    const v4, 0x6bc9deaf

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v4}, Lsr5;->Z(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v4, Lp0h;

    .line 194
    .line 195
    invoke-direct {v4, v1}, Lp0h;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v15}, Lnwg;->K(Lq0h;Llr5;)Ll0h;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/4 v5, 0x0

    .line 211
    sget-object v6, Lkr5;->a:Luln;

    .line 212
    .line 213
    if-ne v4, v6, :cond_13

    .line 214
    .line 215
    invoke-static {v5, v15}, Lejm;->h(FLsr5;)Lp9k;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :cond_13
    move-object v13, v4

    .line 220
    check-cast v13, Lcri;

    .line 221
    .line 222
    invoke-virtual {v12}, Ll0h;->a()Lc0h;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-ne v7, v6, :cond_14

    .line 231
    .line 232
    new-instance v7, Ltp;

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-direct {v7, v13, v8}, Ltp;-><init>(Lcri;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    and-int/lit8 v3, v3, 0x70

    .line 244
    .line 245
    or-int/lit16 v3, v3, 0x180

    .line 246
    .line 247
    invoke-static {v4, v2, v7, v15, v3}, Lsb;->k(Lc0h;ZLkotlin/jvm/functions/Function1;Llr5;I)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lit5;->h:Ltir;

    .line 251
    .line 252
    invoke-virtual {v15, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lly7;

    .line 257
    .line 258
    const/16 v4, 0xa

    .line 259
    .line 260
    int-to-float v4, v4

    .line 261
    invoke-interface {v3, v4}, Lly7;->n0(F)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v8, "\nuniform shader image;\nuniform float2 resolution;\nuniform float blurRadiusPx;\nuniform float2 direction; // (1,0) pass 1, (0,1) pass 2\n\n// 1-D kernel: tap spacing = (blurRadiusPx / R) * amount.\nconst int R = 8; // 17 taps per pass\n// Blur strength at fixed blurRadiusPx: smaller divisor = flatter weights = stronger blur.\n// /3.0 truncates at 3-sigma (faint outer taps); /2.0 gives the outer taps real weight so the\n// kernel actually uses its full blurRadiusPx reach.\nconst float SIGMA = float(R) / 2.0;\nconst float TWO_SIGMA_SQ = 2.0 * SIGMA * SIGMA;\n\nhalf4 sampleSafe(float2 c) {\n    // EDGE CLAMP (not zero). Returning transparent-black for out-of-bounds taps\n    // and still counting their weight in `total` lowers color+alpha at the\n    // corners, letting the light background bleed through as a faint white glow.\n    // Clamp to the nearest border texel instead \u2014 matches Shader.TileMode.CLAMP\n    // / Modifier.blur\'s default edge treatment.\n    float2 cc = clamp(c, float2(0.5), resolution - float2(0.5));\n    return image.eval(cc);\n}\n\n// Half-width (in diagonal-t units: 0 at the center band, 0.5 at the top-left/bottom-right corners)\n// of the fully-sharp center. Everything inside it stays crisp \u2014 raise it for a wider clearly-visible\n// center, lower it to let the blur creep further inward. Must stay < BLUR_EDGE.\nconst float SHARP_HALF = 0.11;\n\n// Diagonal-t distance from center at which the blur reaches full strength. 0.2 keeps the blurred\n// boundary pinned to the container\'s 0.3/0.7 gradient stops. Lower it to pull the fully-blurred band\n// inward (more of the frame at max blur); raise it toward 0.5 for a gentler rim.\nconst float BLUR_EDGE = 0.24;\n\nfloat maskAt(float2 p) {\n    // Diagonal position top-left(0) -> bottom-right(1), matching the linearGradient direction of\n    // GradientBlurredContainer (start (0,0) -> end (w,h)). 1.0 (sharp) in the center band, easing to\n    // 0.0 (fully blurred) toward the top-left/bottom-right corners; SHARP_HALF widens the sharp\n    // middle and BLUR_EDGE sets where the corners reach full blur.\n    float2 uv = p / resolution;\n    float t = (uv.x + uv.y) * 0.5;\n    float d = abs(t - 0.5); // 0 at center, 0.5 at corners\n    // smoothstep (Hermite) rather than a linear ramp: the blur eases in at the sharp-band edge\n    // (d == SHARP_HALF) and eases out at the fully-blurred boundary (d == BLUR_EDGE) with no hard\n    // kinks, so the center->corner falloff reads as a smooth gradient.\n    return 1.0 - smoothstep(SHARP_HALF, BLUR_EDGE, d);\n}\n\nhalf4 main(float2 p) {\n    float amount = 1.0 - maskAt(p); // 0 at center, 1 at corners\n    float tapSpacing = (blurRadiusPx / float(R)) * amount;\n    if (tapSpacing < 0.25) { // effectively sharp -> skip loop\n        return image.eval(p);\n    }\n\n    half4 sum = half4(0.0);\n    float total = 0.0;\n    for (int i = -R; i <= R; i++) {\n        float w = exp(-float(i * i) / TWO_SIGMA_SQ);\n        sum += sampleSafe(p + direction * (float(i) * tapSpacing)) * w;\n        total += w;\n    }\n    return sum / total;\n}\n"

    .line 270
    .line 271
    const-string v5, "direction"

    .line 272
    .line 273
    const/high16 v1, 0x3f800000    # 1.0f

    .line 274
    .line 275
    if-ne v7, v6, :cond_15

    .line 276
    .line 277
    new-instance v7, Landroid/graphics/RuntimeShader;

    .line 278
    .line 279
    invoke-direct {v7, v8}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-virtual {v7, v5, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_15
    const/4 v2, 0x0

    .line 291
    :goto_d
    invoke-static {v7}, Lcd8;->d(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v6, :cond_16

    .line 300
    .line 301
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 302
    .line 303
    invoke-direct {v1, v8}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/high16 v8, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-virtual {v1, v5, v2, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_16
    invoke-static {v1}, Lcd8;->d(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v6, :cond_17

    .line 323
    .line 324
    new-instance v1, Lmzn;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    const/high16 v2, -0x40800000    # -1.0f

    .line 330
    .line 331
    iput v2, v1, Lmzn;->c:F

    .line 332
    .line 333
    invoke-virtual {v15, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    move-object v6, v1

    .line 337
    check-cast v6, Lmzn;

    .line 338
    .line 339
    const/high16 v1, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v2, Lh3c;->f:Lg03;

    .line 346
    .line 347
    move-object v5, v3

    .line 348
    new-instance v3, Lup;

    .line 349
    .line 350
    invoke-direct/range {v3 .. v13}, Lup;-><init>(FLly7;Lmzn;Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Lswp;Lkotlin/jvm/functions/Function2;Lg1h;Ll0h;Lcri;)V

    .line 351
    .line 352
    .line 353
    move-object v11, v10

    .line 354
    move-object v10, v9

    .line 355
    const v4, -0x7c92132

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v3, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const/16 v8, 0xc30

    .line 363
    .line 364
    const/4 v9, 0x4

    .line 365
    const/4 v5, 0x0

    .line 366
    move-object v3, v1

    .line 367
    move-object v4, v2

    .line 368
    move-object v7, v15

    .line 369
    invoke-static/range {v3 .. v9}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 370
    .line 371
    .line 372
    move-object v5, v10

    .line 373
    move-object v6, v11

    .line 374
    :goto_e
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_18

    .line 379
    .line 380
    new-instance v0, Lvp;

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move/from16 v2, p1

    .line 386
    .line 387
    move-object/from16 v3, p2

    .line 388
    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    move/from16 v8, p8

    .line 392
    .line 393
    move v7, v14

    .line 394
    invoke-direct/range {v0 .. v9}, Lvp;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lnfi;Ljava/lang/Object;Lszc;III)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    :cond_18
    return-void
.end method

.method public static final j(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;Llr5;I)V
    .locals 11

    .line 1
    move/from16 v9, p8

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    check-cast v7, Lsr5;

    .line 18
    .line 19
    const v0, -0x118e3367

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v9

    .line 41
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v7, v1}, Lsr5;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v7, p2}, Lsr5;->g(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 v1, v9, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/16 v1, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v1, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v1

    .line 93
    :cond_7
    and-int/lit16 v1, v9, 0x6000

    .line 94
    .line 95
    if-nez v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {v7, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const/16 v1, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v1, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v1

    .line 109
    :cond_9
    const/high16 v1, 0x30000

    .line 110
    .line 111
    and-int/2addr v1, v9

    .line 112
    move-object/from16 v6, p5

    .line 113
    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const/high16 v1, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v1, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v1

    .line 128
    :cond_b
    const/high16 v1, 0x180000

    .line 129
    .line 130
    and-int/2addr v1, v9

    .line 131
    move-object/from16 v3, p6

    .line 132
    .line 133
    if-nez v1, :cond_d

    .line 134
    .line 135
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_c

    .line 140
    .line 141
    const/high16 v1, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v1, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v0, v1

    .line 147
    :cond_d
    const v1, 0x92493

    .line 148
    .line 149
    .line 150
    and-int/2addr v1, v0

    .line 151
    const v4, 0x92492

    .line 152
    .line 153
    .line 154
    if-ne v1, v4, :cond_f

    .line 155
    .line 156
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_e

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_e
    invoke-virtual {v7}, Lsr5;->S()V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    :goto_8
    iget-object v1, p4, Lhou;->f:Lbou;

    .line 168
    .line 169
    sget-object v4, Lbou;->e:Lbou;

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    if-ne v1, v4, :cond_10

    .line 173
    .line 174
    const v1, 0xcf572a3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v1, v0, 0xe

    .line 181
    .line 182
    shr-int/lit8 v4, v0, 0x3

    .line 183
    .line 184
    and-int/lit8 v4, v4, 0x70

    .line 185
    .line 186
    or-int/2addr v1, v4

    .line 187
    shr-int/lit8 v4, v0, 0x6

    .line 188
    .line 189
    and-int/lit16 v4, v4, 0x380

    .line 190
    .line 191
    or-int/2addr v1, v4

    .line 192
    shr-int/lit8 v0, v0, 0x9

    .line 193
    .line 194
    and-int/lit16 v0, v0, 0x1c00

    .line 195
    .line 196
    or-int v5, v1, v0

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    move v1, p2

    .line 200
    move-object v2, p4

    .line 201
    move-object v4, v7

    .line 202
    invoke-static/range {v0 .. v5}, Lsb;->e(Ljava/lang/String;ZLhou;Lnfi;Llr5;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v10}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_10
    const v1, 0xcf89808

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 213
    .line 214
    .line 215
    const v1, 0x3ffffe

    .line 216
    .line 217
    .line 218
    and-int v8, v0, v1

    .line 219
    .line 220
    move-object v0, p0

    .line 221
    move-object v1, p1

    .line 222
    move v2, p2

    .line 223
    move-object v3, p3

    .line 224
    move-object v4, p4

    .line 225
    move-object v5, v6

    .line 226
    move-object/from16 v6, p6

    .line 227
    .line 228
    invoke-static/range {v0 .. v8}, Lsb;->g(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;Llr5;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v10}, Lsr5;->p(Z)V

    .line 232
    .line 233
    .line 234
    :goto_9
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-eqz v10, :cond_11

    .line 239
    .line 240
    new-instance v0, Lfq;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move-object v1, p0

    .line 244
    move-object v2, p1

    .line 245
    move v3, p2

    .line 246
    move-object v4, p3

    .line 247
    move-object v5, p4

    .line 248
    move-object/from16 v6, p5

    .line 249
    .line 250
    move-object/from16 v7, p6

    .line 251
    .line 252
    move/from16 v8, p8

    .line 253
    .line 254
    invoke-direct/range {v0 .. v9}, Lfq;-><init>(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;II)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    :cond_11
    return-void
.end method

.method public static final k(Lc0h;ZLkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 14

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lsr5;

    .line 6
    .line 7
    const v1, -0x4dc96a9d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v4, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lsr5;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    move v5, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v5

    .line 46
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    move-object/from16 v9, p2

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v5

    .line 65
    :cond_5
    and-int/lit16 v5, v1, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    if-ne v5, v7, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual {v0}, Lsr5;->S()V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lkr5;->a:Luln;

    .line 87
    .line 88
    if-ne v5, v7, :cond_8

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {v5, v0}, Lejm;->h(FLsr5;)Lp9k;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_8
    move-object v8, v5

    .line 96
    check-cast v8, Lcri;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v0, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    and-int/lit8 v10, v1, 0x70

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x1

    .line 110
    if-ne v10, v3, :cond_9

    .line 111
    .line 112
    move v3, v13

    .line 113
    goto :goto_5

    .line 114
    :cond_9
    move v3, v12

    .line 115
    :goto_5
    or-int/2addr v3, v5

    .line 116
    and-int/lit16 v1, v1, 0x380

    .line 117
    .line 118
    if-ne v1, v6, :cond_a

    .line 119
    .line 120
    move v12, v13

    .line 121
    :cond_a
    or-int v1, v3, v12

    .line 122
    .line 123
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v1, :cond_b

    .line 128
    .line 129
    if-ne v3, v7, :cond_c

    .line 130
    .line 131
    :cond_b
    new-instance v5, Lhq;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v6, p0

    .line 135
    move v7, p1

    .line 136
    invoke-direct/range {v5 .. v10}, Lhq;-><init>(Lc0h;ZLcri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v5

    .line 143
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {p0, v11, v3, v0}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_d

    .line 153
    .line 154
    new-instance v0, Lak;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    move-object v1, p0

    .line 158
    move v2, p1

    .line 159
    move-object/from16 v3, p2

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_d
    return-void
.end method

.method public static final l([Li1h;Ljava/lang/String;ZLnfi;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lsr5;

    .line 12
    .line 13
    const v0, 0x7487455f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v3}, Lsr5;->g(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    invoke-virtual {v10, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v4, p3

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v6, v0, 0x493

    .line 89
    .line 90
    const/16 v7, 0x492

    .line 91
    .line 92
    if-ne v6, v7, :cond_9

    .line 93
    .line 94
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_8

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v10}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    :goto_6
    const v6, -0x765a918f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v6}, Lsr5;->Z(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v6, Lp0h;

    .line 115
    .line 116
    invoke-direct {v6, v2}, Lp0h;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v10}, Lnwg;->K(Lq0h;Llr5;)Ll0h;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-virtual {v10, v6}, Lsr5;->p(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lkr5;->a:Luln;

    .line 132
    .line 133
    if-ne v6, v7, :cond_a

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static {v6, v10}, Lejm;->h(FLsr5;)Lp9k;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_a
    move-object v15, v6

    .line 141
    check-cast v15, Lcri;

    .line 142
    .line 143
    invoke-virtual {v14}, Ll0h;->a()Lc0h;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-ne v8, v7, :cond_b

    .line 152
    .line 153
    new-instance v8, Ltp;

    .line 154
    .line 155
    const/4 v7, 0x1

    .line 156
    invoke-direct {v8, v15, v7}, Ltp;-><init>(Lcri;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    shr-int/lit8 v7, v0, 0x3

    .line 165
    .line 166
    and-int/lit8 v7, v7, 0x70

    .line 167
    .line 168
    or-int/lit16 v7, v7, 0x180

    .line 169
    .line 170
    invoke-static {v6, v3, v8, v10, v7}, Lsb;->k(Lc0h;ZLkotlin/jvm/functions/Function1;Llr5;I)V

    .line 171
    .line 172
    .line 173
    array-length v6, v1

    .line 174
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, [Li1h;

    .line 179
    .line 180
    invoke-static {v6, v10}, Lh1h;->B([Li1h;Llr5;)Lg1h;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    sget-object v6, Lit5;->h:Ltir;

    .line 185
    .line 186
    invoke-virtual {v10, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v12, v6

    .line 191
    check-cast v12, Lly7;

    .line 192
    .line 193
    sget-object v7, Lh3c;->f:Lg03;

    .line 194
    .line 195
    new-instance v11, Lwp;

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    invoke-direct/range {v11 .. v16}, Lwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const v6, -0xf614737

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v11, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    shr-int/lit8 v0, v0, 0x9

    .line 210
    .line 211
    and-int/lit8 v0, v0, 0xe

    .line 212
    .line 213
    or-int/lit16 v11, v0, 0xc30

    .line 214
    .line 215
    const/4 v12, 0x4

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v6, v4

    .line 218
    invoke-static/range {v6 .. v12}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 219
    .line 220
    .line 221
    :goto_7
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    new-instance v0, Lrp;

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    move-object/from16 v4, p3

    .line 231
    .line 232
    invoke-direct/range {v0 .. v6}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_c
    return-void
.end method

.method public static final m(Lhou;Lbou;ZLnfi;Lhri;Le95;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    sget-object v1, Ltye;->i:Ld2l;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p6

    .line 20
    .line 21
    check-cast v14, Lsr5;

    .line 22
    .line 23
    const v2, -0x611ffe83

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v2}, Lsr5;->b0(I)Lsr5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v9, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v9

    .line 45
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v14, v3}, Lsr5;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 66
    .line 67
    move/from16 v12, p2

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v14, v12}, Lsr5;->g(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v3

    .line 83
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {v14, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/16 v3, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v3, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v3

    .line 99
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 100
    .line 101
    move-object/from16 v10, p4

    .line 102
    .line 103
    if-nez v3, :cond_9

    .line 104
    .line 105
    invoke-virtual {v14, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    const/16 v3, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v3, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v2, v3

    .line 117
    :cond_9
    const/high16 v3, 0x30000

    .line 118
    .line 119
    and-int/2addr v3, v9

    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    invoke-virtual {v14, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    const/high16 v3, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/high16 v3, 0x10000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v2, v3

    .line 134
    :cond_b
    const v3, 0x12493

    .line 135
    .line 136
    .line 137
    and-int/2addr v3, v2

    .line 138
    const v4, 0x12492

    .line 139
    .line 140
    .line 141
    if-ne v3, v4, :cond_d

    .line 142
    .line 143
    invoke-virtual {v14}, Lsr5;->z()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_c

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_c
    invoke-virtual {v14}, Lsr5;->S()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_d
    :goto_7
    invoke-virtual {v14}, Lsr5;->U()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v3, v9, 0x1

    .line 159
    .line 160
    if-eqz v3, :cond_f

    .line 161
    .line 162
    invoke-virtual {v14}, Lsr5;->y()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_e

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    invoke-virtual {v14}, Lsr5;->S()V

    .line 170
    .line 171
    .line 172
    :cond_f
    :goto_8
    invoke-virtual {v14}, Lsr5;->q()V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v14}, Lsb;->q(Lbou;Llr5;)Lljo;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    iget v3, v0, Lhou;->e:I

    .line 180
    .line 181
    and-int/lit8 v4, v2, 0x70

    .line 182
    .line 183
    invoke-static {v3, v6, v14, v4}, Lwhg;->O(ILbou;Llr5;I)Lznu;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v6}, Lzhg;->R(Lbou;)Lqp6;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v5, Lbou;->e:Lbou;

    .line 192
    .line 193
    const v11, 0x3f51eb85    # 0.82f

    .line 194
    .line 195
    .line 196
    const/high16 v13, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    if-ne v6, v5, :cond_11

    .line 200
    .line 201
    const v4, 0x75d54b3f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v8, :cond_10

    .line 216
    .line 217
    iget-wide v12, v8, Le95;->a:J

    .line 218
    .line 219
    invoke-static {v4, v12, v13, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_10
    invoke-static {v4, v11, v11}, Lx8g;->P(Lnfi;FF)Lnfi;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    and-int/lit16 v5, v2, 0x38e

    .line 228
    .line 229
    move-object v2, v3

    .line 230
    move-object v3, v1

    .line 231
    move-object v1, v2

    .line 232
    move/from16 v2, p2

    .line 233
    .line 234
    move-object v4, v14

    .line 235
    invoke-static/range {v0 .. v5}, Lsb;->f(Lhou;Lznu;ZLnfi;Llr5;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v15}, Lsr5;->p(Z)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_11
    const v5, 0x75db9685

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v5}, Lsr5;->Z(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move-object/from16 v16, v14

    .line 254
    .line 255
    if-eqz v8, :cond_12

    .line 256
    .line 257
    iget-wide v13, v8, Le95;->a:J

    .line 258
    .line 259
    invoke-static {v5, v13, v14, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_12
    invoke-static {v5, v11, v11}, Lx8g;->P(Lnfi;FF)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v12}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v5, Lh3c;->b:Lg03;

    .line 272
    .line 273
    invoke-static {v5, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object/from16 v14, v16

    .line 278
    .line 279
    iget v11, v14, Lsr5;->P:I

    .line 280
    .line 281
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v14, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v16, Lbr5;->T:Lar5;

    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v15, Lar5;->b:Llsb;

    .line 295
    .line 296
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v17, v3

    .line 300
    .line 301
    iget-boolean v3, v14, Lsr5;->O:Z

    .line 302
    .line 303
    if-eqz v3, :cond_13

    .line 304
    .line 305
    invoke-virtual {v14, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_13
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 310
    .line 311
    .line 312
    :goto_9
    sget-object v3, Lar5;->f:Lmc5;

    .line 313
    .line 314
    invoke-static {v14, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lar5;->e:Lmc5;

    .line 318
    .line 319
    invoke-static {v14, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lar5;->g:Lmc5;

    .line 323
    .line 324
    iget-boolean v5, v14, Lsr5;->O:Z

    .line 325
    .line 326
    if-nez v5, :cond_14

    .line 327
    .line 328
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_15

    .line 341
    .line 342
    :cond_14
    invoke-static {v11, v14, v11, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 343
    .line 344
    .line 345
    :cond_15
    sget-object v3, Lar5;->d:Lmc5;

    .line 346
    .line 347
    invoke-static {v14, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    iget-object v10, v0, Lhou;->c:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v10, :cond_16

    .line 353
    .line 354
    const v1, -0x241876f6

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lsp;

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    invoke-direct {v1, v4, v3}, Lsp;-><init>(Lqp6;I)V

    .line 364
    .line 365
    .line 366
    const v3, 0x5b8ce8eb

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v1, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const v1, 0xe000

    .line 374
    .line 375
    .line 376
    and-int/2addr v1, v2

    .line 377
    or-int/lit8 v1, v1, 0x30

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    move/from16 v16, v1

    .line 381
    .line 382
    move-object v15, v14

    .line 383
    const/high16 v1, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    move-object/from16 v14, p4

    .line 387
    .line 388
    invoke-static/range {v10 .. v16}, Lwqw;->j(Ljava/lang/String;Lap5;Lswp;Lnfi;Lhri;Llr5;I)V

    .line 389
    .line 390
    .line 391
    move-object v14, v15

    .line 392
    :goto_a
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    const v4, -0x24b0f1e5

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :goto_b
    iget-object v11, v0, Lhou;->d:Ljava/lang/String;

    .line 407
    .line 408
    sget-object v4, Lkfi;->a:Lkfi;

    .line 409
    .line 410
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    and-int/lit16 v1, v2, 0x380

    .line 415
    .line 416
    or-int/lit16 v15, v1, 0xc00

    .line 417
    .line 418
    move/from16 v12, p2

    .line 419
    .line 420
    move-object/from16 v10, v17

    .line 421
    .line 422
    invoke-static/range {v10 .. v15}, Lsb;->h(Lznu;Ljava/lang/String;ZLnfi;Llr5;I)V

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x1

    .line 426
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 430
    .line 431
    .line 432
    :goto_c
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    if-eqz v10, :cond_17

    .line 437
    .line 438
    new-instance v0, Leq;

    .line 439
    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    move/from16 v3, p2

    .line 443
    .line 444
    move-object/from16 v5, p4

    .line 445
    .line 446
    move-object v2, v6

    .line 447
    move-object v4, v7

    .line 448
    move-object v6, v8

    .line 449
    move v7, v9

    .line 450
    invoke-direct/range {v0 .. v7}, Leq;-><init>(Lhou;Lbou;ZLnfi;Lhri;Le95;I)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_17
    return-void
.end method

.method public static final n(Lhou;Lnpu;Lnfi;Lhri;Le95;ZLlr5;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    sget-object v1, Lkr5;->a:Luln;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    check-cast v7, Lsr5;

    .line 20
    .line 21
    const v2, -0x1658745

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v2}, Lsr5;->b0(I)Lsr5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v10, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v10

    .line 43
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v7, v3}, Lsr5;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v3

    .line 79
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 96
    .line 97
    move-object/from16 v11, p4

    .line 98
    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    invoke-virtual {v7, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    const/16 v3, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v3, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v3

    .line 113
    :cond_9
    and-int/lit8 v3, p8, 0x20

    .line 114
    .line 115
    const/high16 v5, 0x30000

    .line 116
    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    or-int/2addr v2, v5

    .line 120
    :cond_a
    move/from16 v6, p5

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    and-int v6, v10, v5

    .line 124
    .line 125
    if-nez v6, :cond_a

    .line 126
    .line 127
    move/from16 v6, p5

    .line 128
    .line 129
    invoke-virtual {v7, v6}, Lsr5;->g(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_c

    .line 134
    .line 135
    const/high16 v8, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_c
    const/high16 v8, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v2, v8

    .line 141
    :goto_7
    const v8, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v8, v2

    .line 145
    const v12, 0x12492

    .line 146
    .line 147
    .line 148
    if-ne v8, v12, :cond_e

    .line 149
    .line 150
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_d

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    invoke-virtual {v7}, Lsr5;->S()V

    .line 158
    .line 159
    .line 160
    move-object/from16 v8, p1

    .line 161
    .line 162
    goto/16 :goto_13

    .line 163
    .line 164
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lsr5;->U()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v8, v10, 0x1

    .line 168
    .line 169
    if-eqz v8, :cond_11

    .line 170
    .line 171
    invoke-virtual {v7}, Lsr5;->y()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_f

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    invoke-virtual {v7}, Lsr5;->S()V

    .line 179
    .line 180
    .line 181
    :cond_10
    move v13, v6

    .line 182
    goto :goto_a

    .line 183
    :cond_11
    :goto_9
    if-eqz v3, :cond_10

    .line 184
    .line 185
    const/4 v13, 0x1

    .line 186
    :goto_a
    invoke-virtual {v7}, Lsr5;->q()V

    .line 187
    .line 188
    .line 189
    shr-int/lit8 v3, v2, 0x9

    .line 190
    .line 191
    and-int/lit8 v3, v3, 0xe

    .line 192
    .line 193
    invoke-static {v4, v7, v3}, Ljqu;->b(Lhri;Llr5;I)Lvm0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v14, 0x0

    .line 198
    if-eqz v13, :cond_12

    .line 199
    .line 200
    const v8, 0x7a0e07c7

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v7, v3}, Ljqu;->a(Lhri;Llr5;I)V

    .line 207
    .line 208
    .line 209
    :goto_b
    invoke-virtual {v7, v14}, Lsr5;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_12
    const v3, 0x799c8147

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_b

    .line 220
    :goto_c
    invoke-virtual {v7, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-nez v3, :cond_13

    .line 229
    .line 230
    if-ne v8, v1, :cond_14

    .line 231
    .line 232
    :cond_13
    new-instance v8, Lzp;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-direct {v8, v6, v1}, Lzp;-><init>(Llgr;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v1, Lbrg;->a:Lrt5;

    .line 248
    .line 249
    invoke-virtual {v7, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lgou;

    .line 254
    .line 255
    iget-boolean v1, v1, Lgou;->a:Z

    .line 256
    .line 257
    if-eqz v1, :cond_1a

    .line 258
    .line 259
    const v1, -0x3e205db7

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 266
    .line 267
    invoke-virtual {v7, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    .line 278
    const/16 v8, 0x21

    .line 279
    .line 280
    if-lt v6, v8, :cond_18

    .line 281
    .line 282
    sget-object v6, Lstg;->a:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-eqz v6, :cond_15

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move/from16 p5, v13

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_15
    invoke-static {v1}, Lp2b;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_16

    .line 298
    .line 299
    move/from16 p5, v13

    .line 300
    .line 301
    move v1, v14

    .line 302
    goto :goto_e

    .line 303
    :cond_16
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 304
    .line 305
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move/from16 p5, v13

    .line 323
    .line 324
    if-nez v1, :cond_17

    .line 325
    .line 326
    iget-wide v12, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 327
    .line 328
    const-wide/32 v15, 0x40000000

    .line 329
    .line 330
    .line 331
    cmp-long v1, v12, v15

    .line 332
    .line 333
    if-lez v1, :cond_17

    .line 334
    .line 335
    iget v1, v8, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 336
    .line 337
    if-lt v1, v5, :cond_17

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    goto :goto_d

    .line 341
    :cond_17
    move v1, v14

    .line 342
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sput-object v5, Lstg;->a:Ljava/lang/Boolean;

    .line 347
    .line 348
    :goto_e
    if-eqz v1, :cond_19

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    goto :goto_f

    .line 352
    :cond_18
    move/from16 p5, v13

    .line 353
    .line 354
    :cond_19
    move v1, v14

    .line 355
    :goto_f
    invoke-virtual {v7, v14}, Lsr5;->p(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_1a
    move/from16 p5, v13

    .line 360
    .line 361
    const v1, 0x7a14abac

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v14}, Lsr5;->p(Z)V

    .line 368
    .line 369
    .line 370
    move v1, v14

    .line 371
    :goto_10
    const/high16 v5, 0x70000

    .line 372
    .line 373
    const v6, 0xe000

    .line 374
    .line 375
    .line 376
    if-eqz v1, :cond_1b

    .line 377
    .line 378
    iget-object v1, v0, Lhou;->c:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v1, :cond_1b

    .line 381
    .line 382
    const v1, 0x7a16395d

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lhou;->d:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v8, v0, Lhou;->f:Lbou;

    .line 391
    .line 392
    invoke-static {v8}, Lzhg;->R(Lbou;)Lqp6;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    move v12, v2

    .line 397
    invoke-virtual/range {p1 .. p1}, Lnpu;->a()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iget-object v13, v0, Lhou;->f:Lbou;

    .line 402
    .line 403
    invoke-static {v13, v7}, Lsb;->q(Lbou;Llr5;)Lljo;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    shl-int/lit8 v15, v12, 0xc

    .line 408
    .line 409
    and-int/2addr v6, v15

    .line 410
    shl-int/lit8 v12, v12, 0x6

    .line 411
    .line 412
    and-int/2addr v5, v12

    .line 413
    or-int/2addr v5, v6

    .line 414
    move-object v6, v4

    .line 415
    move-object v4, v0

    .line 416
    move-object v0, v1

    .line 417
    move-object v1, v8

    .line 418
    move v8, v5

    .line 419
    move-object v5, v6

    .line 420
    move-object v6, v3

    .line 421
    move-object v3, v13

    .line 422
    invoke-static/range {v0 .. v8}, Lsb;->j(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;Llr5;I)V

    .line 423
    .line 424
    .line 425
    move-object v0, v4

    .line 426
    invoke-virtual {v7, v14}, Lsr5;->p(Z)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v8, p1

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_1b
    move v12, v2

    .line 433
    const v1, 0x7a1c669b

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lhou;->f:Lbou;

    .line 440
    .line 441
    sget-object v2, Lnpu;->c:Lnpu;

    .line 442
    .line 443
    move-object/from16 v8, p1

    .line 444
    .line 445
    if-ne v8, v2, :cond_1c

    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    goto :goto_11

    .line 449
    :cond_1c
    move v2, v14

    .line 450
    :goto_11
    and-int/lit8 v4, v12, 0xe

    .line 451
    .line 452
    shl-int/lit8 v12, v12, 0x3

    .line 453
    .line 454
    and-int/2addr v6, v12

    .line 455
    or-int/2addr v4, v6

    .line 456
    and-int/2addr v5, v12

    .line 457
    or-int/2addr v4, v5

    .line 458
    move-object v6, v7

    .line 459
    move-object v5, v11

    .line 460
    move v7, v4

    .line 461
    move-object/from16 v4, p3

    .line 462
    .line 463
    invoke-static/range {v0 .. v7}, Lsb;->m(Lhou;Lbou;ZLnfi;Lhri;Le95;Llr5;I)V

    .line 464
    .line 465
    .line 466
    move-object v7, v6

    .line 467
    invoke-virtual {v7, v14}, Lsr5;->p(Z)V

    .line 468
    .line 469
    .line 470
    :goto_12
    move/from16 v6, p5

    .line 471
    .line 472
    :goto_13
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-eqz v11, :cond_1d

    .line 477
    .line 478
    new-instance v0, Lvp;

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v4, p3

    .line 483
    .line 484
    move-object/from16 v5, p4

    .line 485
    .line 486
    move-object v2, v8

    .line 487
    move-object v3, v9

    .line 488
    move v7, v10

    .line 489
    move/from16 v8, p8

    .line 490
    .line 491
    invoke-direct/range {v0 .. v8}, Lvp;-><init>(Lhou;Lnpu;Lnfi;Lhri;Le95;ZII)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_1d
    return-void
.end method

.method public static o(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "activity"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v2, p0, Landroid/app/ActivityManager;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast p0, Landroid/app/ActivityManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v3

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    if-nez v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Lh6b;->a:Lh6b;

    .line 40
    .line 41
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 68
    .line 69
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 70
    .line 71
    if-ne v4, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-static {v2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 103
    .line 104
    new-instance v3, Ljvm;

    .line 105
    .line 106
    iget-object v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 112
    .line 113
    iget v6, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 114
    .line 115
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v3, v4, v2, v5, v6}, Ljvm;-><init>(Ljava/lang/String;ZII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    return-object p0
.end method

.method public static p(Landroid/media/AudioManager;Lhv1;)Lcw1;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lhv1;->b()Lx1j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lx1j;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroid/media/AudioAttributes;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lcw1;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    filled-new-array {v3}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lrxt;->p([I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v1, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/media/AudioProfile;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v3, v4, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getFormat()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Lzxt;->T(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    sget-object v4, Lcw1;->e:Ljfe;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljfe;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/Set;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v3, Ljava/util/Set;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lrxt;->p([I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lrxt;->p([I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-static {}, Lffe;->t()Lafe;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/Map$Entry;

    .line 170
    .line 171
    new-instance v2, Lbw1;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/util/Set;

    .line 188
    .line 189
    invoke-direct {v2, v3, v1}, Lbw1;-><init>(ILjava/util/Set;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-virtual {p0}, Lafe;->f()Lbvn;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-direct {p1, p0}, Lcw1;-><init>(Lbvn;)V

    .line 201
    .line 202
    .line 203
    return-object p1
.end method

.method public static final q(Lbou;Llr5;)Lljo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, -0x73be9018

    .line 22
    .line 23
    .line 24
    check-cast p1, Lsr5;

    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    check-cast p1, Lsr5;

    .line 32
    .line 33
    const p0, -0x73be74df

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lsr5;->Z(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lmjo;->a:Lljo;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lsr5;

    .line 46
    .line 47
    const p0, -0x73be7c37

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lsr5;->Z(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lbxg;->P(Llr5;)Lljo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static r(Landroid/media/AudioManager;Lhv1;)Le0q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lhv1;->b()Lx1j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lx1j;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/media/AudioAttributes;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p1, Le0q;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-direct {p1, v0, p0}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    return-object v0
.end method

.method public static s()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x1e

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    const v0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public static t(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static u(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static v(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static w(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "PURCHASES_HISTORY"

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static y()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {}, Ljo0;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const-string v0, ""

    .line 34
    .line 35
    return-object v0
.end method

.method public static z(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
