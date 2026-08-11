.class public final Lndl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lnzf;

.field public final synthetic m:Lrkc;

.field public final synthetic n:Lru/yandex/music/player/a;


# direct methods
.method public synthetic constructor <init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Lru/yandex/music/player/a;I)V
    .locals 0

    .line 1
    iput p5, p0, Lndl;->j:I

    iput-object p1, p0, Lndl;->l:Lnzf;

    iput-object p2, p0, Lndl;->m:Lrkc;

    iput-object p4, p0, Lndl;->n:Lru/yandex/music/player/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lndl;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lndl;

    .line 7
    .line 8
    iget-object v4, p0, Lndl;->n:Lru/yandex/music/player/a;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lndl;->l:Lnzf;

    .line 12
    .line 13
    iget-object v2, p0, Lndl;->m:Lrkc;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lndl;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Lru/yandex/music/player/a;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v3, p2

    .line 21
    new-instance v1, Lndl;

    .line 22
    .line 23
    iget-object v5, p0, Lndl;->n:Lru/yandex/music/player/a;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v2, p0, Lndl;->l:Lnzf;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, p0, Lndl;->m:Lrkc;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lndl;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Lru/yandex/music/player/a;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lndl;->j:I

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
    invoke-virtual {p0, p1, p2}, Lndl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lndl;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lndl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lndl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lndl;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lndl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lndl;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lndl;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Llzf;->d:Llzf;

    .line 30
    .line 31
    new-instance v1, Lmdl;

    .line 32
    .line 33
    iget-object v3, p0, Lndl;->n:Lru/yandex/music/player/a;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iget-object v5, p0, Lndl;->m:Lrkc;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v1, v5, v6, v3, v4}, Lmdl;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lru/yandex/music/player/a;I)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lndl;->k:I

    .line 43
    .line 44
    iget-object v2, p0, Lndl;->l:Lnzf;

    .line 45
    .line 46
    invoke-static {v2, p1, v1, p0}, Li6g;->J(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object v0

    .line 56
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 57
    .line 58
    iget v1, p0, Lndl;->k:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Llzf;->d:Llzf;

    .line 80
    .line 81
    new-instance v1, Lmdl;

    .line 82
    .line 83
    iget-object v3, p0, Lndl;->n:Lru/yandex/music/player/a;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    iget-object v5, p0, Lndl;->m:Lrkc;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v1, v5, v6, v3, v4}, Lmdl;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lru/yandex/music/player/a;I)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lndl;->k:I

    .line 93
    .line 94
    iget-object v2, p0, Lndl;->l:Lnzf;

    .line 95
    .line 96
    invoke-static {v2, p1, v1, p0}, Li6g;->J(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_3
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
