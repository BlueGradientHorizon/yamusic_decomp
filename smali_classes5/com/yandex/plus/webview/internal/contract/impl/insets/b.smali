.class public final Lcom/yandex/plus/webview/internal/contract/impl/insets/b;
.super Lcom/yandex/plus/webview/api/contract/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/internal/insets/c;


# instance fields
.field public final synthetic b:Lcom/yandex/plus/webview/internal/contract/insets/a;

.field public final c:Lcom/yandex/plus/webview/api/insets/c;

.field public final d:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/webview/api/insets/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/webview/internal/contract/insets/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->b:Lcom/yandex/plus/webview/internal/contract/insets/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->c:Lcom/yandex/plus/webview/api/insets/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->d:Landroid/content/res/Resources;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Lf0s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->x(Ldh6;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m(Lcom/yandex/plus/webview/internal/insets/b;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->b:Lcom/yandex/plus/webview/internal/contract/insets/a;

    .line 7
    .line 8
    iput-object v0, p1, Lcom/yandex/plus/webview/internal/contract/insets/a;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    return-void
.end method

.method public final t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yandex/plus/webview/api/contract/b;->t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->b:Lcom/yandex/plus/webview/internal/contract/insets/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yandex/plus/webview/internal/contract/insets/a;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yandex/plus/webview/internal/insets/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, p2

    .line 19
    :goto_0
    if-eqz p1, :cond_c

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yandex/plus/webview/internal/insets/b;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->c:Lcom/yandex/plus/webview/api/insets/c;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yandex/plus/webview/api/insets/c;->a:Lcom/yandex/plus/webview/api/insets/a;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yandex/plus/webview/api/insets/c;->b:Lcom/yandex/plus/webview/api/insets/a;

    .line 28
    .line 29
    sget-object v4, Lcom/yandex/plus/webview/api/insets/a;->a:Lcom/yandex/plus/webview/api/insets/a;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    if-eq v3, v4, :cond_6

    .line 35
    .line 36
    :cond_1
    new-instance v4, Lcom/yandex/plus/core/insets/d;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v4, v6}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Lcom/yandex/plus/core/insets/j;->b:Lcom/yandex/plus/core/insets/j;

    .line 43
    .line 44
    new-instance v7, Lcom/yandex/plus/core/insets/a;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v8, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v8, v7, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    sget-object v8, Lcom/yandex/plus/webview/api/insets/a;->c:Lcom/yandex/plus/webview/api/insets/a;

    .line 57
    .line 58
    if-ne v2, v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-ne v3, v8, :cond_3

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v8, v4, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/yandex/plus/webview/internal/insets/a;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct {v6, p1, v7}, Lcom/yandex/plus/webview/internal/insets/a;-><init>(Lcom/yandex/plus/webview/internal/insets/b;I)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/yandex/plus/core/insets/a;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-direct {v9, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v9, v7, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    sget-object v9, Lcom/yandex/plus/webview/api/insets/a;->b:Lcom/yandex/plus/webview/api/insets/a;

    .line 92
    .line 93
    if-ne v2, v9, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 96
    .line 97
    .line 98
    :cond_4
    if-ne v3, v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-boolean v1, v1, Lcom/yandex/plus/webview/api/insets/c;->c:Z

    .line 110
    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v2, 0x1d

    .line 116
    .line 117
    if-gt v1, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    instance-of v2, v1, Landroid/app/Activity;

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    move-object p2, v1

    .line 132
    check-cast p2, Landroid/app/Activity;

    .line 133
    .line 134
    :cond_7
    if-eqz p2, :cond_8

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Lcom/yandex/plus/webview/internal/insets/a;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/webview/internal/insets/a;-><init>(Lcom/yandex/plus/webview/internal/insets/b;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/yandex/plus/core/insets/d;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/yandex/plus/core/insets/a;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v2, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->b()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v1, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p2}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    sget-object p2, Lcom/yandex/plus/webview/api/insets/b;->a:Lcom/yandex/plus/webview/api/insets/b;

    .line 190
    .line 191
    invoke-virtual {p2, p2}, Lcom/yandex/plus/webview/api/insets/b;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    new-instance p2, Lhsh;

    .line 199
    .line 200
    invoke-direct {p2, p1}, Lhsh;-><init>(Lcom/yandex/plus/webview/internal/insets/b;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yandex/plus/webview/internal/insets/b;->a()Landroid/view/ViewGroup;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yandex/plus/webview/internal/insets/b;->a()Landroid/view/ViewGroup;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-virtual {p1}, Lcom/yandex/plus/webview/internal/insets/b;->a()Landroid/view/ViewGroup;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;

    .line 229
    .line 230
    const/16 v2, 0x8

    .line 231
    .line 232
    invoke-direct {v1, v2, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    :goto_1
    return-void
.end method

.method public final x(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;-><init>(Lcom/yandex/plus/webview/internal/contract/impl/insets/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->c:Lcom/yandex/plus/webview/api/insets/c;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/yandex/plus/webview/api/insets/c;->a:Lcom/yandex/plus/webview/api/insets/a;

    .line 53
    .line 54
    sget-object v5, Lcom/yandex/plus/webview/api/insets/a;->b:Lcom/yandex/plus/webview/api/insets/a;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-ne v2, v5, :cond_3

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v2, v6

    .line 62
    :goto_1
    iget-object p1, p1, Lcom/yandex/plus/webview/api/insets/c;->b:Lcom/yandex/plus/webview/api/insets/a;

    .line 63
    .line 64
    if-ne p1, v5, :cond_4

    .line 65
    .line 66
    move p1, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move p1, v6

    .line 69
    :goto_2
    if-nez v2, :cond_5

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    :cond_5
    move v6, v4

    .line 74
    :cond_6
    iget-object p1, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->b:Lcom/yandex/plus/webview/internal/contract/insets/a;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yandex/plus/webview/internal/contract/insets/a;->a:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yandex/plus/webview/internal/insets/b;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    move-object p1, v3

    .line 88
    :goto_3
    if-eqz p1, :cond_a

    .line 89
    .line 90
    if-eqz v6, :cond_a

    .line 91
    .line 92
    new-instance p1, Lcom/yandex/plus/pay/internal/network/a;

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    invoke-direct {p1, p0, v3, v2}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    iput v4, v0, Lcom/yandex/plus/webview/internal/contract/impl/insets/a;->l:I

    .line 100
    .line 101
    const-wide/16 v5, 0x12c

    .line 102
    .line 103
    invoke-static {v5, v6, p1, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_8

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_8
    :goto_4
    check-cast p1, Lgpe;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    new-instance v0, Lcom/yandex/plus/webview/api/contract/f;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;->d:Landroid/content/res/Resources;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v2, p1, Lgpe;->a:I

    .line 122
    .line 123
    invoke-static {v1, v2}, Lcom/yandex/plus/home/common/utils/a;->k(Landroid/content/res/Resources;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-instance v5, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    const-string v6, "sal"

    .line 135
    .line 136
    invoke-direct {v0, v2, v5, v6, v4}, Lcom/yandex/plus/webview/api/contract/f;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/yandex/plus/webview/api/contract/f;

    .line 140
    .line 141
    iget v6, p1, Lgpe;->c:I

    .line 142
    .line 143
    invoke-static {v1, v6}, Lcom/yandex/plus/home/common/utils/a;->k(Landroid/content/res/Resources;I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    new-instance v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v6, "sar"

    .line 153
    .line 154
    invoke-direct {v5, v2, v7, v6, v4}, Lcom/yandex/plus/webview/api/contract/f;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcom/yandex/plus/webview/api/contract/f;

    .line 158
    .line 159
    iget v7, p1, Lgpe;->b:I

    .line 160
    .line 161
    invoke-static {v1, v7}, Lcom/yandex/plus/home/common/utils/a;->k(Landroid/content/res/Resources;I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    new-instance v8, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const-string v7, "sat"

    .line 171
    .line 172
    invoke-direct {v6, v2, v8, v7, v4}, Lcom/yandex/plus/webview/api/contract/f;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lcom/yandex/plus/webview/api/contract/f;

    .line 176
    .line 177
    iget p1, p1, Lgpe;->d:I

    .line 178
    .line 179
    invoke-static {v1, p1}, Lcom/yandex/plus/home/common/utils/a;->k(Landroid/content/res/Resources;I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    new-instance v1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string p1, "sab"

    .line 189
    .line 190
    invoke-direct {v7, v2, v1, p1, v4}, Lcom/yandex/plus/webview/api/contract/f;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v0, v5, v6, v7}, [Lcom/yandex/plus/webview/api/contract/f;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    move-object v3, p1

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 206
    .line 207
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 208
    .line 209
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 210
    .line 211
    const-string v1, "Wait for WebView insets timeout"

    .line 212
    .line 213
    invoke-static {v0, p1, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_5
    if-nez v3, :cond_b

    .line 217
    .line 218
    sget-object p1, Lu6b;->a:Lu6b;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_b
    return-object v3
.end method
