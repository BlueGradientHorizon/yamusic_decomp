.class public abstract Lsa6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc7w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsa6;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsa6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsa6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsa6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/c1;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;Lcom/yandex/passport/internal/ui/bouncer/model/h2;Lcom/yandex/passport/internal/ui/bouncer/model/l1;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lsa6;->a:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Lsa6;->b:Ljava/lang/Object;

    .line 33
    iput-object p4, p0, Lsa6;->c:Ljava/lang/Object;

    .line 34
    invoke-static {p5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lsa6;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 35
    invoke-static {p3, p1, p2, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    move-result-object p1

    iput-object p1, p0, Lsa6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/passport/common/mvi/f;Ldh6;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/common/mvi/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/common/mvi/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/common/mvi/i;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/common/mvi/i;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/common/mvi/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/common/mvi/i;-><init>(Lsa6;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/common/mvi/i;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lcom/yandex/passport/common/mvi/i;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lsa6;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lqgr;

    .line 53
    .line 54
    new-instance v1, Lcom/yandex/passport/common/mvi/j;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, v3, p1}, Lcom/yandex/passport/common/mvi/j;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lcom/yandex/passport/common/mvi/i;->l:I

    .line 61
    .line 62
    invoke-virtual {p2, v1, v0}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsa6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsa6;->d:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    iput-object p1, p0, Lsa6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p0, Lsa6;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lsa6;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lc7w;

    .line 31
    .line 32
    iget-object v1, v1, Lc7w;->d:Leqo;

    .line 33
    .line 34
    new-instance v2, Lqf0;

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    invoke-direct {v2, v3, p1, p0}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Leqo;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_0
    monitor-exit v0

    .line 47
    throw p1
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
