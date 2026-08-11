.class public final Lcom/yandex/passport/internal/startup/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp7;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/methods/requester/f;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/methods/requester/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/startup/c;->a:Lcom/yandex/passport/internal/methods/requester/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreate(Lzzf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Lzzf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPause(Lzzf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume(Lzzf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Lzzf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yandex/passport/internal/startup/d;->d:Lug6;

    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/startup/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/startup/c;->a:Lcom/yandex/passport/internal/methods/requester/f;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/passport/internal/startup/b;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {p1, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStop(Lzzf;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/yandex/passport/internal/startup/d;->d:Lug6;

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/passport/internal/startup/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/startup/c;->a:Lcom/yandex/passport/internal/methods/requester/f;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/passport/internal/startup/b;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {p1, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 14
    .line 15
    .line 16
    return-void
.end method
