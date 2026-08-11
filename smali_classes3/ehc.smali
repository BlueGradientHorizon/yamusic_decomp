.class public final Lehc;
.super Lirn;
.source "SourceFile"


# instance fields
.field public final a:Lg0j;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lid9;Lg0j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lehc;->a:Lg0j;

    .line 5
    .line 6
    iget-object p2, p1, Lid9;->i:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lehc;->i(Ljava/lang/Integer;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lehc;->b:I

    .line 13
    .line 14
    iget-object p2, p1, Lid9;->j:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lehc;->i(Ljava/lang/Integer;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lehc;->c:I

    .line 21
    .line 22
    iget-object p2, p1, Lid9;->k:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lehc;->i(Ljava/lang/Integer;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lehc;->d:I

    .line 29
    .line 30
    iget-object p1, p1, Lid9;->l:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lehc;->i(Ljava/lang/Integer;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lehc;->e:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lwrn;)V
    .locals 1

    .line 1
    iget p2, p0, Lehc;->d:I

    .line 2
    .line 3
    iget p3, p0, Lehc;->e:I

    .line 4
    .line 5
    iget p4, p0, Lehc;->b:I

    .line 6
    .line 7
    iget v0, p0, Lehc;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, p4, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object p1, p0, Lehc;->a:Lg0j;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg0j;->t()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lpgh;->b(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
