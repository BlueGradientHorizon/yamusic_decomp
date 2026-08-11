.class public final Lcom/yandex/plus/home/benchmark/d;
.super Lcom/yandex/plus/core/benchmark/d;
.source "SourceFile"


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/b;
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/plus/home/benchmark/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/plus/core/benchmark/d;->b(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2}, Lcom/yandex/plus/core/benchmark/d;->b(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/m;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lcom/yandex/plus/core/activity/result/internal/a;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    const-class v4, Lcom/yandex/plus/home/benchmark/d;

    .line 17
    .line 18
    const-string v5, "trackBenchmark"

    .line 19
    .line 20
    const-string v6, "trackBenchmark(Lcom/yandex/plus/core/benchmark/Benchmark;Ljava/util/Map;)V"

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/core/activity/result/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/plus/home/benchmark/b;-><init>(Lcom/yandex/plus/core/benchmark/m;Lcom/yandex/plus/core/benchmark/m;Lcom/yandex/plus/core/activity/result/internal/a;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/c;
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/plus/home/benchmark/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/plus/core/benchmark/d;->b(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lcom/yandex/plus/bdui/q;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x16

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-class v4, Lcom/yandex/plus/home/benchmark/d;

    .line 14
    .line 15
    const-string v5, "trackBenchmark"

    .line 16
    .line 17
    const-string v6, "trackBenchmark(Lcom/yandex/plus/core/benchmark/Benchmark;Ljava/util/Map;)V"

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/home/benchmark/c;-><init>(Lcom/yandex/plus/core/benchmark/m;Lcom/yandex/plus/bdui/q;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
