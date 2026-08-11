.class public final Lcom/yandex/plus/bdui/plus/action/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/action/d;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/action/b;

.field public final b:Lcom/yandex/plus/bdui/templating/render/a;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/action/b;Lcom/yandex/plus/bdui/templating/render/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/action/g;->a:Lcom/yandex/plus/bdui/flex/action/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/g;->b:Lcom/yandex/plus/bdui/templating/render/a;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/action/g;->c:Lkotlinx/coroutines/a;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/action/g;->d:Lcom/yandex/plus/log/api/b;

    .line 23
    .line 24
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-direct {p1, p2, p3}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/action/g;->e:Lc1s;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yandex/plus/bdui/plus/action/f;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/action/g;->e:Lc1s;

    .line 8
    .line 9
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lnn6;

    .line 14
    .line 15
    new-instance v0, Lcom/yandex/passport/internal/report/we;

    .line 16
    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-static {p1, v4, v4, v0, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    return-void
.end method
