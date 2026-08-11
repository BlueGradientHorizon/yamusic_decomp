.class public final Ljhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lghc;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljhq;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ljhq;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lihq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lihq;-><init>(Ljhq;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljhq;->c:Lc1s;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    new-instance p1, Lihq;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p0, p2}, Lihq;-><init>(Ljhq;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ljhq;->d:Lc1s;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const-string v0, " and shuffleMapping.size("

    .line 64
    .line 65
    const-string v1, ") doesn\'t match"

    .line 66
    .line 67
    const-string v2, "Error. elements.size("

    .line 68
    .line 69
    invoke-static {v2, p1, p2, v0, v1}, Lshi;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :cond_1
    const-string p1, "Error. elements list is empty"

    .line 79
    .line 80
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1
.end method


# virtual methods
.method public final a()Lghc;
    .locals 3

    .line 1
    iget-object v0, p0, Ljhq;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v1, v0, Lego;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Ljhq;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lego;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lego;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljhq;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljhq;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljhq;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v0, v0, Lego;

    .line 4
    .line 5
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljhq;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljhq;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    return p1
.end method

.method public final e(I)Lfzk;
    .locals 1

    .line 1
    iget-object v0, p0, Ljhq;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljhq;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lfzk;

    .line 12
    .line 13
    return-object p1
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljhq;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Lghc;
    .locals 3

    .line 1
    iget-object v0, p0, Ljhq;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v1, v0, Lego;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljhq;

    .line 8
    .line 9
    check-cast v0, Lego;

    .line 10
    .line 11
    iget-object v0, v0, Lego;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Ljhq;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Ljhq;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object p0
.end method

.method public final getElements()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljhq;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
