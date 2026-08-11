.class public final Lcom/yandex/plus/home/feature/panel/internal/c;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/feature/panel/internal/f;

.field public final synthetic m:Lcom/yandex/plus/home/repository/api/model/panel/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->m:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internal/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->m:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/panel/internal/c;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internal/c;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->m:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/plus/home/feature/panel/internal/c;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/c;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/c;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/panel/internal/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->k:I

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
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->h:Lcom/yandex/plus/core/analytics/logging/d;

    .line 32
    .line 33
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v9, 0x0

    .line 40
    iget-object v6, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->m:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "onShortcutClick() action="

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "PlusPanelViewManagerImpl"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v5, v4, v9}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v7, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->f:Lcom/yandex/passport/internal/entities/j;

    .line 64
    .line 65
    iput v2, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->k:I

    .line 66
    .line 67
    iget-object p1, v7, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/yandex/plus/core/analytics/logging/d;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "routeByGeneralShortcutClick() action="

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "PanelRouterImpl"

    .line 92
    .line 93
    invoke-virtual {p1, v3, v2, v1, v9}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, v7, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/yandex/plus/core/dispatcher/b;

    .line 99
    .line 100
    check-cast p1, Lcom/yandex/plus/core/dispatcher/a;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 106
    .line 107
    new-instance v5, Lcom/yandex/passport/sloth/ui/p;

    .line 108
    .line 109
    const/16 v10, 0xd

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v5, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_1
    return-object v0

    .line 125
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 126
    .line 127
    iget v1, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->k:I

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-ne v1, v2, :cond_5

    .line 133
    .line 134
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v2, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->k:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->l:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/yandex/plus/home/feature/panel/internal/c;->m:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 153
    .line 154
    invoke-static {p1, v1, p0}, Lcom/yandex/plus/home/feature/panel/internal/f;->a(Lcom/yandex/plus/home/feature/panel/internal/f;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ldh6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_3
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
