.class public final Lcom/yandex/plus/experiments/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/experiments/api/b;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/experiments/api/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/experiments/impl/a;->a:Lcom/yandex/plus/experiments/api/b;

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/experiments/impl/a;->b:Lc1s;

    .line 18
    .line 19
    new-instance p1, Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lcom/yandex/plus/core/graphql/daily/progress/s;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yandex/plus/experiments/impl/a;->c:Lc1s;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/experiments/api/providers/a;Lcom/yandex/plus/experiments/api/cache/c;Lcom/yandex/plus/experiments/api/cache/c;)Lcom/yandex/plus/experiments/impl/providers/h;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/experiments/impl/a;->a:Lcom/yandex/plus/experiments/api/b;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v2, Lcom/yandex/plus/experiments/api/b;->b:Lug6;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v3, Lcom/yandex/plus/experiments/api/b;->c:Lkotlinx/coroutines/a;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, v4, Lcom/yandex/plus/experiments/api/b;->d:Lcom/yandex/plus/core/android/extensions/c;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yandex/plus/experiments/impl/a;->c:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/yandex/plus/experiments/impl/mappers/a;

    .line 24
    .line 25
    iget-object v8, v4, Lcom/yandex/plus/experiments/api/b;->i:Lcom/yandex/plus/log/api/b;

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p3

    .line 29
    move-object v4, v5

    .line 30
    move-object v5, p1

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/experiments/impl/providers/h;-><init>(Lug6;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/android/extensions/c;Lcom/yandex/plus/experiments/impl/mappers/a;Lcom/yandex/plus/experiments/api/providers/a;Lcom/yandex/plus/experiments/api/cache/c;Lcom/yandex/plus/experiments/api/cache/c;Lcom/yandex/plus/log/api/b;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
