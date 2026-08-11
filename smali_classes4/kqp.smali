.class public final Lkqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnaq;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkqp;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lxbq;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lwbq;->a:Lwbq;

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    .line 7
    .line 8
    iget v0, p0, Lkqp;->a:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lgbq;

    .line 5
    .line 6
    iget-object p1, p1, Lgbq;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    .line 7
    .line 8
    iget v0, p0, Lkqp;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yandex/music/shared/radio/domain/commands/d;->c(I)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;

    .line 10
    .line 11
    iget v0, p0, Lkqp;->a:I

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;-><init>(I)V

    .line 14
    .line 15
    .line 16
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
