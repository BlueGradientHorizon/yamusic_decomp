.class public final Lcom/yandex/plus/home/o;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public synthetic j:Lnn6;

.field public synthetic k:J

.field public final synthetic l:Lcom/yandex/plus/home/u;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/home/o;->l:Lcom/yandex/plus/home/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Luta;

    .line 4
    .line 5
    iget-wide v0, p2, Luta;->a:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Lcom/yandex/plus/home/o;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/plus/home/o;->l:Lcom/yandex/plus/home/u;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Lcom/yandex/plus/home/o;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lcom/yandex/plus/home/o;->j:Lnn6;

    .line 17
    .line 18
    iput-wide v0, p2, Lcom/yandex/plus/home/o;->k:J

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/yandex/plus/home/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/o;->j:Lnn6;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/yandex/plus/home/o;->k:J

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/home/o;->l:Lcom/yandex/plus/home/u;

    .line 11
    .line 12
    iget-object p1, v2, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 15
    .line 16
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    move v6, v5

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v7, "Collect cooldown: rechargeTime="

    .line 29
    .line 30
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Luta;->t(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "PlusHomeSdkImpl"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v7, v6, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/n;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/home/n;-><init>(Lcom/yandex/plus/home/u;JLkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yandex/plus/home/n;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/home/n;-><init>(Lcom/yandex/plus/home/u;JLkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
