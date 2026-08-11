.class public final Lftm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const-string p3, "prev"

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const-string v1, "PrevCommandsExecutor"

    .line 8
    .line 9
    invoke-static {v0, v1, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lxy6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lb7l;

    .line 15
    .line 16
    iget-object p1, p1, Lb7l;->c:Lqgr;

    .line 17
    .line 18
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lu6q;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p2, Litm;->a:Litm;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p2, La6l;

    .line 37
    .line 38
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_0
    sget-object p1, Ld6l;->a:Ld6l;

    .line 43
    .line 44
    return-object p1
.end method
