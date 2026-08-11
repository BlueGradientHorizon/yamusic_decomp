.class public final Lcom/yandex/plus/webview/internal/f;
.super Lcom/yandex/plus/webview/core/h;
.source "SourceFile"


# instance fields
.field public final i:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final j:Lcom/yandex/plus/home/internal/di/y;

.field public final k:Lcom/yandex/plus/webview/api/security/a;

.field public final l:Lcom/yandex/plus/webview/internal/b;

.field public final m:Lcom/yandex/plus/webview/internal/security/c;

.field public final n:Lug6;

.field public final o:Lc1s;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Lcom/yandex/plus/webview/internal/insets/b;

.field public final r:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

.field public final s:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/common/internal/web/a;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/feature/webviews/internal/smart/g;ZLkotlinx/coroutines/a;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/feature/webviews/internal/smart/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/yandex/plus/webview/internal/security/b;Lcom/yandex/plus/webview/internal/a;Lcom/yandex/plus/webview/internal/security/c;Lcom/yandex/plus/log/api/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p14

    .line 4
    .line 5
    new-instance v4, Lcom/yandex/plus/webview/internal/b;

    .line 6
    .line 7
    invoke-direct {v4}, Lcom/yandex/plus/webview/internal/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a067f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v10, v2

    .line 33
    check-cast v10, Landroid/webkit/WebView;

    .line 34
    .line 35
    new-instance v2, Lw40;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0xf

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    const-class v5, Lcom/yandex/plus/webview/internal/b;

    .line 42
    .line 43
    const-string v6, "onStateChanged"

    .line 44
    .line 45
    const-string v7, "onStateChanged(Ljava/lang/String;Ljava/lang/String;Z)V"

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Lw40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    move-object v3, v10

    .line 51
    new-instance v10, Lcom/yandex/plus/webview/internal/c;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v10, v1, v5}, Lcom/yandex/plus/webview/internal/c;-><init>(Lcom/yandex/plus/webview/internal/a;I)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Lcom/yandex/plus/webview/internal/c;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v11, v1, v5}, Lcom/yandex/plus/webview/internal/c;-><init>(Lcom/yandex/plus/webview/internal/a;I)V

    .line 61
    .line 62
    .line 63
    const/4 v15, 0x4

    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    move-object/from16 v12, p4

    .line 67
    .line 68
    move/from16 v13, p6

    .line 69
    .line 70
    move-object/from16 v7, p8

    .line 71
    .line 72
    move-object/from16 v9, p9

    .line 73
    .line 74
    move-object/from16 v5, p10

    .line 75
    .line 76
    move-object/from16 v6, p11

    .line 77
    .line 78
    move/from16 v14, p12

    .line 79
    .line 80
    move-object v8, v2

    .line 81
    move-object v1, v3

    .line 82
    move-object/from16 v16, v4

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    move-object/from16 v4, p5

    .line 87
    .line 88
    move-object/from16 v2, p16

    .line 89
    .line 90
    invoke-direct/range {v0 .. v15}, Lcom/yandex/plus/webview/core/h;-><init>(Landroid/webkit/WebView;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/webview/core/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lpzc;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/webview/internal/c;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/core/network/ssl/a;ZZI)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    iput-object v1, v0, Lcom/yandex/plus/webview/internal/f;->i:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->j:Lcom/yandex/plus/home/internal/di/y;

    .line 100
    .line 101
    move-object/from16 v2, p13

    .line 102
    .line 103
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->k:Lcom/yandex/plus/webview/api/security/a;

    .line 104
    .line 105
    move-object/from16 v4, v16

    .line 106
    .line 107
    iput-object v4, v0, Lcom/yandex/plus/webview/internal/f;->l:Lcom/yandex/plus/webview/internal/b;

    .line 108
    .line 109
    move-object/from16 v2, p15

    .line 110
    .line 111
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->m:Lcom/yandex/plus/webview/internal/security/c;

    .line 112
    .line 113
    invoke-static {}, Lkug;->f()Lptr;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v3, p7

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->n:Lug6;

    .line 128
    .line 129
    new-instance v2, Lcom/yandex/plus/paymentsdk/api/d;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-direct {v2, v3}, Lcom/yandex/plus/paymentsdk/api/d;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->o:Lc1s;

    .line 141
    .line 142
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->p:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 150
    .line 151
    const/16 v3, 0x1a

    .line 152
    .line 153
    invoke-direct {v2, v3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->r:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 164
    .line 165
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Lcom/yandex/plus/webview/internal/f;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_0

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_0

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/yandex/plus/webview/api/contract/d;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    new-instance v2, Lcom/yandex/plus/home/s;

    .line 199
    .line 200
    const/4 v3, 0x7

    .line 201
    invoke-direct {v2, v3, v0}, Lcom/yandex/plus/home/s;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static final synthetic k(Lcom/yandex/plus/webview/internal/f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yandex/plus/webview/core/h;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/yandex/plus/webview/internal/f;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yandex/plus/webview/core/h;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/yandex/plus/webview/internal/f;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yandex/plus/webview/core/h;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/webview/internal/f;->r:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yandex/plus/webview/api/contract/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0}, Lcom/yandex/plus/webview/core/h;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/webview/internal/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/plus/webview/internal/e;-><init>(Lcom/yandex/plus/webview/internal/f;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v3, p0, Lcom/yandex/plus/webview/internal/f;->n:Lug6;

    .line 10
    .line 11
    invoke-static {v3, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/webview/internal/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/plus/webview/internal/e;-><init>(Lcom/yandex/plus/webview/internal/f;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v3, p0, Lcom/yandex/plus/webview/internal/f;->n:Lug6;

    .line 10
    .line 11
    invoke-static {v3, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/j;

    .line 5
    .line 6
    const/16 v5, 0x1b

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    iget-object p2, v1, Lcom/yandex/plus/webview/internal/f;->n:Lug6;

    .line 17
    .line 18
    invoke-static {p2, v4, v4, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yandex/plus/webview/core/h;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/webview/internal/f;->r:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yandex/plus/webview/api/contract/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
