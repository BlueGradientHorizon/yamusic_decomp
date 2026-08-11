.class public final Llwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7i;
.implements Lfsg;


# instance fields
.field public final a:Ljava/lang/Iterable;

.field public final b:Lug6;

.field public final c:Lg16;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lug6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwr;->a:Ljava/lang/Iterable;

    .line 5
    .line 6
    iput-object p2, p0, Llwr;->b:Lug6;

    .line 7
    .line 8
    new-instance p1, Lg16;

    .line 9
    .line 10
    new-instance p2, Li6b;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lh6b;->a:Lh6b;

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lg16;-><init>(Lzic;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llwr;->c:Lg16;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Llwr;->c:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lvkr;Lmug;Ltib;)V
    .locals 8

    .line 1
    iget-object p2, p2, Lmug;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Llwr;->a:Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lkwr;

    .line 24
    .line 25
    new-instance v1, Lffo;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0xf

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p3

    .line 33
    invoke-direct/range {v1 .. v7}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    iget-object p3, v2, Llwr;->b:Lug6;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p3, v0, v0, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 41
    .line 42
    .line 43
    move-object p1, v4

    .line 44
    move-object p3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, p0

    .line 47
    return-void
.end method
