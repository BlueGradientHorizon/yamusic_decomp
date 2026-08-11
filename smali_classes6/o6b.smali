.class public final Lo6b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo6b;->j:I

    iput-object p1, p0, Lo6b;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    iput-object p2, p0, Lo6b;->m:Ljava/util/ArrayList;

    iput-object p3, p0, Lo6b;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lo6b;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo6b;

    .line 7
    .line 8
    iget-object v3, p0, Lo6b;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lo6b;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    .line 12
    .line 13
    iget-object v2, p0, Lo6b;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lo6b;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lo6b;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lo6b;->n:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lo6b;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    .line 28
    .line 29
    iget-object v3, p0, Lo6b;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lo6b;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lo6b;->j:I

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
    invoke-virtual {p0, p1, p2}, Lo6b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo6b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo6b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo6b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lo6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lo6b;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v4, p0, Lo6b;->k:I

    .line 13
    .line 14
    iget-object v6, p0, Lo6b;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance v5, Lo6b;

    .line 38
    .line 39
    iget-object v7, p0, Lo6b;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v8, p0, Lo6b;->n:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v5 .. v10}, Lo6b;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Len6;->b:Lqo7;

    .line 49
    .line 50
    iput v3, p0, Lo6b;->k:I

    .line 51
    .line 52
    invoke-static {p1, v5, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lebn;

    .line 61
    .line 62
    iget-object v0, v6, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->w:Ljyk;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljyk;->i(Lebn;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    sget v0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->z:I

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    const-string v1, "Exception while trying to start playback"

    .line 77
    .line 78
    const-string v2, "EmptyScreenInDeeplinkActivity"

    .line 79
    .line 80
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lnst;->h:Lnst;

    .line 84
    .line 85
    invoke-static {v6, p1}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v6, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_3
    return-object v1

    .line 98
    :goto_4
    throw p1

    .line 99
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 100
    .line 101
    iget v4, p0, Lo6b;->k:I

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    if-ne v4, v3, :cond_4

    .line 106
    .line 107
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v1

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lo6b;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    .line 120
    .line 121
    iget-object v1, p1, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->v:Lc1s;

    .line 122
    .line 123
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v4, v1

    .line 128
    check-cast v4, Li7l;

    .line 129
    .line 130
    invoke-virtual {p1}, Lkob;->d()Lzzi;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v1, p0, Lo6b;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput v3, p0, Lo6b;->k:I

    .line 141
    .line 142
    iget-object v5, p0, Lo6b;->m:Ljava/util/ArrayList;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/16 v9, 0x38

    .line 146
    .line 147
    move-object v8, p0

    .line 148
    invoke-static/range {v4 .. v9}, Li7l;->b(Li7l;Ljava/util/List;Lw8l;Ltst;Lrwr;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_6

    .line 153
    .line 154
    move-object p1, v0

    .line 155
    :cond_6
    :goto_5
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
