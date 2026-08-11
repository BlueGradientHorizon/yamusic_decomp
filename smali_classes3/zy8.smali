.class public final Lzy8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy8;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p4}, Lzy8;->b(Ljq8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lzy8;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Laz8;

    .line 28
    .line 29
    invoke-interface {v4, p4}, Laz8;->c(Ljq8;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Ld51;->l:Ld51;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    monitor-exit v1

    .line 39
    sget-object v1, Lnkt;->a:Lnkt;

    .line 40
    .line 41
    invoke-virtual {v1}, Lnkt;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v4, p1, p2, p3, p4}, Laz8;->b(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v1, Lib8;->a:Lhr7;

    .line 52
    .line 53
    sget-object v1, Lu7h;->a:Litd;

    .line 54
    .line 55
    new-instance v2, Lyy8;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v5, p1

    .line 60
    move-object v6, p2

    .line 61
    move-object v7, p3

    .line 62
    move-object v8, p4

    .line 63
    invoke-direct/range {v2 .. v9}, Lyy8;-><init>(Lkotlin/coroutines/Continuation;Laz8;Lmd8;Ld1c;Landroid/view/View;Ljq8;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    move-object v5, p1

    .line 71
    move-object v6, p2

    .line 72
    move-object v7, p3

    .line 73
    move-object v8, p4

    .line 74
    :goto_2
    move-object p1, v5

    .line 75
    move-object p2, v6

    .line 76
    move-object p3, v7

    .line 77
    move-object p4, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_3
    return-void
.end method

.method public final b(Ljq8;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljq8;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lzy8;->a:Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final c(Ljq8;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lzy8;->b(Ljq8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lzy8;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Laz8;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Laz8;->c(Ljq8;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public final d(Ljq8;Ld1c;Lng9;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzy8;->b(Ljq8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lzy8;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Laz8;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Laz8;->c(Ljq8;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p1, p2, p3}, Laz8;->f(Ljq8;Ld1c;Lng9;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p4}, Lzy8;->b(Ljq8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lzy8;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Laz8;

    .line 28
    .line 29
    invoke-interface {v4, p4}, Laz8;->c(Ljq8;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Ld51;->l:Ld51;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    monitor-exit v1

    .line 39
    sget-object v1, Lnkt;->a:Lnkt;

    .line 40
    .line 41
    invoke-virtual {v1}, Lnkt;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v4, p1, p2, p3, p4}, Laz8;->e(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v1, Lib8;->a:Lhr7;

    .line 52
    .line 53
    sget-object v1, Lu7h;->a:Litd;

    .line 54
    .line 55
    new-instance v2, Lyy8;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    move-object v5, p1

    .line 60
    move-object v6, p2

    .line 61
    move-object v7, p3

    .line 62
    move-object v8, p4

    .line 63
    invoke-direct/range {v2 .. v9}, Lyy8;-><init>(Lkotlin/coroutines/Continuation;Laz8;Lmd8;Ld1c;Landroid/view/View;Ljq8;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    move-object v5, p1

    .line 71
    move-object v6, p2

    .line 72
    move-object v7, p3

    .line 73
    move-object v8, p4

    .line 74
    :goto_2
    move-object p1, v5

    .line 75
    move-object p2, v6

    .line 76
    move-object p3, v7

    .line 77
    move-object p4, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_3
    return-void
.end method
