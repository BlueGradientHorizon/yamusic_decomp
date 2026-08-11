.class public final Lcom/yandex/plus/home/common/utils/flow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final a:Ll3q;

.field public final b:Lcom/yandex/plus/core/data/pay/f;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/plus/home/common/utils/flow/b;->a:Ll3q;

    .line 15
    .line 16
    new-instance v1, La7t;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/16 v4, 0xe

    .line 20
    .line 21
    invoke-direct {v1, v2, v4, v3}, La7t;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lemc;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, v0, v1, v3}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yandex/plus/core/data/pay/f;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/core/data/pay/f;-><init>(Lemc;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yandex/plus/home/common/utils/flow/b;->b:Lcom/yandex/plus/core/data/pay/f;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/common/utils/flow/b;->b:Lcom/yandex/plus/core/data/pay/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/core/data/pay/f;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
