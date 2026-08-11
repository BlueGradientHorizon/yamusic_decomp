.class public final Lx39;
.super Ln39;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Lc33;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb49;Lo49;Lc33;Lo39;Ld1c;Lmd8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx39;->j:I

    iput-object p1, p0, Lx39;->l:Ljava/lang/Object;

    iput-object p2, p0, Lx39;->m:Ljava/lang/Object;

    iput-object p3, p0, Lx39;->k:Lc33;

    iput-object p4, p0, Lx39;->n:Ljava/lang/Object;

    iput-object p5, p0, Lx39;->o:Ljava/lang/Object;

    .line 20
    invoke-direct {p0, p6}, Ln39;-><init>(Lmd8;)V

    return-void
.end method

.method public constructor <init>(Lc33;Lzr9;Lbee;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx39;->j:I

    .line 3
    .line 4
    iget-object v0, p1, Lc33;->a:Lmd8;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ln39;-><init>(Lmd8;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx39;->k:Lc33;

    .line 10
    .line 11
    iput-object p2, p0, Lx39;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lx39;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lx39;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Lx39;->o:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lx39;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ln39;->E(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Ln39;->E(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lx39;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lo49;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lo49;->setImageUrl$div_release(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Landroid/graphics/drawable/Drawable;Lq43;)V
    .locals 1

    .line 1
    iget v0, p0, Lx39;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lxr2;->Q(Landroid/graphics/drawable/Drawable;Lq43;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    instance-of v0, p1, Landroid/graphics/drawable/PictureDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/graphics/drawable/PictureDrawable;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lx39;->T(Landroid/graphics/drawable/PictureDrawable;Lq43;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lx39;->S(Landroid/graphics/drawable/Drawable;Lq43;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final R(Landroid/graphics/Bitmap;Lq43;)V
    .locals 7

    .line 1
    iget v0, p0, Lx39;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx39;->k:Lc33;

    .line 7
    .line 8
    iget-object v0, v0, Lc33;->a:Lmd8;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Lx39;->S(Landroid/graphics/drawable/Drawable;Lq43;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lx39;->l:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lb49;

    .line 27
    .line 28
    iget-object v0, p0, Lx39;->m:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lo49;

    .line 32
    .line 33
    iget-object v0, p0, Lx39;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lo39;

    .line 36
    .line 37
    iget-object v5, v0, Lo39;->N:Ly0c;

    .line 38
    .line 39
    iget-object v6, v0, Lo39;->t:Ljava/util/List;

    .line 40
    .line 41
    iget-object v3, p0, Lx39;->k:Lc33;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v1 .. v6}, Lb49;->L(Lo49;Lc33;Landroid/graphics/Bitmap;Ly0c;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lx39;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lo49;

    .line 50
    .line 51
    iget-object v2, p0, Lx39;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ld1c;

    .line 54
    .line 55
    invoke-static {v1, p1, v0, v2, p2}, Lb49;->G(Lb49;Lo49;Lo39;Ld1c;Lq43;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lkhg;->n()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lo39;->P:Ly0c;

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p2, 0x0

    .line 73
    :goto_0
    iget-object v0, v0, Lo39;->Q:Ly0c;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Loq8;

    .line 80
    .line 81
    invoke-static {p1, p2, v0}, Lb49;->M(Lkhg;Ljava/lang/Integer;Loq8;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lnq1;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Landroid/graphics/drawable/Drawable;Lq43;)V
    .locals 3

    .line 1
    iget v0, p0, Lx39;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lx39;->k:Lc33;

    .line 7
    .line 8
    iget-object p2, p2, Lc33;->b:Ld1c;

    .line 9
    .line 10
    iget-object v0, p0, Lx39;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzr9;

    .line 13
    .line 14
    iget-object v1, v0, Lzr9;->g:Ly0c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lzr9;->h:Ly0c;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Loq8;

    .line 35
    .line 36
    invoke-static {p2}, Lrxt;->h0(Loq8;)Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    .line 42
    invoke-direct {v0, v1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lx39;->U(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lx39;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lb49;

    .line 55
    .line 56
    iget-object v1, p0, Lx39;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lo49;

    .line 59
    .line 60
    iget-object v2, p0, Lx39;->k:Lc33;

    .line 61
    .line 62
    iget-object v2, v2, Lc33;->a:Lmd8;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, p1}, Lb49;->H(Lb49;Lo49;Lmd8;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lx39;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lo39;

    .line 70
    .line 71
    iget-object v2, p0, Lx39;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ld1c;

    .line 74
    .line 75
    invoke-static {v0, v1, p1, v2, p2}, Lb49;->G(Lb49;Lo49;Lo39;Ld1c;Lq43;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lkhg;->n()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lnq1;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Landroid/graphics/drawable/PictureDrawable;Lq43;)V
    .locals 2

    .line 1
    iget v0, p0, Lx39;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx39;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzr9;

    .line 9
    .line 10
    iget-object v0, v0, Lzr9;->g:Ly0c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lx39;->U(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1, v1, v0}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lx39;->R(Landroid/graphics/Bitmap;Lq43;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lx39;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lo39;

    .line 31
    .line 32
    iget-object v1, v0, Lo39;->P:Ly0c;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lo39;->t:Ljava/util/List;

    .line 37
    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1, p2}, Lxr2;->T(Landroid/graphics/drawable/PictureDrawable;Lq43;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x7

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v1, v1, v0}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1, p2}, Lx39;->R(Landroid/graphics/Bitmap;Lq43;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public U(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx39;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbee;

    .line 4
    .line 5
    iget-object v1, v0, Lbee;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iput-object p1, v0, Lbee;->f:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lbee;->a:I

    .line 18
    .line 19
    iget v2, v0, Lbee;->b:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, v0, Lbee;->g:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lx39;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lx39;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
