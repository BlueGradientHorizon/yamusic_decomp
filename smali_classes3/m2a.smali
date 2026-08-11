.class public final Lm2a;
.super Lh2a;
.source "SourceFile"


# instance fields
.field public final synthetic q:Ln2a;


# direct methods
.method public constructor <init>(Ln2a;Lni9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2a;->q:Ln2a;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lt7g;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(IIIII)I
    .locals 1

    .line 1
    iget-object p3, p0, Lm2a;->q:Ln2a;

    .line 2
    .line 3
    iget-object p3, p3, Lk2a;->j:Lni9;

    .line 4
    .line 5
    invoke-virtual {p3}, Lni9;->getPagerSnapStartHelper()Ld6k;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    iget p4, p4, Ld6k;->e:I

    .line 12
    .line 13
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    instance-of v0, p5, La29;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p5, La29;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p5, 0x0

    .line 25
    :goto_0
    if-eqz p5, :cond_1

    .line 26
    .line 27
    iget p5, p5, La29;->o:I

    .line 28
    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    :goto_1
    sub-int/2addr p3, p1

    .line 41
    sub-int/2addr p3, p2

    .line 42
    add-int/2addr p3, p4

    .line 43
    div-int/lit8 p3, p3, 0x2

    .line 44
    .line 45
    return p3

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1
.end method
