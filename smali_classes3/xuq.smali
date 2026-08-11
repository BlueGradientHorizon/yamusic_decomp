.class public final Lxuq;
.super Lj7g;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxuq;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 3

    .line 1
    iget v0, p0, Lxuq;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    sget-object v0, Lcom/yandex/div/core/view2/animations/a;->L:Lyuq;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    move p1, p2

    .line 20
    :cond_0
    int-to-float p1, p1

    .line 21
    sub-float/2addr p3, p1

    .line 22
    return p3

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v2, Lcom/yandex/div/core/view2/animations/a;->L:Lyuq;

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr p3, p2

    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    move p1, p3

    .line 41
    :cond_1
    int-to-float p1, p1

    .line 42
    add-float/2addr v0, p1

    .line 43
    return v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
