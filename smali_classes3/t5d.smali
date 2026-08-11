.class public final Lt5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# instance fields
.field public final a:Lcom/yandex/music/shared/generative/domain/commands/a;

.field public final b:Lcom/yandex/music/shared/generative/domain/commands/b;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/generative/domain/commands/a;Lcom/yandex/music/shared/generative/domain/commands/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5d;->a:Lcom/yandex/music/shared/generative/domain/commands/a;

    .line 5
    .line 6
    iput-object p2, p0, Lt5d;->b:Lcom/yandex/music/shared/generative/domain/commands/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ls5d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls5d;

    .line 7
    .line 8
    iget v1, v0, Ls5d;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls5d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls5d;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ls5d;-><init>(Lt5d;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ls5d;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Ls5d;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ls5d;->j:Lrr7;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lt5d;->a:Lcom/yandex/music/shared/generative/domain/commands/a;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lcom/yandex/music/shared/generative/domain/commands/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string p3, "restart"

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    const-string v4, "GenerativeQueueBasicCommandsExecutor"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v2, v4, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lb7l;

    .line 71
    .line 72
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 73
    .line 74
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lu6q;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    instance-of p3, p2, Lrr7;

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    check-cast p2, Lrr7;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object p2, v5

    .line 93
    :goto_1
    if-eqz p2, :cond_6

    .line 94
    .line 95
    iput-object p2, v0, Ls5d;->j:Lrr7;

    .line 96
    .line 97
    iput v3, v0, Ls5d;->m:I

    .line 98
    .line 99
    iget-object p3, p0, Lt5d;->b:Lcom/yandex/music/shared/generative/domain/commands/b;

    .line 100
    .line 101
    invoke-virtual {p3, p2, p1, v0}, Lcom/yandex/music/shared/generative/domain/commands/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_5
    move-object p1, p2

    .line 109
    :goto_2
    move-object p2, p1

    .line 110
    :cond_6
    if-eqz p2, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    const/4 v3, 0x0

    .line 114
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
