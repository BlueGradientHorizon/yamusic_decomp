.class public final Ljqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;->a()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const-string v0, "set original position "

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SetOriginalPositionCommandsExecutor"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, p3, v1, v2, v3}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lb7l;

    .line 19
    .line 20
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 21
    .line 22
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lu6q;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p3, Lkqp;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p3, p1}, Lkqp;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p2, La6l;

    .line 48
    .line 49
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_0
    sget-object p1, Ld6l;->a:Ld6l;

    .line 54
    .line 55
    return-object p1
.end method
