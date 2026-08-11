.class public abstract Lz96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldit;
.implements Lcqf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw96;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw96;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lw96;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lz96;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v0, p0, Lz96;->b:Lw96;

    .line 15
    .line 16
    new-instance p1, Lh86;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lz96;->c:Lc1s;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract a(Lra6;)V
.end method

.method public final b(II)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    iget-object p2, p0, Lz96;->b:Lw96;

    .line 3
    .line 4
    iget-object p2, p2, Lw96;->q:Ldqf;

    .line 5
    .line 6
    invoke-virtual {p2, p1, p1}, Ldqf;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lu96;

    .line 11
    .line 12
    return-object p1
.end method

.method public final c()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lz96;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
.end method

.method public final bridge synthetic e()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz96;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lz96;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz96;->b:Lw96;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lw96;->j(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
