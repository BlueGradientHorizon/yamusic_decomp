.class public final Lwp8;
.super Ln39;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lmd8;

.field public final synthetic k:Lxp8;

.field public final synthetic l:Lnvo;

.field public final synthetic m:Landroid/view/View;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lmd8;Lxp8;Lnvo;Landroid/view/View;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwp8;->j:Lmd8;

    .line 2
    .line 3
    iput-object p2, p0, Lwp8;->k:Lxp8;

    .line 4
    .line 5
    iput-object p3, p0, Lwp8;->l:Lnvo;

    .line 6
    .line 7
    iput-object p4, p0, Lwp8;->m:Landroid/view/View;

    .line 8
    .line 9
    iput p5, p0, Lwp8;->n:F

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ln39;-><init>(Lmd8;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final R(Landroid/graphics/Bitmap;Lq43;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lwp8;->k:Lxp8;

    .line 2
    .line 3
    iget-object v0, p2, Lxp8;->g:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    iget-object v1, p0, Lwp8;->l:Lnvo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v4, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v3, p2, Lxp8;->f:Lm49;

    .line 20
    .line 21
    iget-object v6, p2, Lxp8;->g:Ljava/util/List;

    .line 22
    .line 23
    new-instance v7, Lyf0;

    .line 24
    .line 25
    iget p2, p0, Lwp8;->n:F

    .line 26
    .line 27
    invoke-direct {v7, v1, p1, p2}, Lyf0;-><init>(Lnvo;Landroid/graphics/Bitmap;F)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lwp8;->j:Lmd8;

    .line 31
    .line 32
    iget-object v5, p0, Lwp8;->m:Landroid/view/View;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    invoke-static/range {v2 .. v7}, Lyd4;->t(Lmd8;Lm49;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_0
    iput-object v4, v1, Lnvo;->e:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, v1, Lnvo;->f:Landroid/graphics/Picture;

    .line 43
    .line 44
    iput-object p1, v1, Lnvo;->g:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, v1, Lnvo;->j:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final S(Landroid/graphics/drawable/Drawable;Lq43;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lwp8;->l:Lnvo;

    .line 2
    .line 3
    iput-object p1, p2, Lnvo;->g:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p2, Lnvo;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p1, p2, Lnvo;->f:Landroid/graphics/Picture;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p2, Lnvo;->j:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T(Landroid/graphics/drawable/PictureDrawable;Lq43;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwp8;->k:Lxp8;

    .line 2
    .line 3
    iget-wide v1, v0, Lxp8;->a:D

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    cmpg-double v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lxp8;->g:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/PictureDrawable;->getPicture()Landroid/graphics/Picture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lwp8;->l:Lnvo;

    .line 28
    .line 29
    iput-object p1, p2, Lnvo;->f:Landroid/graphics/Picture;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p2, Lnvo;->e:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object p1, p2, Lnvo;->g:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p2, Lnvo;->j:Z

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x7

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p1, v1, v1, v0}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, p2}, Lwp8;->R(Landroid/graphics/Bitmap;Lq43;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
