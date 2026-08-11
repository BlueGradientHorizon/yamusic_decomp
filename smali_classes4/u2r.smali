.class public final Lu2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljtn;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic e:Losi;

.field public final synthetic f:Lpeg;


# direct methods
.method public synthetic constructor <init>(Ljtn;Lnn6;Landroidx/media3/exoplayer/ExoPlayer;Lpeg;Losi;I)V
    .locals 0

    .line 1
    iput p6, p0, Lu2r;->a:I

    iput-object p1, p0, Lu2r;->b:Ljtn;

    iput-object p2, p0, Lu2r;->c:Lnn6;

    iput-object p3, p0, Lu2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Lu2r;->f:Lpeg;

    iput-object p5, p0, Lu2r;->e:Losi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Z)V
    .locals 7

    .line 1
    iget v0, p0, Lu2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu2r;->b:Ljtn;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ltrq;

    .line 16
    .line 17
    iget-object p1, p0, Lu2r;->f:Lpeg;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Ly2r;

    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    iget-object v2, p0, Lu2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    iget-object v4, p0, Lu2r;->e:Losi;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Ltrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object v3, p0, Lu2r;->c:Lnn6;

    .line 32
    .line 33
    invoke-static {v3, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lt2r;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v3, v4, v2, p0}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lz3f;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, v5}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lu2r;->b:Ljtn;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance v1, Ltrq;

    .line 69
    .line 70
    iget-object p1, p0, Lu2r;->f:Lpeg;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Ly2r;

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    iget-object v2, p0, Lu2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    .line 78
    iget-object v4, p0, Lu2r;->e:Losi;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v6}, Ltrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    iget-object v3, p0, Lu2r;->c:Lnn6;

    .line 85
    .line 86
    invoke-static {v3, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lt2r;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v1, v3, v4, v2, p0}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lz3f;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-interface {p1, v5}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
