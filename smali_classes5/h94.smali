.class public final Lh94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldaq;


# instance fields
.field public final synthetic a:Li94;


# direct methods
.method public constructor <init>(Li94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh94;->a:Li94;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljpc;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh94;->a:Li94;

    .line 5
    .line 6
    iget-object p1, p1, Li94;->b:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Le4l;

    .line 13
    .line 14
    sget-object v0, Lo3q;->a:Lsgc;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lx0l;

    .line 20
    .line 21
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v3, v3, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 29
    .line 30
    sget-object v4, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 31
    .line 32
    aput-object v4, v3, v2

    .line 33
    .line 34
    sget-object v2, Lcom/yandex/music/shared/fmradio/domain/commands/AwaitNetworkConnectedCommand;->INSTANCE:Lcom/yandex/music/shared/fmradio/domain/commands/AwaitNetworkConnectedCommand;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v2, v3, v4

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object v1, v3, v2

    .line 41
    .line 42
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lx0l;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lx5t;->a:Lx5t;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Le4l;->b(Lz0l;Lz5t;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method

.method public final o(Ll2v;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh94;->a:Li94;

    .line 5
    .line 6
    iget-object p1, p1, Li94;->d:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Llal;

    .line 13
    .line 14
    invoke-interface {p1}, Llal;->a()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public final q0(Lycq;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh94;->a:Li94;

    .line 5
    .line 6
    iget-object p1, p1, Li94;->a:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Le4l;

    .line 13
    .line 14
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lx5t;->a:Lx5t;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method

.method public final r(Lz5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh94;->a:Li94;

    .line 5
    .line 6
    iget-object p1, p1, Li94;->a:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Le4l;

    .line 13
    .line 14
    sget-object v0, Lp3q;->b:Lxfe;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yandex/music/shared/generative/domain/commands/c;->a:Lcom/yandex/music/shared/generative/domain/commands/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/music/shared/generative/domain/commands/c;->b()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lx5t;->a:Lx5t;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

.method public final u(Lh4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh94;->a:Li94;

    .line 5
    .line 6
    iget-object p1, p1, Li94;->a:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Le4l;

    .line 13
    .line 14
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lx5t;->a:Lx5t;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method

.method public final v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh94;->a:Li94;

    .line 5
    .line 6
    iget-object p1, p1, Li94;->d:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Llal;

    .line 13
    .line 14
    invoke-interface {p1}, Llal;->a()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
