.class public abstract Lcom/yandex/passport/common/mvi/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhu1;

.field public final b:Lug6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lu7h;->a:Litd;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhu1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/yandex/passport/common/mvi/h;->a:Lhu1;

    .line 18
    .line 19
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yandex/passport/common/mvi/h;->b:Lug6;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/h;->a:Lhu1;

    .line 2
    .line 3
    invoke-static {v0}, Lvmd;->J(Lhu1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lat7;

    .line 8
    .line 9
    invoke-static {}, Lv9h;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lat7;->a:Lbt7;

    .line 13
    .line 14
    iget-object v1, v0, Lbt7;->f:Lvz2;

    .line 15
    .line 16
    iget-object v2, v1, Lku2;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lvz2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lbt7;->c:Letn;

    .line 28
    .line 29
    invoke-interface {v0, v2, p1}, Letn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Lku2;->onNext(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/h;->b:Lug6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/h;->a:Lhu1;

    .line 2
    .line 3
    invoke-static {v0}, Lvmd;->J(Lhu1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lat7;

    .line 8
    .line 9
    invoke-static {}, Lv9h;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lat7;->a:Lbt7;

    .line 13
    .line 14
    iget-object v0, v0, Lbt7;->e:Le3n;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lku2;->onNext(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract f(Ljava/lang/Throwable;)Lkotlin/Unit;
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/h;->a:Lhu1;

    .line 5
    .line 6
    invoke-static {v0}, Lvmd;->J(Lhu1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lat7;

    .line 11
    .line 12
    invoke-static {}, Lv9h;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lat7;->a:Lbt7;

    .line 16
    .line 17
    iget-object v0, v0, Lbt7;->g:Le3n;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lku2;->onNext(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/h;->a:Lhu1;

    .line 2
    .line 3
    invoke-static {v0}, Lvmd;->J(Lhu1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lat7;

    .line 8
    .line 9
    iget-object v0, v0, Lat7;->a:Lbt7;

    .line 10
    .line 11
    iget-object v0, v0, Lbt7;->f:Lvz2;

    .line 12
    .line 13
    iget-object v0, v0, Lvz2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method
