.class public final Lzyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;->a()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p3}, Ladn;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v0, "remove playable at position "

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 v0, 0x3

    .line 18
    const-string v1, "RemovePlayableByQueuePositionCommandExecutor"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, p3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lb7l;

    .line 27
    .line 28
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 29
    .line 30
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lu6q;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance p3, Lazn;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p3, p1}, Lazn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    new-instance p2, La6l;

    .line 56
    .line 57
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_0
    sget-object p1, Ld6l;->a:Ld6l;

    .line 62
    .line 63
    return-object p1
.end method
