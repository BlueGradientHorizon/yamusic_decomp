.class public final Lcii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->b()I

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
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ladn;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "change queue position from "

    .line 20
    .line 21
    const-string v2, " to "

    .line 22
    .line 23
    invoke-static {v1, p3, v2, v0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x3

    .line 28
    const-string v1, "ChangePositionCommandExecutor"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, p3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->a()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p3, v0, :cond_0

    .line 43
    .line 44
    sget-object p1, Lc6l;->a:Lc6l;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lb7l;

    .line 50
    .line 51
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 52
    .line 53
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lu6q;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance p3, Ldii;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {p3, v0, p1}, Ldii;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance p2, La6l;

    .line 83
    .line 84
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_1
    sget-object p1, Ld6l;->a:Ld6l;

    .line 89
    .line 90
    return-object p1
.end method
