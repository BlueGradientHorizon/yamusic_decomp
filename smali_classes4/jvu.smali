.class public final Ljvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8v;


# instance fields
.field public final a:Landroid/opengl/GLSurfaceView;

.field public final b:Li7r;

.field public final c:Lg8v;

.field public d:F

.field public e:Z

.field public volatile f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;Li7r;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvu;->a:Landroid/opengl/GLSurfaceView;

    .line 5
    .line 6
    iput-object p2, p0, Ljvu;->b:Li7r;

    .line 7
    .line 8
    const/high16 v0, 0x3e800000    # 0.25f

    .line 9
    .line 10
    iput v0, p0, Ljvu;->d:F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljvu;->e:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ljvu;->f:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 19
    .line 20
    .line 21
    const/16 v7, 0x10

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v2 .. v8}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lg8v;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lg8v;-><init>(Li7r;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ljvu;->c:Lg8v;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lno0;

    .line 60
    .line 61
    const/4 p2, 0x5

    .line 62
    invoke-direct {p1, p0, p3, p2}, Lno0;-><init>(Ljava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, La44;

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    invoke-direct {p1, p2, p0}, La44;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onPause"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "WaveGlShaderViewWrapper"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Ljvu;->a:Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkxq;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkxq;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljvu;->b:Li7r;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Li7r;->c(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lcz1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 5
    .line 6
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 7
    .line 8
    new-instance v2, Lmyh;

    .line 9
    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    invoke-direct {v2, v3, v0, p1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 2
    .line 3
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 4
    .line 5
    new-instance v2, Ld7r;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v2, v0, p1, v3}, Ld7r;-><init>(Li7r;FI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvu;->c:Lg8v;

    .line 2
    .line 3
    iput-boolean p1, v0, Lg8v;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ljvu;->f:Z

    .line 7
    .line 8
    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const-string v0, "destroy"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "WaveGlShaderViewWrapper"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljvu;->c:Lg8v;

    .line 11
    .line 12
    iput-object v3, v0, Lg8v;->c:Lfks;

    .line 13
    .line 14
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 15
    .line 16
    new-instance v1, Lkxq;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lkxq;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Li7r;->c(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Li7r;->e0:Lkdr;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljvu;->a:Landroid/opengl/GLSurfaceView;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "switchToOptimizedShaderFallback"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "WaveGlShaderViewWrapper"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    iput v0, p0, Ljvu;->d:F

    .line 14
    .line 15
    iget-object v0, p0, Ljvu;->a:Landroid/opengl/GLSurfaceView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Ljvu;->d:F

    .line 27
    .line 28
    mul-float/2addr v2, v3

    .line 29
    float-to-int v2, v2

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget v3, p0, Ljvu;->d:F

    .line 36
    .line 37
    mul-float/2addr v0, v3

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-interface {v1, v2, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 43
    .line 44
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 45
    .line 46
    new-instance v2, Lg7r;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, v3}, Lg7r;-><init>(Li7r;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 2
    .line 3
    iget-object v1, v0, Li7r;->X:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lf7r;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v0, v4}, Lf7r;-><init>(Li7r;I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-virtual {v0, v5, v6, v3}, Li7r;->b(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lf7r;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-direct {v5, v0, v6}, Lf7r;-><init>(Li7r;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v7, 0x64

    .line 39
    .line 40
    invoke-virtual {v0, v7, v8, v5}, Li7r;->b(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v7, Lf7r;

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    invoke-direct {v7, v0, v8}, Lf7r;-><init>(Li7r;I)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v8, 0x96

    .line 51
    .line 52
    invoke-virtual {v0, v8, v9, v7}, Li7r;->b(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-array v6, v6, [Landroid/animation/Animator;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aput-object v3, v6, v8

    .line 60
    .line 61
    aput-object v5, v6, v2

    .line 62
    .line 63
    aput-object v7, v6, v4

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Li7r;->X:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v1, v4, :cond_1

    .line 14
    .line 15
    iget p1, v0, Li7r;->x:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float p1, p1, v1

    .line 19
    .line 20
    if-lez p1, :cond_5

    .line 21
    .line 22
    iget-object p1, v0, Li7r;->Y:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget p1, v0, Li7r;->x:F

    .line 30
    .line 31
    new-array v5, v3, [F

    .line 32
    .line 33
    aput p1, v5, v2

    .line 34
    .line 35
    aput v1, v5, v4

    .line 36
    .line 37
    iget-object v8, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 38
    .line 39
    new-instance v10, Lf7r;

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-direct {v10, v0, p1}, Lf7r;-><init>(Li7r;I)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const-wide/16 v6, 0x190

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Li7r;->Y:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x0

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v5, v6

    .line 70
    :goto_0
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v5, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-lez v5, :cond_3

    .line 87
    .line 88
    move-object v6, v7

    .line 89
    :cond_3
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v7, v3

    .line 100
    mul-float/2addr v6, v7

    .line 101
    int-to-float v1, v1

    .line 102
    div-float/2addr v6, v1

    .line 103
    int-to-float v1, v4

    .line 104
    sub-float/2addr v6, v1

    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    mul-float/2addr p1, v7

    .line 110
    int-to-float v5, v5

    .line 111
    div-float/2addr p1, v5

    .line 112
    sub-float/2addr v1, p1

    .line 113
    iget-object p1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 114
    .line 115
    new-instance v5, Lh7r;

    .line 116
    .line 117
    invoke-direct {v5, v0, v6, v1}, Lh7r;-><init>(Li7r;FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Li7r;->Y:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ne p1, v4, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget p1, v0, Li7r;->x:F

    .line 135
    .line 136
    const/high16 v1, 0x3f800000    # 1.0f

    .line 137
    .line 138
    cmpg-float p1, p1, v1

    .line 139
    .line 140
    if-gez p1, :cond_5

    .line 141
    .line 142
    iget p1, v0, Li7r;->x:F

    .line 143
    .line 144
    new-array v5, v3, [F

    .line 145
    .line 146
    aput p1, v5, v2

    .line 147
    .line 148
    aput v1, v5, v4

    .line 149
    .line 150
    iget-object v8, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 151
    .line 152
    new-instance v10, Lf7r;

    .line 153
    .line 154
    const/4 p1, 0x6

    .line 155
    invoke-direct {v10, v0, p1}, Lf7r;-><init>(Li7r;I)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    const-wide/16 v6, 0x190

    .line 160
    .line 161
    invoke-static/range {v5 .. v10}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Li7r;->Y:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    :cond_5
    :goto_1
    return-void
.end method

.method public final h(JZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 2
    .line 3
    iget-boolean v1, v0, Li7r;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "SparkShader"

    .line 8
    .line 9
    const-string v2, "Unexpected behaviour, set blobs visibility on non-wave screen"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Li7r;->V:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const p3, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const p3, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    :goto_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    cmp-long v1, p1, v1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    iget v1, v0, Li7r;->q:F

    .line 38
    .line 39
    new-array v3, v2, [F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput v1, v3, v2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput p3, v3, v1

    .line 46
    .line 47
    iget-object v6, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 48
    .line 49
    new-instance v8, Lf7r;

    .line 50
    .line 51
    invoke-direct {v8, v0, v1}, Lf7r;-><init>(Li7r;I)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    move-wide v4, p1

    .line 56
    invoke-static/range {v3 .. v8}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Li7r;->V:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 64
    .line 65
    new-instance p2, Ld7r;

    .line 66
    .line 67
    invoke-direct {p2, v0, p3, v2}, Ld7r;-><init>(Li7r;FI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 2
    .line 3
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 4
    .line 5
    new-instance v2, Ld7r;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v0, p1, v3}, Ld7r;-><init>(Li7r;FI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onResume"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "WaveGlShaderViewWrapper"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Ljvu;->a:Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkxq;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lkxq;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljvu;->b:Li7r;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Li7r;->c(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setFpsInfoCallback(Lfks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvu;->c:Lg8v;

    .line 2
    .line 3
    iput-object p1, v0, Lg8v;->c:Lfks;

    .line 4
    .line 5
    return-void
.end method

.method public final setGradientHorizontal(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput p1, v0, Li7r;->Z:F

    .line 10
    .line 11
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    new-instance v2, Ld7r;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v3}, Ld7r;-><init>(Li7r;FI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setPlaying(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 2
    .line 3
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljvu;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Ljvu;->e:Z

    .line 14
    .line 15
    iget p1, v0, Li7r;->f:F

    .line 16
    .line 17
    new-instance v2, Ld7r;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v2, v0, p1, v3}, Ld7r;-><init>(Li7r;FI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Ljvu;->e:Z

    .line 32
    .line 33
    new-instance p1, Ld7r;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const v3, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, v3, v2}, Ld7r;-><init>(Li7r;FI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcz1;->e:Lcz1;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljvu;->b(Lcz1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setTrackMoodSpecs(Lb1t;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 5
    .line 6
    iget-boolean v1, p0, Ljvu;->e:Z

    .line 7
    .line 8
    instance-of v2, p1, Lz0t;

    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lz0t;

    .line 16
    .line 17
    iget-object v2, v2, Lz0t;->a:Lz1t;

    .line 18
    .line 19
    iget v2, v2, Lz1t;->d:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v2, p1, La1t;

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    move v2, v3

    .line 27
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    add-float/2addr v2, v4

    .line 30
    mul-float/2addr v2, v3

    .line 31
    iput v2, v0, Li7r;->f:F

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const v2, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 40
    .line 41
    new-instance v3, Ld7r;

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-direct {v3, v0, v2, v4}, Ld7r;-><init>(Li7r;FI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Li7r;->W:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v2, Lkvu;

    .line 58
    .line 59
    iget v3, v0, Li7r;->r:I

    .line 60
    .line 61
    iget v4, v0, Li7r;->s:I

    .line 62
    .line 63
    iget v5, v0, Li7r;->t:I

    .line 64
    .line 65
    iget v6, v0, Li7r;->u:I

    .line 66
    .line 67
    iget v7, v0, Li7r;->v:I

    .line 68
    .line 69
    iget v8, v0, Li7r;->w:I

    .line 70
    .line 71
    invoke-direct/range {v2 .. v8}, Lkvu;-><init>(IIIIII)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Li7r;->f(Lb1t;)Lkvu;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-boolean v1, v0, Li7r;->a0:Z

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, v0, Li7r;->a0:Z

    .line 85
    .line 86
    iget-object v1, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 87
    .line 88
    new-instance v2, Le7r;

    .line 89
    .line 90
    invoke-direct {v2, v0, p1, v3}, Le7r;-><init>(Li7r;Lkvu;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v1, 0x2

    .line 98
    new-array v4, v1, [F

    .line 99
    .line 100
    fill-array-data v4, :array_0

    .line 101
    .line 102
    .line 103
    iget-wide v5, v0, Li7r;->c:J

    .line 104
    .line 105
    iget-object v7, v0, Li7r;->a:Landroid/opengl/GLSurfaceView;

    .line 106
    .line 107
    new-instance v9, Lt2r;

    .line 108
    .line 109
    invoke-direct {v9, v1, v0, v2, p1}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-static/range {v4 .. v9}, Ldsg;->A([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Li7r;->W:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    :goto_2
    sget-object p1, Lcz1;->e:Lcz1;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljvu;->b(Lcz1;)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p0, Ljvu;->g:Z

    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Ljvu;->b:Li7r;

    .line 129
    .line 130
    invoke-virtual {p1}, Li7r;->d()V

    .line 131
    .line 132
    .line 133
    iput-boolean v3, p0, Ljvu;->g:Z

    .line 134
    .line 135
    :cond_4
    iget-boolean p1, p0, Ljvu;->f:Z

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Ljvu;->d(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void

    .line 143
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setWaveScreenBackground(Lm6v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvu;->b:Li7r;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li7r;->j(Lm6v;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Ljvu;->g:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ljvu;->b:Li7r;

    .line 15
    .line 16
    invoke-virtual {p1}, Li7r;->d()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Ljvu;->g:Z

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcz1;->e:Lcz1;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljvu;->b(Lcz1;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Ljvu;->f:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljvu;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
