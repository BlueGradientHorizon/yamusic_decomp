.class public final Lcom/yandex/plus/home/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/s;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/yandex/plus/home/s;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/s;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/yandex/plus/webview/internal/f;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yandex/plus/webview/internal/f;->r:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yandex/plus/webview/api/contract/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/b;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/plaque/feature/internal/b;->a(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 73
    .line 74
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const-string v3, "PlaqueViewControllerImpl"

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const-string v2, "onViewAttached()"

    .line 85
    .line 86
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/yandex/passport/internal/entities/j;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lqgr;

    .line 96
    .line 97
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v1, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/j;->R()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lkotlinx/coroutines/a;

    .line 112
    .line 113
    invoke-static {}, Lkug;->f()Lptr;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljn6;

    .line 122
    .line 123
    invoke-direct {v1, v3}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 137
    .line 138
    const/16 v2, 0x18

    .line 139
    .line 140
    invoke-direct {v1, p1, v4, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    invoke-static {v0, v4, v4, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_2
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lc6;

    .line 151
    .line 152
    invoke-virtual {p1}, Lc6;->B()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 159
    .line 160
    iget-object v0, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->h:Lcom/yandex/plus/core/analytics/logging/d;

    .line 161
    .line 162
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v3, 0x0

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    const-string v2, "onViewAttachedToWindow() panel view attached"

    .line 172
    .line 173
    const-string v4, "PlusPanelViewManagerImpl"

    .line 174
    .line 175
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v0, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->g:Lcom/yandex/plus/core/dispatcher/b;

    .line 179
    .line 180
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/yandex/plus/core/dispatcher/a;->d:Litd;

    .line 186
    .line 187
    invoke-static {}, Lkug;->f()Lptr;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->l:Lug6;

    .line 200
    .line 201
    new-instance v1, Lcom/yandex/plus/home/feature/panel/internal/e;

    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-direct {v1, p1, v3, v2}, Lcom/yandex/plus/home/feature/panel/internal/e;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x3

    .line 208
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_4
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->f:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 219
    .line 220
    .line 221
    :pswitch_5
    return-void

    .line 222
    :pswitch_6
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lcom/yandex/plus/home/u;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/yandex/plus/home/u;->j:Lcom/yandex/plus/home/api/b;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/yandex/plus/home/api/b;->a()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/s;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/yandex/plus/webview/internal/f;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yandex/plus/webview/internal/f;->n:Lug6;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/plus/webview/internal/f;->r:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yandex/plus/webview/api/contract/d;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yandex/plus/webview/api/contract/d;->g()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/b;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/plaque/feature/internal/b;->a(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 81
    .line 82
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const-string v2, "onViewDetached()"

    .line 91
    .line 92
    const-string v3, "PlaqueViewControllerImpl"

    .line 93
    .line 94
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lug6;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iput-object v1, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/yandex/passport/internal/entities/j;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v2, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    sget-object v3, Lcom/yandex/plus/home/benchmark/a;->b:Lcom/yandex/plus/home/benchmark/a;

    .line 124
    .line 125
    sget-object v4, Lcom/yandex/plus/home/benchmark/a;->d:Lcom/yandex/plus/home/benchmark/a;

    .line 126
    .line 127
    :cond_4
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcom/yandex/plus/core/benchmark/m;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eq v5, v3, :cond_4

    .line 146
    .line 147
    :cond_6
    :goto_2
    iput-object v1, p1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lqgr;

    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_2
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lc6;

    .line 165
    .line 166
    invoke-virtual {p1}, Lc6;->C()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 173
    .line 174
    iget-object v0, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->h:Lcom/yandex/plus/core/analytics/logging/d;

    .line 175
    .line 176
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/4 v3, 0x0

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    const-string v2, "onViewAttachedToWindow() panel view detached"

    .line 186
    .line 187
    const-string v4, "PlusPanelViewManagerImpl"

    .line 188
    .line 189
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v0, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->l:Lug6;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-static {v0, v3}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iput-object v3, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->l:Lug6;

    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_4
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->f:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_5
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lug6;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_6
    iget-object p1, p0, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lcom/yandex/plus/home/u;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/yandex/plus/home/u;->j:Lcom/yandex/plus/home/api/b;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/yandex/plus/home/api/b;->b()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
