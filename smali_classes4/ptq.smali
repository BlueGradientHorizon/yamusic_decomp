.class public final Lptq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const-string v0, "skip"

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "SkipCommandsExecutor"

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lb7l;

    .line 15
    .line 16
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 17
    .line 18
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lu6q;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p3, Lytq;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;->a()Lxtq;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p3, p1}, Lytq;-><init>(Lxtq;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p2, La6l;

    .line 44
    .line 45
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_0
    sget-object p1, Ld6l;->a:Ld6l;

    .line 50
    .line 51
    return-object p1
.end method
