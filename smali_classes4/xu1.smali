.class public final Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "generic attractiveness operation "

    .line 6
    .line 7
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 v0, 0x3

    .line 18
    const-string v1, "GenericAttractivenessOperationCommandsExecutor"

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
    if-nez p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p3, Lwu1;

    .line 40
    .line 41
    invoke-direct {p3, p1}, Lwu1;-><init>(Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    :goto_0
    sget-object p1, Ld6l;->a:Ld6l;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance p2, La6l;

    .line 56
    .line 57
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method
