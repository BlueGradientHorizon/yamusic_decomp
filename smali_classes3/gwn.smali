.class public final Lgwn;
.super Lrrn;
.source "SourceFile"


# instance fields
.field public final d:Lfwn;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lfwn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrrn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwn;->d:Lfwn;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgwn;->e:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lrrn;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgwn;->e:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lasn;

    .line 21
    .line 22
    iget-object v3, p0, Lgwn;->d:Lfwn;

    .line 23
    .line 24
    iget-object v2, v2, Lasn;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lb6x;->e0(Ly5x;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(I)Lasn;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrrn;->b(I)Lasn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lgwn;->e:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final d(Lasn;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrrn;->d(Lasn;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgwn;->e:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
