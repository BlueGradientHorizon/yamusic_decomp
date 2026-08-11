.class public final Lkcn;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmcn;

.field public final synthetic l:Lxjd;


# direct methods
.method public constructor <init>(Lmcn;Lxjd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkcn;->k:Lmcn;

    .line 2
    .line 3
    iput-object p2, p0, Lkcn;->l:Lxjd;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lkcn;

    .line 2
    .line 3
    iget-object v1, p0, Lkcn;->k:Lmcn;

    .line 4
    .line 5
    iget-object v2, p0, Lkcn;->l:Lxjd;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkcn;-><init>(Lmcn;Lxjd;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkcn;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lecn;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkcn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkcn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkcn;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lecn;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;

    .line 11
    .line 12
    new-instance v3, Ln4q;

    .line 13
    .line 14
    iget-object p1, p0, Lkcn;->l:Lxjd;

    .line 15
    .line 16
    invoke-direct {v3, p1}, Ln4q;-><init>(Lxjd;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, v0, Lecn;->a:Z

    .line 20
    .line 21
    iget-object v5, v0, Lecn;->c:Lt6l;

    .line 22
    .line 23
    iget-object v6, v0, Lecn;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v7, v0, Lecn;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;-><init>(Ln4q;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
