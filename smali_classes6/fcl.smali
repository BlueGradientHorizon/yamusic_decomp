.class public final synthetic Lfcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnq0;


# direct methods
.method public synthetic constructor <init>(Lnq0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfcl;->a:I

    iput-object p1, p0, Lfcl;->b:Lnq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lfcl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfcl;->b:Lnq0;

    .line 7
    .line 8
    iget-boolean v1, v0, Lnq0;->e:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lnq0;->c()Ljcl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Lgcl;

    .line 17
    .line 18
    iget-object v0, v0, Lnq0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lw5t;

    .line 21
    .line 22
    iget-object v0, v0, Lw5t;->b:Lhhr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lgcl;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljcl;->a(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lfcl;->b:Lnq0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lnq0;->e()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lfcl;->b:Lnq0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lnq0;->d()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, Lfcl;->b:Lnq0;

    .line 52
    .line 53
    iget-boolean v1, v0, Lnq0;->d:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-boolean v1, v0, Lnq0;->c:Z

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput-boolean v1, v0, Lnq0;->c:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Lnq0;->d()V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, v0, Lnq0;->d:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lnq0;->c()Ljcl;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v0, v0, Lnq0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljcl;->b(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    const/4 v0, 0x1

    .line 83
    iget-object v1, p0, Lfcl;->b:Lnq0;

    .line 84
    .line 85
    iput-boolean v0, v1, Lnq0;->e:Z

    .line 86
    .line 87
    iget-boolean v0, v1, Lnq0;->d:Z

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Lnq0;->e()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
