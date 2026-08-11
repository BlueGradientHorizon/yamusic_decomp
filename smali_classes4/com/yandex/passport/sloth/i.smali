.class public final Lcom/yandex/passport/sloth/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn6;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/yandex/passport/common/coroutine/a;

.field public final b:Lcom/yandex/passport/sloth/a1;

.field public c:Lptr;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/sloth/a1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/sloth/i;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/sloth/i;->b:Lcom/yandex/passport/sloth/a1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/i;->c:Lptr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lkug;->f()Lptr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yandex/passport/sloth/i;->c:Lptr;

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/i;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->b:Litd;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/passport/sloth/i;->c:Lptr;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lkug;->f()Lptr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yandex/passport/sloth/i;->c:Lptr;

    .line 17
    .line 18
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    invoke-direct {v2, v3, p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
