.class public final Lru/yandex/music/push/update/YaMetricaMessagingService;
.super Lcom/yandex/metrica/push/firebase/MetricaMessagingService;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ly6n;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/push/update/YaMetricaMessagingService;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lqxn;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;->onMessageReceived(Lqxn;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/yandex/music/push/update/YaMetricaMessagingService;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly6n;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ly6n;->h:Lug6;

    .line 19
    .line 20
    new-instance v2, Lizm;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v0, p1, v4, v3}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/yandex/music/push/update/YaMetricaMessagingService;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly6n;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ly6n;->a:Le7n;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Le7n;->a(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ly6n;->c:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljck;

    .line 31
    .line 32
    iget-object v2, v1, Ljck;->c:Lug6;

    .line 33
    .line 34
    new-instance v3, Lz3i;

    .line 35
    .line 36
    const/16 v4, 0x17

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v3, v1, v5, v4}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ly6n;->d:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Llur;

    .line 53
    .line 54
    invoke-interface {v2}, Llur;->b()Lxur;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, p1}, Lxur;->y(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v2, v0, Ly6n;->f:Lbmq;

    .line 69
    .line 70
    invoke-virtual {v2}, Lbmq;->b()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Ly6n;->g:Lvn6;

    .line 74
    .line 75
    new-instance v3, Lizm;

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    invoke-direct {v3, v0, p1, v5, v4}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 82
    .line 83
    .line 84
    return-void
.end method
