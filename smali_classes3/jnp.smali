.class public final Ljnp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Llnp;

.field public final synthetic n:Llnp;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Llnp;Lkotlin/coroutines/Continuation;Llnp;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljnp;->m:Llnp;

    .line 2
    .line 3
    iput-object p3, p0, Ljnp;->n:Llnp;

    .line 4
    .line 5
    iput-wide p4, p0, Ljnp;->o:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ljnp;

    .line 2
    .line 3
    iget-object v3, p0, Ljnp;->n:Llnp;

    .line 4
    .line 5
    iget-wide v4, p0, Ljnp;->o:J

    .line 6
    .line 7
    iget-object v1, p0, Ljnp;->m:Llnp;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ljnp;-><init>(Llnp;Lkotlin/coroutines/Continuation;Llnp;J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljnp;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljnp;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Ljnp;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ljnp;->k:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object v1, p0, Ljnp;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    iget-object v1, p0, Ljnp;->j:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 32
    .line 33
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 41
    .line 42
    invoke-direct {v9}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lknp;

    .line 46
    .line 47
    iget-wide v7, p0, Ljnp;->o:J

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    iget-object v6, p0, Ljnp;->n:Llnp;

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Lknp;-><init>(Llnp;JLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Len6;->b()Litd;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object v9, p0, Ljnp;->j:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 60
    .line 61
    iput-object v4, p0, Ljnp;->k:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, p0, Ljnp;->l:I

    .line 64
    .line 65
    invoke-static {p1, v5, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v1, v9

    .line 73
    :goto_0
    iput-object v4, p0, Ljnp;->j:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 74
    .line 75
    iput-object p1, p0, Ljnp;->k:Ljava/lang/Object;

    .line 76
    .line 77
    iput v2, p0, Ljnp;->l:I

    .line 78
    .line 79
    iget-object v2, p0, Ljnp;->m:Llnp;

    .line 80
    .line 81
    invoke-static {v2, v1, p0}, Llnp;->a(Llnp;Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lrwr;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    return-object p1
.end method
