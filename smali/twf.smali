.class public final Ltwf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lrkc;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lswf;

.field public final d:Lt9k;

.field public final e:Lt9k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljug;->a:Lejp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lejp;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sput-object v0, Ljug;->a:Lejp;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lrkc;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltwf;->a:Lrkc;

    .line 8
    .line 9
    sget-object v0, Lbj0;->n:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    iput-object v0, p0, Ltwf;->b:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    new-instance v1, Lr9b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    instance-of v2, p1, Li3q;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast p1, Li3q;

    .line 29
    .line 30
    invoke-interface {p1}, Li3q;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lq6k;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    new-instance v2, Lswf;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1, v0, p1}, Lswf;-><init>(Ltwf;Lr9b;Lkotlin/coroutines/CoroutineContext;Lq6k;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ltwf;->c:Lswf;

    .line 48
    .line 49
    invoke-virtual {v2}, Lswf;->b()Lu1f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ltwf;->d:Lt9k;

    .line 58
    .line 59
    iget-object p1, v2, Lswf;->l:Lpmn;

    .line 60
    .line 61
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 62
    .line 63
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Loc5;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    new-instance v0, Loc5;

    .line 72
    .line 73
    sget-object v4, Lwwf;->a:Lxgg;

    .line 74
    .line 75
    iget-object v1, v4, Lxgg;->a:Ljv2;

    .line 76
    .line 77
    iget-object v2, v4, Lxgg;->b:Ljv2;

    .line 78
    .line 79
    iget-object v3, v4, Lxgg;->c:Ljv2;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct/range {v0 .. v5}, Loc5;-><init>(Ljv2;Ljv2;Ljv2;Lxgg;Lxgg;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v0

    .line 86
    :cond_1
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ltwf;->e:Lt9k;

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Ltwf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltwf;->c:Lswf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lswf;->b()Lu1f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ltwf;->d:Lt9k;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lrwr;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltwf;->c:Lswf;

    .line 2
    .line 3
    iget-object v0, v0, Lswf;->l:Lpmn;

    .line 4
    .line 5
    new-instance v1, Lyfd;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lbja;

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lbja;-><init>(Ltkc;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 20
    .line 21
    invoke-interface {v0, v2, p1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lon6;->a:Lon6;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltwf;->c:Lswf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lswf;->i:Z

    .line 5
    .line 6
    iput p1, v0, Lswf;->j:I

    .line 7
    .line 8
    sget-object v2, Ljug;->a:Lejp;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v2, "Paging"

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Accessing item index["

    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x5d

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, Lswf;->c:Lnzd;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lswf;->e:Lx4k;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lx4k;->a(I)Lelu;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Lnzd;->n(Lglu;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, v0, Lswf;->e:Lx4k;

    .line 57
    .line 58
    if-ltz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lx4k;->d()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge p1, v1, :cond_5

    .line 65
    .line 66
    iget v1, v0, Lx4k;->c:I

    .line 67
    .line 68
    sub-int v1, p1, v1

    .line 69
    .line 70
    if-ltz v1, :cond_3

    .line 71
    .line 72
    iget v2, v0, Lx4k;->b:I

    .line 73
    .line 74
    if-lt v1, v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0, v1}, Lx4k;->b(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    iget-object v0, p0, Ltwf;->d:Lt9k;

    .line 81
    .line 82
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lu1f;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lu1f;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_5
    const-string v1, "Index: "

    .line 97
    .line 98
    const-string v2, ", Size: "

    .line 99
    .line 100
    invoke-static {p1, v1, v2}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0}, Lx4k;->d()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0, p1}, Lg2j;->h(ILjava/lang/StringBuilder;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltwf;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu1f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu1f;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Loc5;
    .locals 1

    .line 1
    iget-object v0, p0, Ltwf;->e:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loc5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-object v0, Ljug;->a:Lejp;

    .line 2
    .line 3
    iget-object v1, p0, Ltwf;->c:Lswf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "Paging"

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const-string v2, "Refresh signal received"

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lswf;->d:Lsit;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lsit;->n()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Ljug;->a:Lejp;

    .line 2
    .line 3
    iget-object v1, p0, Ltwf;->c:Lswf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "Paging"

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const-string v2, "Retry signal received"

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lswf;->d:Lsit;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lsit;->m()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
