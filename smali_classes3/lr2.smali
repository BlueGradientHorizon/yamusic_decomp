.class public final Llr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwiu;


# instance fields
.field public a:I

.field public final synthetic b:Ldq9;


# direct methods
.method public constructor <init>(Ldq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr2;->b:Ldq9;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Llr2;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 3

    .line 1
    iget p3, p0, Llr2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Llr2;->b:Ldq9;

    .line 4
    .line 5
    if-eqz p3, :cond_7

    .line 6
    .line 7
    iget-object p3, v0, Ldq9;->e:Lmju;

    .line 8
    .line 9
    if-eqz p3, :cond_7

    .line 10
    .line 11
    iget-object v1, v0, Ldq9;->f:Llju;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    check-cast v1, Lpva;

    .line 18
    .line 19
    iput p1, v1, Lpva;->d:I

    .line 20
    .line 21
    iput p2, v1, Lpva;->e:F

    .line 22
    .line 23
    iget-boolean v1, p3, Lmju;->d:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v1, p3, Lmju;->a:Llju;

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    invoke-interface {v1, p1, p2}, Llju;->b(IF)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object p1, p3, Lmju;->c:Landroid/graphics/Rect;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p3, Lmju;->c:Landroid/graphics/Rect;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne p2, v2, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object v2, p3, Lmju;->e:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v2, 0x0

    .line 84
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_0
    invoke-interface {v1, p2, v2}, Llju;->a(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eq p2, v1, :cond_7

    .line 97
    .line 98
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    if-gt p2, p1, :cond_7

    .line 103
    .line 104
    if-gt v1, p2, :cond_7

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->isInLayout()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    new-instance p1, Lhe0;

    .line 113
    .line 114
    const/16 p2, 0xa

    .line 115
    .line 116
    invoke-direct {p1, p2, p3}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_2
    iget-boolean p1, v0, Ldq9;->l:Z

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    iget-object p1, v0, Ldq9;->c:Lo4s;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llr2;->b:Ldq9;

    .line 2
    .line 3
    iget-object v1, v0, Ldq9;->f:Llju;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Ldq9;->d:Lo0p;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, p0, Llr2;->a:I

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Ldq9;->e:Lmju;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v1, Lpva;

    .line 24
    .line 25
    iput p1, v1, Lpva;->d:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, v1, Lpva;->e:F

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iput p1, p0, Llr2;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Llr2;->b:Ldq9;

    .line 6
    .line 7
    iget-object v0, p1, Ldq9;->d:Lo0p;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmko;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Ldq9;->f:Llju;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Ldq9;->e:Lmju;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lpva;

    .line 22
    .line 23
    iput v0, v1, Lpva;->d:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, v1, Lpva;->e:F

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v1, p1, Ldq9;->l:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, Ldq9;->c:Lo4s;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljs2;->getSelectedTabPosition()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v2, v0, :cond_2

    .line 42
    .line 43
    iget-object v1, v1, Ljs2;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lhs2;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lhs2;->c:Ljs2;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v0, v2}, Ljs2;->k(Lhs2;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p1, "Tab not attached to a TabLayout"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p1, Ldq9;->l:Z

    .line 70
    .line 71
    :cond_3
    return-void
.end method
