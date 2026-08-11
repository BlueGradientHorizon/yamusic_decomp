.class public final Lh9c;
.super Lar2;
.source "SourceFile"


# virtual methods
.method public final j(Lasn;I)V
    .locals 3

    .line 1
    check-cast p1, Lg9c;

    .line 2
    .line 3
    iget-object v0, p1, Lasn;->a:Landroid/view/View;

    .line 4
    .line 5
    new-instance v1, Lyq2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lzq2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lzq2;-><init>(Lar2;Lasn;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lar2;->e:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Le9c;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lg9c;->t(Le9c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 1

    .line 1
    new-instance p2, Lg9c;

    .line 2
    .line 3
    const v0, 0x7f0d06b2

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, p1, v0}, Lb2f;-><init>(Landroid/view/ViewGroup;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lasn;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p2, Lg9c;->w:Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p2
.end method
