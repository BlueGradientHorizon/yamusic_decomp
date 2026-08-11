.class public final Llko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwiu;


# instance fields
.field public final a:Lwiu;

.field public final synthetic b:Lmko;


# direct methods
.method public constructor <init>(Lmko;Lwiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llko;->b:Lmko;

    .line 5
    .line 6
    iput-object p2, p0, Llko;->a:Lwiu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 5

    .line 1
    iget-object v0, p0, Llko;->b:Lmko;

    .line 2
    .line 3
    invoke-static {v0}, Lmko;->B(Lmko;)Lc5k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lydg;->C(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lc5k;->b()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x1

    .line 25
    int-to-float v3, v2

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v3, v4

    .line 29
    mul-float/2addr v3, v1

    .line 30
    float-to-int v1, v3

    .line 31
    add-int/2addr v1, p3

    .line 32
    :goto_0
    if-ge p1, p2, :cond_0

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    int-to-float p3, p3

    .line 43
    mul-float/2addr p3, v4

    .line 44
    float-to-int p3, p3

    .line 45
    sub-int/2addr v1, p3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sub-int/2addr p2, p1

    .line 48
    add-int/lit8 p1, p2, -0x1

    .line 49
    .line 50
    neg-int p3, v1

    .line 51
    int-to-float p2, p3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v4

    .line 58
    div-float/2addr p2, v0

    .line 59
    :cond_1
    iget-object v0, p0, Llko;->a:Lwiu;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2, p3}, Lwiu;->a(IFI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Llko;->b:Lmko;

    .line 2
    .line 3
    invoke-static {v0}, Lmko;->B(Lmko;)Lc5k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lydg;->C(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lc5k;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v0, p1

    .line 20
    add-int/lit8 p1, v0, -0x1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Llko;->a:Lwiu;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lwiu;->b(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llko;->a:Lwiu;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwiu;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
