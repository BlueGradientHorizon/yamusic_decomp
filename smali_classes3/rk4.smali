.class public final Lrk4;
.super Lq0c;
.source "SourceFile"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrk4;->q:I

    .line 10
    iput-object p1, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 11
    invoke-direct {p0, p2}, Lq0c;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lmhs;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrk4;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lq0c;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A(I)Lbee;
    .locals 2

    .line 1
    iget-object v0, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    check-cast v0, Lmhs;

    .line 4
    .line 5
    iget-object v0, v0, Lmhs;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt p1, v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-gez p1, :cond_3

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbee;

    .line 34
    .line 35
    return-object p1
.end method

.method public final o(FF)I
    .locals 7

    .line 1
    iget v0, p0, Lrk4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast v2, Lmhs;

    .line 15
    .line 16
    iget-object v3, v2, Lmhs;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v5, v1, 0x1

    .line 33
    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    check-cast v4, Lbee;

    .line 37
    .line 38
    iget-object v4, v4, Lbee;->g:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    invoke-virtual {v0, v4, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lv85;->n()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_2
    const/4 v1, -0x1

    .line 71
    :goto_1
    return v1

    .line 72
    :pswitch_0
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 73
    .line 74
    sget-object v0, Lcom/google/android/material/chip/Chip;->x:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/android/material/chip/Chip;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lcom/google/android/material/chip/Chip;->a(Lcom/google/android/material/chip/Chip;)Landroid/graphics/RectF;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    :cond_3
    return v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget v0, p0, Lrk4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lmhs;

    .line 10
    .line 11
    iget-object v0, v2, Lmhs;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v3, v1, 0x1

    .line 28
    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    check-cast v2, Lbee;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 56
    .line 57
    sget-object v0, Lcom/google/android/material/chip/Chip;->x:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/material/chip/Chip;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v2, Lcom/google/android/material/chip/Chip;->e:Lsk4;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, v0, Lsk4;->z0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v2, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget p3, p0, Lrk4;->q:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrk4;->A(I)Lbee;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lbee;->e:Let6;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Let6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lst7;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p3, 0x10

    .line 24
    .line 25
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Lst7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lmd8;

    .line 30
    .line 31
    iget-object p3, p1, Lst7;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p3, Lc33;

    .line 34
    .line 35
    iget-object v0, p1, Lst7;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p1, p1, Lst7;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p2}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2Component;->t()Lvf8;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p3, v0, p1}, Lvf8;->a(Lc33;Landroid/view/View;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    :goto_1
    return p1

    .line 58
    :pswitch_0
    iget-object p3, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 59
    .line 60
    check-cast p3, Lcom/google/android/material/chip/Chip;

    .line 61
    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-ne p2, v0, :cond_4

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/view/View;->performClick()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 p2, 0x1

    .line 75
    if-ne p1, p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p3, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    move v1, p2

    .line 88
    :cond_3
    iget-boolean p1, p3, Lcom/google/android/material/chip/Chip;->t:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p3, Lcom/google/android/material/chip/Chip;->s:Lrk4;

    .line 93
    .line 94
    invoke-virtual {p1, p2, p2}, Lq0c;->z(II)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lwb;)V
    .locals 2

    .line 1
    iget v0, p0, Lrk4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->e:Lsk4;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Lsk4;->F0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, v1}, Lwb;->l(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Lwb;->o(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lwb;->y(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(ILwb;)V
    .locals 7

    .line 1
    iget v0, p0, Lrk4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iget-object v3, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lmhs;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrk4;->A(I)Lbee;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v0, p1, Lbee;->e:Let6;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Let6;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move-object v2, v4

    .line 31
    :cond_1
    invoke-virtual {p2, v2}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v4, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lbee;->g:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    invoke-static {v4}, Lpgh;->b(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    invoke-static {v5}, Lpgh;->b(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    invoke-static {v6}, Lpgh;->b(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    invoke-static {p1}, Lpgh;->b(F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v2, v4, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, p1, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v3, v0, Let6;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v3, p1

    .line 101
    :goto_0
    invoke-virtual {p2, v3}, Lwb;->r(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object p1, v0, Let6;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lst7;

    .line 109
    .line 110
    :cond_3
    if-nez p1, :cond_4

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p2, p1}, Lwb;->o(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p2, v1}, Lwb;->o(Z)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x10

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lwb;->a(I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {p2, v2}, Lwb;->k(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void

    .line 129
    :pswitch_0
    check-cast v3, Lcom/google/android/material/chip/Chip;

    .line 130
    .line 131
    if-ne p1, v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/google/android/material/chip/Chip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lwb;->r(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    :cond_6
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const v1, 0x7f130abc

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2, p1}, Lwb;->r(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-static {v3}, Lcom/google/android/material/chip/Chip;->b(Lcom/google/android/material/chip/Chip;)Landroid/graphics/Rect;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Lwb;->k(Landroid/graphics/Rect;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lrb;->e:Lrb;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 195
    .line 196
    .line 197
    const-class p1, Landroid/widget/Button;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {p2, v2}, Lwb;->r(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lcom/google/android/material/chip/Chip;->x:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-virtual {p2, p1}, Lwb;->k(Landroid/graphics/Rect;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(IZ)V
    .locals 4

    .line 1
    iget v0, p0, Lrk4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrk4;->r:Landroid/widget/TextView;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iput-boolean p2, v0, Lcom/google/android/material/chip/Chip;->n:Z

    .line 15
    .line 16
    :cond_0
    iget-object p1, v0, Lcom/google/android/material/chip/Chip;->e:Lsk4;

    .line 17
    .line 18
    iget-boolean p2, v0, Lcom/google/android/material/chip/Chip;->n:Z

    .line 19
    .line 20
    iget-object v2, p1, Lsk4;->A0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    new-array p2, p2, [I

    .line 29
    .line 30
    const v2, 0x10100a7

    .line 31
    .line 32
    .line 33
    aput v2, p2, v3

    .line 34
    .line 35
    const v2, 0x101009e

    .line 36
    .line 37
    .line 38
    aput v2, p2, v1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p2, Lsk4;->u1:[I

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, p2}, Lsk4;->a0([I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
