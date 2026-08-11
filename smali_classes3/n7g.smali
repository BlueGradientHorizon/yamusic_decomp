.class public final Ln7g;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcqf;


# instance fields
.field public final synthetic a:Ldqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0, v0}, Ln7g;-><init>(Landroid/content/Context;II)V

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
    invoke-direct {p0, p1, v0, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lm7g;->a:Lm7g;

    .line 9
    .line 10
    new-instance p3, Ldqf;

    .line 11
    .line 12
    invoke-direct {p3, p1, p2}, Ldqf;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Ln7g;->a:Ldqf;

    .line 16
    .line 17
    iput-object p0, p3, Ldqf;->c:Landroid/view/ViewManager;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(II)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7g;->a:Ldqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldqf;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    return-object p1
.end method

.method public final b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln7g;->a:Ldqf;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ldqf;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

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
    iget-object v0, p0, Ln7g;->a:Ldqf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ldqf;->j(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
