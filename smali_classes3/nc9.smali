.class public final Lnc9;
.super Lrs8;
.source "SourceFile"


# instance fields
.field public final l:Lc33;

.field public final m:Lnq8;

.field public final n:Landroid/util/SparseArray;

.field public final o:Lu1a;

.field public final p:Lud9;

.field public final q:Llc9;

.field public r:I

.field public s:Lic9;

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lc33;Lnq8;Landroid/util/SparseArray;Lu1a;Lvn9;Lud9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p6, p1}, Lrs8;-><init>(Lc33;Lvn9;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnc9;->l:Lc33;

    .line 5
    .line 6
    iput-object p3, p0, Lnc9;->m:Lnq8;

    .line 7
    .line 8
    iput-object p4, p0, Lnc9;->n:Landroid/util/SparseArray;

    .line 9
    .line 10
    iput-object p5, p0, Lnc9;->o:Lu1a;

    .line 11
    .line 12
    iput-object p7, p0, Lnc9;->p:Lud9;

    .line 13
    .line 14
    new-instance p1, Llc9;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2, p0}, Llc9;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lnc9;->q:Llc9;

    .line 21
    .line 22
    sget-object p1, Lic9;->b:Lic9;

    .line 23
    .line 24
    iput-object p1, p0, Lnc9;->s:Lic9;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcrn;->a:Lsj;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-ge p1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v3, p1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    invoke-virtual {v1, v3, v2, v0}, Lsj;->d(IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v2

    .line 32
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge p1, v4, :cond_1

    .line 41
    .line 42
    if-gt v3, p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr p1, v3

    .line 53
    add-int/2addr p1, v2

    .line 54
    invoke-virtual {v1, p1, v2, v0}, Lsj;->d(IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final B(Lvd9;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lnc9;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1, v0}, Lrs8;->x(Ldt8;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnc9;->n:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Float;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v0, p0, Lnc9;->r:I

    .line 23
    .line 24
    iget-object p1, p1, Lasn;->a:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final C(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lnc9;->z()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr p1, v1

    .line 28
    add-int/2addr p1, v0

    .line 29
    rem-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnc9;->q:Llc9;

    .line 2
    .line 3
    invoke-virtual {v0}, Llc9;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic j(Lasn;I)V
    .locals 0

    .line 1
    check-cast p1, Lvd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnc9;->B(Lvd9;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 7

    .line 1
    new-instance v2, Lkd9;

    .line 2
    .line 3
    iget-object p1, p0, Lnc9;->l:Lc33;

    .line 4
    .line 5
    iget-object p1, p1, Lc33;->a:Lmd8;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmd8;->getContext$div_release()Lbd8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lmc9;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p2, p0, v0}, Lmc9;-><init>(Lnc9;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p1, p2}, Lkd9;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvd9;

    .line 21
    .line 22
    new-instance v5, Lmc9;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {v5, p0, p1}, Lmc9;-><init>(Lnc9;I)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lmc9;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-direct {v6, p0, p1}, Lmc9;-><init>(Lnc9;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lnc9;->l:Lc33;

    .line 35
    .line 36
    iget-object v3, p0, Lnc9;->m:Lnq8;

    .line 37
    .line 38
    iget-object v4, p0, Lnc9;->o:Lu1a;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lvd9;-><init>(Lc33;Lkd9;Lnq8;Lu1a;Lmc9;Lmc9;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final v(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnc9;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcrn;->a:Lsj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, p1, v1}, Lsj;->e(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lsj;->e(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnc9;->A(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    iget v0, p0, Lnc9;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lnc9;->u:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lnc9;->t:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcrn;->a:Lsj;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1, v1}, Lsj;->f(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lsj;->f(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnc9;->A(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge synthetic x(Ldt8;I)V
    .locals 0

    .line 1
    check-cast p1, Lvd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnc9;->B(Lvd9;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnc9;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
