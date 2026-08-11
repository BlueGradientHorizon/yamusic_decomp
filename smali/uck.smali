.class public final Luck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb76;


# instance fields
.field public final a:Lrmo;

.field public final b:Ljava/lang/String;

.field public final c:Lf0d;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lrmo;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luck;->a:Lrmo;

    .line 5
    .line 6
    iput-object p2, p0, Luck;->b:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p3, Lf0d;

    .line 9
    .line 10
    iput-object p3, p0, Luck;->c:Lf0d;

    .line 11
    .line 12
    new-instance p1, Lo1j;

    .line 13
    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Luck;->d:Lc1s;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Luck;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqmo;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d0(ZLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ltck;->b:Lo58;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ltck;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Ltck;->a:Lsck;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Lsck;

    .line 28
    .line 29
    iget-object v1, p0, Luck;->d:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lqmo;

    .line 36
    .line 37
    iget-object v2, p0, Luck;->c:Lf0d;

    .line 38
    .line 39
    invoke-direct {p1, v2, v1}, Lsck;-><init>(Lkotlin/jvm/functions/Function2;Lqmo;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ltck;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ltck;-><init>(Lsck;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Llyi;

    .line 48
    .line 49
    invoke-direct {v2, p2, p1, v0}, Llyi;-><init>(Lkotlin/jvm/functions/Function2;Lsck;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
