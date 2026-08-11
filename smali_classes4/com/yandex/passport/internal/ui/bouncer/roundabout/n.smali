.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v4, Lcom/yandex/plus/webview/internal/insets/b;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/yandex/plus/webview/internal/insets/b;->a()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast v3, Lhsh;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 35
    .line 36
    check-cast v3, Lkotlinx/coroutines/a;

    .line 37
    .line 38
    invoke-static {}, Lkug;->f()Lptr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v3, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->I:Lug6;

    .line 51
    .line 52
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->K:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-static {v4, v10}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->c(Lcom/yandex/plus/home/feature/webviews/internal/container/t;Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    new-instance p1, Lcom/yandex/plus/core/insets/d;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/container/r;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/r;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/t;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/yandex/plus/core/insets/a;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    const/4 v7, 0x2

    .line 91
    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v6, v5, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v6, p1, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v10}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->J:Lqgr;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lgpe;->e:Lgpe;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;

    .line 123
    .line 124
    invoke-direct {p1, v2, v4}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->t:Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;

    .line 131
    .line 132
    new-instance v11, Lcom/yandex/passport/sloth/ui/r;

    .line 133
    .line 134
    const/4 v3, 0x6

    .line 135
    invoke-direct {v11, v3, v4}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internal/overlap/e;

    .line 142
    .line 143
    iget-wide v6, p1, Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;->a:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Luta;->f(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    iget v8, p1, Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;->b:F

    .line 150
    .line 151
    iget-object v9, p1, Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;->c:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/home/feature/webviews/internal/overlap/e;-><init>(JFLkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Lcom/yandex/passport/sloth/ui/r;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internal/overlap/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/overlap/c;

    .line 157
    .line 158
    invoke-virtual {v5, v3}, Lcom/yandex/plus/home/feature/webviews/internal/overlap/e;->a(Lcom/yandex/plus/home/feature/webviews/internal/overlap/d;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;->d:Ljava/util/WeakHashMap;

    .line 162
    .line 163
    invoke-virtual {p1, v10, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->L:Landroid/view/View;

    .line 167
    .line 168
    const v3, 0x7f0a061e

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v5, Ltdl;

    .line 179
    .line 180
    const/16 v6, 0x1b

    .line 181
    .line 182
    invoke-direct {v5, v6, v4}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->y:Lcom/yandex/plus/core/config/a;

    .line 189
    .line 190
    sget-object v5, Lcom/yandex/plus/core/config/a;->a:Lcom/yandex/plus/core/config/a;

    .line 191
    .line 192
    if-ne v3, v5, :cond_2

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    iget-object p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->I:Lug6;

    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 206
    .line 207
    const/16 v3, 0x11

    .line 208
    .line 209
    invoke-direct {v0, v4, v1, v3}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1, v1, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_1
    return-void

    .line 216
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 220
    .line 221
    iget-object p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->b:Lcom/yandex/passport/internal/entities/j;

    .line 222
    .line 223
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/container/s;

    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lcom/yandex/passport/internal/entities/j;->j(Lcom/yandex/plus/home/api/lifecycle/b;)V

    .line 226
    .line 227
    .line 228
    :pswitch_2
    return-void

    .line 229
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 233
    .line 234
    check-cast v3, Lcom/yandex/plus/home/analytics/f;

    .line 235
    .line 236
    sget-object p1, Lmvm;->i:Lmvm;

    .line 237
    .line 238
    invoke-static {p1}, Lqmp;->D(Lzzf;)Lpzf;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/j;

    .line 243
    .line 244
    const/4 v5, 0x7

    .line 245
    invoke-direct {v0, v4, v3, v1, v5}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v1, v1, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v4, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_4
    check-cast v4, Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 258
    .line 259
    .line 260
    check-cast v3, Landroid/view/View;

    .line 261
    .line 262
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 263
    .line 264
    invoke-static {v3}, Ligu;->c(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_5
    check-cast v4, Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 271
    .line 272
    .line 273
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;

    .line 274
    .line 275
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g0;->f:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_6
    check-cast v4, Lnzo;

    .line 282
    .line 283
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 284
    .line 285
    .line 286
    check-cast v3, Lnzo;

    .line 287
    .line 288
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 289
    .line 290
    invoke-static {v3}, Ligu;->c(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_7
    check-cast v4, Lcom/yandex/passport/common/ui/view/j;

    .line 295
    .line 296
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 297
    .line 298
    .line 299
    check-cast v3, Lcom/yandex/passport/common/ui/view/j;

    .line 300
    .line 301
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 302
    .line 303
    invoke-static {v3}, Ligu;->c(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/yandex/plus/webview/internal/insets/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yandex/plus/webview/internal/insets/b;->a()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lhsh;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->t:Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->K:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;->d:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/overlap/e;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/overlap/e;->f:Z

    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->I:Lug6;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p1, v0}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 71
    .line 72
    iput-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->I:Lug6;

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->b:Lcom/yandex/passport/internal/entities/j;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/s;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, p1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    check-cast v1, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lzzf;

    .line 109
    .line 110
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lkv2;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lnzf;->d(Lyzf;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->d(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->b(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/util/SparseArray;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 157
    .line 158
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lkdr;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iput-object v1, p1, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 169
    .line 170
    :pswitch_4
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
