.class public final Lnkb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcah;Lcah;Lcah;Lcah;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnkb;->j:I

    .line 22
    iput-object p1, p0, Lnkb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lnkb;->m:Ljava/lang/Object;

    iput-object p3, p0, Lnkb;->p:Ljava/lang/Object;

    iput-object p4, p0, Lnkb;->n:Ljava/lang/Object;

    iput-object p5, p0, Lnkb;->q:Ljava/lang/Object;

    iput-object p6, p0, Lnkb;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lgkb;I)V
    .locals 0

    .line 21
    iput p8, p0, Lnkb;->j:I

    iput-object p1, p0, Lnkb;->l:Ljava/lang/Object;

    iput-object p3, p0, Lnkb;->m:Ljava/lang/Object;

    iput-object p4, p0, Lnkb;->p:Ljava/lang/Object;

    iput-object p5, p0, Lnkb;->n:Ljava/lang/Object;

    iput-object p6, p0, Lnkb;->q:Ljava/lang/Object;

    iput-object p7, p0, Lnkb;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;Lgkb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnkb;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lnkb;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lnkb;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lnkb;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lnkb;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lnkb;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lnkb;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lnkb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnkb;

    .line 7
    .line 8
    iget-object v0, p0, Lnkb;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcah;

    .line 12
    .line 13
    iget-object v0, p0, Lnkb;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcah;

    .line 17
    .line 18
    iget-object v0, p0, Lnkb;->p:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lcah;

    .line 22
    .line 23
    iget-object v0, p0, Lnkb;->n:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lcah;

    .line 27
    .line 28
    iget-object v0, p0, Lnkb;->q:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v0, p0, Lnkb;->o:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object v8, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lnkb;-><init>(Lcah;Lcah;Lcah;Lcah;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, Lnkb;->k:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    move-object v4, p2

    .line 46
    new-instance v2, Lnkb;

    .line 47
    .line 48
    iget-object p2, p0, Lnkb;->l:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, p2

    .line 51
    check-cast v3, Lfkb;

    .line 52
    .line 53
    iget-object p2, p0, Lnkb;->m:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p2

    .line 56
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 57
    .line 58
    iget-object p2, p0, Lnkb;->p:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p2

    .line 61
    check-cast v6, Li3l;

    .line 62
    .line 63
    iget-object p2, p0, Lnkb;->n:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p2

    .line 66
    check-cast v7, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 67
    .line 68
    iget-object p2, p0, Lnkb;->q:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, p2

    .line 71
    check-cast v8, Ljava/util/List;

    .line 72
    .line 73
    iget-object p2, p0, Lnkb;->o:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v9, p2

    .line 76
    check-cast v9, Lgkb;

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    invoke-direct/range {v2 .. v10}, Lnkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lgkb;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v2, Lnkb;->k:Ljava/lang/Object;

    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_1
    move-object v4, p2

    .line 86
    new-instance v2, Lnkb;

    .line 87
    .line 88
    iget-object p2, p0, Lnkb;->l:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, p2

    .line 91
    check-cast v3, Lfkb;

    .line 92
    .line 93
    iget-object p2, p0, Lnkb;->m:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p2

    .line 96
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 97
    .line 98
    iget-object p2, p0, Lnkb;->n:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p2

    .line 101
    check-cast v6, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 102
    .line 103
    iget-object p2, p0, Lnkb;->p:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, p2

    .line 106
    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackType;

    .line 107
    .line 108
    iget-object p2, p0, Lnkb;->q:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, p2

    .line 111
    check-cast v8, Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object p2, p0, Lnkb;->o:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, p2

    .line 116
    check-cast v9, Lgkb;

    .line 117
    .line 118
    invoke-direct/range {v2 .. v9}, Lnkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;Lgkb;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v2, Lnkb;->k:Ljava/lang/Object;

    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_2
    move-object v4, p2

    .line 125
    new-instance v2, Lnkb;

    .line 126
    .line 127
    iget-object p2, p0, Lnkb;->l:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, p2

    .line 130
    check-cast v3, Lfkb;

    .line 131
    .line 132
    iget-object p2, p0, Lnkb;->m:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v5, p2

    .line 135
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 136
    .line 137
    iget-object p2, p0, Lnkb;->p:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v6, p2

    .line 140
    check-cast v6, Lru/yandex/video/m3/player/PlaybackException;

    .line 141
    .line 142
    iget-object p2, p0, Lnkb;->n:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v7, p2

    .line 145
    check-cast v7, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 146
    .line 147
    iget-object p2, p0, Lnkb;->q:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v8, p2

    .line 150
    check-cast v8, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 151
    .line 152
    iget-object p2, p0, Lnkb;->o:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v9, p2

    .line 155
    check-cast v9, Lgkb;

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-direct/range {v2 .. v10}, Lnkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lgkb;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v2, Lnkb;->k:Ljava/lang/Object;

    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnkb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/ebs/q0;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnkb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lnkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lnkb;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lnkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lnkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lnkb;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lnkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lnkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lnkb;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lnkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnkb;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lnkb;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnkb;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnkb;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lnkb;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lnkb;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lnkb;->m:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lnkb;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/q0;

    .line 23
    .line 24
    sget-object v7, Lon6;->a:Lon6;

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    instance-of p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/l0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcah;

    .line 34
    .line 35
    sget-object p1, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 36
    .line 37
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/l0;

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/l0;->a:Lcom/yandex/passport/common/ui/a;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->I(Lcom/yandex/passport/common/ui/a;)Lcom/yandex/passport/api/y1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/l0;->b:Lcom/yandex/passport/common/core/f;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/l0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/l0;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v7, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/l0;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/yandex/passport/internal/properties/j;

    .line 67
    .line 68
    new-instance v4, Lcom/yandex/passport/api/z1;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-wide v8, p1, Lcom/yandex/passport/api/z1;->b:J

    .line 80
    .line 81
    invoke-direct {v4, v0, v8, v9}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/properties/j;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcah;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    instance-of p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/k0;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    check-cast v6, Lcah;

    .line 96
    .line 97
    const-string p1, "android.permission.CAMERA"

    .line 98
    .line 99
    invoke-virtual {v6, p1}, Lcah;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    instance-of p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/p0;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    check-cast v4, Lcah;

    .line 108
    .line 109
    new-instance p1, Lcom/yandex/passport/common/ebs/g;

    .line 110
    .line 111
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/p0;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/p0;->a:Lcom/yandex/passport/common/core/d;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Lcom/yandex/passport/common/ebs/g;-><init>(Lcom/yandex/passport/common/core/d;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1}, Lcah;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    instance-of p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/o0;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    check-cast v3, Lcah;

    .line 127
    .line 128
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/o0;

    .line 129
    .line 130
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/o0;->a:Lcom/yandex/passport/common/ebs/a;

    .line 131
    .line 132
    invoke-virtual {v3, p1}, Lcah;->a(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    instance-of p1, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/n0;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    new-instance p1, Landroid/content/Intent;

    .line 142
    .line 143
    const-string v0, "package"

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 154
    .line 155
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x10000000

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/ebs/m0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/m0;

    .line 168
    .line 169
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-object v1

    .line 187
    :pswitch_0
    move-object v9, v2

    .line 188
    check-cast v9, Lgkb;

    .line 189
    .line 190
    check-cast v5, Ljava/util/List;

    .line 191
    .line 192
    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 193
    .line 194
    check-cast v4, Li3l;

    .line 195
    .line 196
    sget-object v0, Lon6;->a:Lon6;

    .line 197
    .line 198
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lnkb;->k:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lnn6;

    .line 204
    .line 205
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 206
    .line 207
    move-object p1, v6

    .line 208
    check-cast p1, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 209
    .line 210
    move-object v0, v4

    .line 211
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->PLAYER_ALIVE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 212
    .line 213
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 214
    .line 215
    iget-object v2, p1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-boolean v1, p1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    iget-object p1, p1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 226
    .line 227
    move-object v2, v6

    .line 228
    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    move-object v1, v3

    .line 233
    :try_start_1
    new-instance v3, Lfkb;

    .line 234
    .line 235
    invoke-direct {v3, v0}, Lfkb;-><init>(Li3l;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;

    .line 243
    .line 244
    invoke-direct {v8, v5}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;-><init>(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    const/16 v10, 0xa

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    move-object v1, v3

    .line 263
    new-instance v3, Lfkb;

    .line 264
    .line 265
    invoke-direct {v3, v0}, Lfkb;-><init>(Li3l;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;

    .line 273
    .line 274
    invoke-direct {v8, v5}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;-><init>(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    const/16 v10, 0xa

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 290
    .line 291
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_1
    move-object v7, v2

    .line 295
    check-cast v7, Lgkb;

    .line 296
    .line 297
    check-cast v5, Ljava/lang/Integer;

    .line 298
    .line 299
    check-cast v4, Lru/yandex/video/m3/player/tracks/TrackType;

    .line 300
    .line 301
    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 302
    .line 303
    sget-object v0, Lon6;->a:Lon6;

    .line 304
    .line 305
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lnkb;->k:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Lnn6;

    .line 311
    .line 312
    check-cast v1, Lfkb;

    .line 313
    .line 314
    :try_start_2
    sget-object p1, Luao;->b:Lmao;

    .line 315
    .line 316
    move-object p1, v6

    .line 317
    check-cast p1, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 318
    .line 319
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_CANCELED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 320
    .line 321
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 322
    .line 323
    iget-object v8, p1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-boolean v0, p1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 332
    .line 333
    iget-object p1, p1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 334
    .line 335
    check-cast v6, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 336
    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    move-object v0, v6

    .line 340
    :try_start_3
    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;

    .line 341
    .line 342
    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Lgcl;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Lgcl;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-direct {v6, v3, v4, v5}, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    const/16 v8, 0xe

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_7
    move-object v0, v6

    .line 371
    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;

    .line 372
    .line 373
    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Lgcl;

    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Lgcl;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-direct {v6, v3, v4, v5}, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    const/16 v8, 0xe

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 399
    .line 400
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_2
    check-cast v4, Lru/yandex/video/m3/player/PlaybackException;

    .line 404
    .line 405
    move-object v0, v6

    .line 406
    check-cast v0, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 407
    .line 408
    sget-object v6, Lon6;->a:Lon6;

    .line 409
    .line 410
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lnkb;->k:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Lnn6;

    .line 416
    .line 417
    check-cast v1, Lfkb;

    .line 418
    .line 419
    :try_start_4
    sget-object p1, Luao;->b:Lmao;

    .line 420
    .line 421
    move-object p1, v5

    .line 422
    invoke-static {v0, v4}, Lru/yandex/video/m3/player/impl/tracking/a;->b(Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 427
    .line 428
    move-object v6, p1

    .line 429
    check-cast v6, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 430
    .line 431
    move-object v7, v2

    .line 432
    check-cast v7, Lgkb;

    .line 433
    .line 434
    move-object v2, v3

    .line 435
    move-object v3, v4

    .line 436
    const/4 v4, 0x1

    .line 437
    invoke-virtual/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->q(Lfkb;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :catchall_2
    sget-object p1, Luao;->b:Lmao;

    .line 442
    .line 443
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p1

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
