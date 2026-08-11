.class public final Lp3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;

    .line 2
    .line 3
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p3, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 10
    .line 11
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;->a()Lo3a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lo3a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p1
.end method
