.class public final Lw96;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcqf;


# instance fields
.field public final synthetic q:Ldqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0, v0}, Lw96;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lv96;->a:Lv96;

    .line 9
    .line 10
    new-instance p3, Ldqf;

    .line 11
    .line 12
    invoke-direct {p3, p1, p2}, Ldqf;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lw96;->q:Ldqf;

    .line 16
    .line 17
    iput-object p0, p3, Ldqf;->c:Landroid/view/ViewManager;

    .line 18
    .line 19
    new-instance p1, Lra6;

    .line 20
    .line 21
    invoke-direct {p1}, Lga6;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lmgp;->x(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lga6;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lga6;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getCtx()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw96;->q:Ldqf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ldqf;->j(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
