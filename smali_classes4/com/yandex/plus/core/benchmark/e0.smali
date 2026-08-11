.class public final Lcom/yandex/plus/core/benchmark/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/benchmark/x;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/e0;->a:Lc1s;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()Lcom/yandex/plus/core/benchmark/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/e0;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/core/analytics/o;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/plus/core/benchmark/d0;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/benchmark/d0;-><init>(Lcom/yandex/plus/core/analytics/o;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
