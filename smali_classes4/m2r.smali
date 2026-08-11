.class public final Lm2r;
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

.field public final synthetic f:Losi;

.field public final synthetic g:Lpeg;


# direct methods
.method public synthetic constructor <init>(Ljtn;Lnn6;Landroidx/media3/exoplayer/ExoPlayer;Lpeg;Losi;Losi;I)V
    .locals 0

    .line 1
    iput p7, p0, Lm2r;->a:I

    iput-object p1, p0, Lm2r;->b:Ljtn;

    iput-object p2, p0, Lm2r;->c:Lnn6;

    iput-object p3, p0, Lm2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Lm2r;->g:Lpeg;

    iput-object p5, p0, Lm2r;->e:Losi;

    iput-object p6, p0, Lm2r;->f:Losi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Z)V
    .locals 14

    .line 1
    iget v0, p0, Lm2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lm2r;->b:Ljtn;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lffo;

    .line 16
    .line 17
    iget-object p1, p0, Lm2r;->g:Lpeg;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Lr2r;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    iget-object v3, p0, Lm2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    iget-object v5, p0, Lm2r;->e:Losi;

    .line 28
    .line 29
    iget-object v6, p0, Lm2r;->f:Losi;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v8}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    iget-object v3, p0, Lm2r;->c:Lnn6;

    .line 36
    .line 37
    invoke-static {v3, v0, v0, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Li50;

    .line 42
    .line 43
    const/16 v7, 0x16

    .line 44
    .line 45
    iget-object v3, p0, Lm2r;->e:Losi;

    .line 46
    .line 47
    iget-object v4, p0, Lm2r;->f:Losi;

    .line 48
    .line 49
    iget-object v5, p0, Lm2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    invoke-direct/range {v2 .. v7}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v6, p0

    .line 62
    iget-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lz3f;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void

    .line 72
    :pswitch_0
    move-object v6, p0

    .line 73
    const/4 v0, 0x0

    .line 74
    iget-object v1, v6, Lm2r;->b:Ljtn;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    new-instance v7, Lffo;

    .line 83
    .line 84
    iget-object p1, v6, Lm2r;->g:Lpeg;

    .line 85
    .line 86
    move-object v9, p1

    .line 87
    check-cast v9, Lp2r;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0xd

    .line 91
    .line 92
    iget-object v8, v6, Lm2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 93
    .line 94
    iget-object v10, v6, Lm2r;->e:Losi;

    .line 95
    .line 96
    iget-object v11, v6, Lm2r;->f:Losi;

    .line 97
    .line 98
    invoke-direct/range {v7 .. v13}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    iget-object v2, v6, Lm2r;->c:Lnn6;

    .line 103
    .line 104
    invoke-static {v2, v0, v0, v7, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v8, Li50;

    .line 109
    .line 110
    const/16 v13, 0x15

    .line 111
    .line 112
    iget-object v9, v6, Lm2r;->e:Losi;

    .line 113
    .line 114
    iget-object v10, v6, Lm2r;->f:Losi;

    .line 115
    .line 116
    iget-object v11, v6, Lm2r;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 117
    .line 118
    move-object v12, v6

    .line 119
    invoke-direct/range {v8 .. v13}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v8}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 123
    .line 124
    .line 125
    iput-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lz3f;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
