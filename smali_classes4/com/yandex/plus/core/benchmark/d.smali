.class public abstract Lcom/yandex/plus/core/benchmark/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/benchmark/y;


# instance fields
.field public final a:Landroidx/core/app/q;

.field public volatile b:Lkotlin/jvm/functions/Function0;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/core/app/q;Lcom/yandex/plus/core/dispatcher/b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/yandex/plus/core/benchmark/d;->a:Landroidx/core/app/q;

    .line 11
    .line 12
    new-instance p3, Lcom/yandex/plus/bdui/plus/shared/serializer/d;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p3, v0}, Lcom/yandex/plus/bdui/plus/shared/serializer/d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/plus/core/benchmark/d;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d;->c:Lc1s;

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/plus/core/benchmark/b;

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/core/benchmark/b;-><init>(Lcom/yandex/plus/core/benchmark/d;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d;->d:Lc1s;

    .line 36
    .line 37
    new-instance p1, Lcom/yandex/plus/core/benchmark/b;

    .line 38
    .line 39
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/core/benchmark/b;-><init>(Ljava/util/List;Lcom/yandex/plus/core/benchmark/d;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d;->e:Lc1s;

    .line 47
    .line 48
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 49
    .line 50
    const/16 p2, 0xf

    .line 51
    .line 52
    invoke-direct {p1, p2, p4}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d;->f:Lc1s;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/acquisition/sdk/pay/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/m;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yandex/plus/core/benchmark/d;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/yandex/plus/core/benchmark/m;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/core/benchmark/d;->a:Landroidx/core/app/q;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0, v2}, Lcom/yandex/plus/core/benchmark/m;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/core/app/q;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/core/benchmark/m;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->c:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->f:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lnn6;

    .line 25
    .line 26
    new-instance v1, Lcom/yandex/plus/core/benchmark/c;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yandex/plus/core/benchmark/o;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lcom/yandex/plus/core/benchmark/o;->a(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/n;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v1
.end method
