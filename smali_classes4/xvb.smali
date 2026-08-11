.class public final Lxvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch5;


# instance fields
.field public final synthetic a:Lyvb;

.field public final synthetic b:I

.field public final synthetic c:Lfzk;


# direct methods
.method public constructor <init>(Lyvb;ILfzk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxvb;->a:Lyvb;

    .line 5
    .line 6
    iput p2, p0, Lxvb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxvb;->c:Lfzk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxvb;->a:Lyvb;

    .line 5
    .line 6
    iget-object p1, p1, Lyvb;->b:Lnll;

    .line 7
    .line 8
    iget-object v0, p0, Lxvb;->c:Lfzk;

    .line 9
    .line 10
    iget v1, p0, Lxvb;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lnll;->c(Lfzk;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lits;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxvb;->a:Lyvb;

    .line 5
    .line 6
    iget-object p1, p1, Lyvb;->a:Lpfn;

    .line 7
    .line 8
    iget-object v0, p1, Lpfn;->c:Lpmn;

    .line 9
    .line 10
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 11
    .line 12
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lqfn;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lqfn;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v0, v0, Lqfn;->b:I

    .line 28
    .line 29
    iget-object p1, p1, Lpfn;->b:Le4l;

    .line 30
    .line 31
    iget v1, p0, Lxvb;->b:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ly5t;

    .line 42
    .line 43
    const-string v2, "core_toggle"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ly5t;

    .line 58
    .line 59
    const-string v2, "queue_set_queue_position"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e(Landroid/content/Context;Lits;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxvb;->a:Lyvb;

    .line 8
    .line 9
    iget-object p1, p1, Lyvb;->a:Lpfn;

    .line 10
    .line 11
    iget-object p1, p1, Lpfn;->b:Le4l;

    .line 12
    .line 13
    new-instance p2, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;

    .line 14
    .line 15
    iget v0, p0, Lxvb;->b:I

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ly5t;

    .line 21
    .line 22
    const-string v1, "queue_remove"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
