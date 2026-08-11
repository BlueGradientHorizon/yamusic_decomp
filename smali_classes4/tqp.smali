.class public final Ltqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnaq;


# instance fields
.field public final a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltqp;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(Lxbq;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltqp;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;->a()Lh1o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->k(Lh1o;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final E(Lp3q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public final f(Lo3q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public final j(Loaq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public final m(Lrsw;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lrsw;->k:Lejp;

    .line 5
    .line 6
    iget-object v0, p0, Ltqp;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;->a()Lh1o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;-><init>(Lh1o;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final y(Ln4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
