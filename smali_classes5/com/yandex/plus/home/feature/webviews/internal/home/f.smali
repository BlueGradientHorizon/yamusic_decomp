.class public final Lcom/yandex/plus/home/feature/webviews/internal/home/f;
.super Lcom/yandex/plus/home/feature/webviews/internal/d;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lpuh;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;Ljava/lang/String;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/feature/webviews/internal/container/u;ZLkotlinx/coroutines/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    move-object p1, p6

    move-object p6, p5

    move-object p5, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p8}, Lcom/yandex/plus/home/feature/webviews/internal/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/bdui/flex/ui/s;ZLkotlinx/coroutines/a;)V

    .line 17
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/k;Ljava/lang/String;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/bdui/flex/ui/s;ZLkotlinx/coroutines/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p8}, Lcom/yandex/plus/home/feature/webviews/internal/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/bdui/flex/ui/s;ZLkotlinx/coroutines/a;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->c:Lcom/yandex/plus/home/api/config/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/plus/home/api/config/a;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 18
    .line 19
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yandex/plus/home/api/config/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->c:Lcom/yandex/plus/home/api/config/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/plus/home/api/config/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 18
    .line 19
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yandex/plus/home/api/config/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 9
    .line 10
    iget-object v0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->n(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 22
    .line 23
    iget-object v0, v0, Lpuh;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->C0:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->D0:Z

    .line 29
    .line 30
    iget-object v1, v0, Lpuh;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, p1, v2, p2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->E:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->u0:Lkdr;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 58
    .line 59
    const/16 v2, 0x14

    .line 60
    .line 61
    invoke-direct {v1, v0, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-static {p1, p2, p2, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->u0:Lkdr;

    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 73
    .line 74
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->H0:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->A0:Z

    .line 89
    .line 90
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->u0:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ll3q;

    .line 95
    .line 96
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internal/events/a;->a:Lcom/yandex/plus/home/feature/webviews/internal/events/a;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lpuh;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 104
    .line 105
    invoke-interface {v1, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->I:Z

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z0:Lkdr;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v0}, Lpuh;->l()Lnn6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/home/e;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, v0, p2, v2}, Lcom/yandex/plus/home/feature/webviews/internal/home/e;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    invoke-static {p1, p2, p2, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->z0:Lkdr;

    .line 136
    .line 137
    :cond_3
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->c:Lcom/yandex/plus/home/api/config/a;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/yandex/plus/home/api/config/a;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 18
    .line 19
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/yandex/plus/home/api/config/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->c:Lcom/yandex/plus/home/api/config/a;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/yandex/plus/home/api/config/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/f;->l:Lpuh;

    .line 18
    .line 19
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/yandex/plus/home/api/config/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
