.class public final Lcom/yandex/plus/core/benchmark/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf0d;

.field public final b:Landroidx/core/app/q;

.field public final c:Lcom/yandex/plus/core/benchmark/t;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/core/app/q;Lcom/yandex/plus/core/benchmark/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lf0d;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/u;->a:Lf0d;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yandex/plus/core/benchmark/u;->b:Landroidx/core/app/q;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yandex/plus/core/benchmark/u;->c:Lcom/yandex/plus/core/benchmark/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/yandex/plus/core/benchmark/u;->c:Lcom/yandex/plus/core/benchmark/t;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yandex/plus/core/benchmark/t;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    sget-object v3, Lcom/yandex/plus/core/benchmark/p;->a:Lcom/yandex/plus/core/benchmark/p;

    .line 10
    .line 11
    sget-object v4, Lcom/yandex/plus/core/benchmark/p;->b:Lcom/yandex/plus/core/benchmark/p;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/plus/core/benchmark/u;->c:Lcom/yandex/plus/core/benchmark/t;

    .line 20
    .line 21
    iput-wide v0, v2, Lcom/yandex/plus/core/benchmark/t;->b:J

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method
