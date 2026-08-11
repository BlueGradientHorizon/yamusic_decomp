.class public final Lcom/yandex/plus/bdui/plus/benchmarks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/benchmark/v;


# instance fields
.field public final a:Lcom/yandex/plus/core/benchmark/y;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/benchmark/y;Ljava/util/ArrayList;Lcom/yandex/plus/core/benchmark/s;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/benchmarks/a;->a:Lcom/yandex/plus/core/benchmark/y;

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0, p2, p0}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/benchmarks/a;->b:Lc1s;

    .line 20
    .line 21
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p2, p3, p0}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/benchmarks/a;->c:Lc1s;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/m;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/benchmarks/a;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0xd

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/benchmarks/a;->a:Lcom/yandex/plus/core/benchmark/y;

    .line 19
    .line 20
    const-class v4, Lcom/yandex/plus/core/benchmark/y;

    .line 21
    .line 22
    const-string v5, "getBenchmark"

    .line 23
    .line 24
    const-string v6, "getBenchmark(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/Benchmark;"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->e(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yandex/plus/core/benchmark/m;

    .line 34
    .line 35
    return-object p1
.end method
