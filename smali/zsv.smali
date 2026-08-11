.class public Lzsv;
.super Lysv;
.source "SourceFile"


# static fields
.field public static final r:Letv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lsiu;->e()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Letv;->h(Landroid/view/View;Landroid/view/WindowInsets;)Letv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lzsv;->r:Letv;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Letv;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lysv;-><init>(Letv;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Letv;Lzsv;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lysv;-><init>(Letv;Lysv;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Lgpe;
    .locals 1

    .line 1
    iget-object v0, p0, Lvsv;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lctv;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgpe;->d(Landroid/graphics/Insets;)Lgpe;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public h(I)Lgpe;
    .locals 1

    .line 1
    iget-object v0, p0, Lvsv;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lctv;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgpe;->d(Landroid/graphics/Insets;)Lgpe;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public q(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvsv;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lctv;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
