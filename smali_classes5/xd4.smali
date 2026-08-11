.class public final Lxd4;
.super Ltd4;
.source "SourceFile"


# instance fields
.field public final e:Lrwr;


# direct methods
.method public constructor <init>(Lpzc;Lrkc;Lkotlin/coroutines/CoroutineContext;ILmj3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Ltd4;-><init>(Lrkc;Lkotlin/coroutines/CoroutineContext;ILmj3;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrwr;

    .line 5
    .line 6
    iput-object p1, p0, Lxd4;->e:Lrwr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lkotlin/coroutines/CoroutineContext;ILmj3;)Lrd4;
    .locals 6

    .line 1
    new-instance v0, Lxd4;

    .line 2
    .line 3
    iget-object v1, p0, Lxd4;->e:Lrwr;

    .line 4
    .line 5
    iget-object v2, p0, Ltd4;->d:Lrkc;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lxd4;-><init>(Lpzc;Lrkc;Lkotlin/coroutines/CoroutineContext;ILmj3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final j(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvd4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvd4;-><init>(Lxd4;Ltkc;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lon6;->a:Lon6;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
