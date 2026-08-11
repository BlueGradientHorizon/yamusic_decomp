.class public final Ly7q;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La8q;


# direct methods
.method public synthetic constructor <init>(La8q;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly7q;->j:I

    iput-object p1, p0, Ly7q;->k:La8q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ly7q;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly7q;

    .line 7
    .line 8
    iget-object v0, p0, Ly7q;->k:La8q;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ly7q;-><init>(La8q;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ly7q;

    .line 16
    .line 17
    iget-object v0, p0, Ly7q;->k:La8q;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ly7q;-><init>(La8q;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly7q;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ly7q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly7q;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly7q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly7q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ly7q;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ly7q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly7q;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ly7q;->k:La8q;

    .line 12
    .line 13
    iget-object p1, p1, La8q;->a:Lo9q;

    .line 14
    .line 15
    iget-object p1, p1, Lo9q;->n:Lu9q;

    .line 16
    .line 17
    iget-object p1, p1, Lu9q;->e:Lqgr;

    .line 18
    .line 19
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Ly7q;->k:La8q;

    .line 30
    .line 31
    iget-object p1, v3, La8q;->a:Lo9q;

    .line 32
    .line 33
    iget-object p1, p1, Lo9q;->n:Lu9q;

    .line 34
    .line 35
    iget-object v0, p1, Lu9q;->d:Ll3q;

    .line 36
    .line 37
    iget-object v9, p1, Lu9q;->e:Lqgr;

    .line 38
    .line 39
    iget-object p1, p1, Lu9q;->f:Lqgr;

    .line 40
    .line 41
    new-instance v1, Lb60;

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v8, 0x5

    .line 45
    const/4 v2, 0x4

    .line 46
    const-class v4, La8q;

    .line 47
    .line 48
    const-string v5, "createPlaybackEvent"

    .line 49
    .line 50
    const-string v6, "createPlaybackEvent(Lcom/yandex/music/shared/player/api/player/SharedPlayer$State;ZZ)Lcom/yandex/music/shared/playback/core/api/model/PlaybackEvent;"

    .line 51
    .line 52
    invoke-direct/range {v1 .. v8}, Lb60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v9, p1, v1}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, v3, La8q;->e:Lug6;

    .line 64
    .line 65
    new-instance v1, Lx7q;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v3, v2}, Lx7q;-><init>(La8q;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 72
    .line 73
    .line 74
    iget-object p1, v3, La8q;->a:Lo9q;

    .line 75
    .line 76
    iget-object p1, p1, Lo9q;->p:Lc9q;

    .line 77
    .line 78
    iget-object p1, p1, Lc9q;->f:Ll3q;

    .line 79
    .line 80
    new-instance v1, Lx7q;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v1, v3, v2}, Lx7q;-><init>(La8q;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 87
    .line 88
    .line 89
    iget-object p1, v3, La8q;->d:Loyn;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Loyn;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lh8q;

    .line 97
    .line 98
    iget-object p1, p1, Lh8q;->b:Lxse;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
