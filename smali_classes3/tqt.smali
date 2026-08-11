.class public final Ltqt;
.super Lprn;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg2a;

.field public final c:Lkrn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg2a;Le29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltqt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltqt;->b:Lg2a;

    .line 7
    .line 8
    check-cast p3, Lkrn;

    .line 9
    .line 10
    iput-object p3, p0, Ltqt;->c:Lkrn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p2, p0, Ltqt;->c:Lkrn;

    .line 2
    .line 3
    invoke-interface {p2}, Le29;->o()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lasn;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lasn;->a:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, p1}, Le29;->d(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    new-instance p1, Lc2d;

    .line 23
    .line 24
    invoke-direct {p1, p3, v0}, Lc2d;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Ltqt;->b:Lg2a;

    .line 28
    .line 29
    iget-object p2, p2, Lg2a;->b:Ljava/util/Map;

    .line 30
    .line 31
    iget-object p3, p0, Ltqt;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method
