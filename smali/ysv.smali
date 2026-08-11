.class public Lysv;
.super Lxsv;
.source "SourceFile"


# instance fields
.field public o:Lgpe;

.field public p:Lgpe;

.field public q:Lgpe;


# direct methods
.method public constructor <init>(Letv;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxsv;-><init>(Letv;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lysv;->o:Lgpe;

    .line 6
    .line 7
    iput-object p1, p0, Lysv;->p:Lgpe;

    .line 8
    .line 9
    iput-object p1, p0, Lysv;->q:Lgpe;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Letv;Lysv;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lxsv;-><init>(Letv;Lxsv;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lysv;->o:Lgpe;

    .line 14
    iput-object p1, p0, Lysv;->p:Lgpe;

    .line 15
    iput-object p1, p0, Lysv;->q:Lgpe;

    return-void
.end method


# virtual methods
.method public i()Lgpe;
    .locals 1

    .line 1
    iget-object v0, p0, Lysv;->p:Lgpe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvsv;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lgpe;->d(Landroid/graphics/Insets;)Lgpe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lysv;->p:Lgpe;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lysv;->p:Lgpe;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lgpe;
    .locals 1

    .line 1
    iget-object v0, p0, Lysv;->o:Lgpe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvsv;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lgpe;->d(Landroid/graphics/Insets;)Lgpe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lysv;->o:Lgpe;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lysv;->o:Lgpe;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Lgpe;
    .locals 1

    .line 1
    iget-object v0, p0, Lysv;->q:Lgpe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvsv;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lgpe;->d(Landroid/graphics/Insets;)Lgpe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lysv;->q:Lgpe;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lysv;->q:Lgpe;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Letv;
    .locals 1

    .line 1
    iget-object v0, p0, Lvsv;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Letv;->h(Landroid/view/View;Landroid/view/WindowInsets;)Letv;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Lgpe;)V
    .locals 0

    .line 1
    return-void
.end method
