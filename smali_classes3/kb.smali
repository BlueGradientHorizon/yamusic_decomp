.class public final Lkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkb;->a:I

    iput-object p2, p0, Lkb;->b:Ljava/lang/Object;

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

.method private final h(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lkb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast v1, Lntv;

    .line 10
    .line 11
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {p1}, Llgu;->a(Landroid/view/View;)Letv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Lntv;->a(Lntv;Letv;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ldyt;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v0, v2, v1}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 27
    .line 28
    .line 29
    :pswitch_1
    return-void

    .line 30
    :pswitch_2
    check-cast v1, Lz3t;

    .line 31
    .line 32
    invoke-virtual {v1}, Lz3t;->s()V

    .line 33
    .line 34
    .line 35
    :pswitch_3
    return-void

    .line 36
    :pswitch_4
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-static {v1}, Ligu;->c(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_5
    check-cast v1, Lg8b;

    .line 48
    .line 49
    iget-object p1, v1, Lg8b;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 50
    .line 51
    iget-object v0, v1, Lg8b;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, v1, Lg8b;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    :pswitch_6
    return-void

    .line 69
    :pswitch_7
    check-cast v1, Lye0;

    .line 70
    .line 71
    iget-object p1, v1, Lye0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 72
    .line 73
    iget-object v0, v1, Lye0;->i:Lte0;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lye0;->j:Lhb;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_8
    check-cast v1, Lyj;

    .line 85
    .line 86
    iget-object p1, v1, Lyj;->d:Lb2k;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, v1, Lyj;->b:Lrra;

    .line 92
    .line 93
    new-instance v0, Ll5;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v0, v2, v1}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lb2k;

    .line 100
    .line 101
    new-instance v3, Lhtj;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Lhtj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v3, p1}, Lb2k;-><init>(Lhtj;Lrra;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v1, Lyj;->a:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v1, Lyj;->d:Lb2k;

    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_9
    check-cast v1, Lpb;

    .line 122
    .line 123
    iget-object p1, v1, Lpb;->f:Laj2;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, v1, Lpb;->h:Ljb;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lkb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lkdr;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lkb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxdr;

    .line 21
    .line 22
    iget-object v1, v0, Lxdr;->o:Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lxdr;->o:Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lxdr;->o:Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    iget-object v0, v0, Lxdr;->i:Lvr0;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lhbt;->b(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    :pswitch_3
    return-void

    .line 60
    :pswitch_4
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->access$000(Lcom/google/android/material/behavior/HideViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->access$100(Lcom/google/android/material/behavior/HideViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {p1}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->access$100(Lcom/google/android/material/behavior/HideViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->access$000(Lcom/google/android/material/behavior/HideViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {p1, v0}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->access$002(Lcom/google/android/material/behavior/HideViewOnScrollBehavior;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_5
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->access$000(Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-static {p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->access$100(Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->access$100(Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->access$000(Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {p1, v0}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->access$002(Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 121
    .line 122
    .line 123
    :cond_3
    :pswitch_6
    return-void

    .line 124
    :pswitch_7
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lg8b;

    .line 127
    .line 128
    iget-object v0, p1, Lg8b;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object p1, p1, Lg8b;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :pswitch_8
    iget-object v0, p0, Lkb;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lvd9;

    .line 143
    .line 144
    iget-object v1, v0, Lvd9;->z:Lc33;

    .line 145
    .line 146
    iget-object v0, v0, Ldt8;->y:Lpd8;

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iget-object v2, v1, Lc33;->a:Lmd8;

    .line 152
    .line 153
    invoke-virtual {v2}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->A()Lb3a;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v3, Lw2a;

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    invoke-direct {v3, v2, v1, v4}, Lw2a;-><init>(Lb3a;Lc33;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p1, v0, v3}, Lb3a;->f(Lc33;Landroid/view/View;Lpd8;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void

    .line 174
    :pswitch_9
    iget-object v0, p0, Lkb;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lr64;

    .line 177
    .line 178
    iget-object v1, v0, Lr64;->x:Landroid/view/ViewTreeObserver;

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lr64;->x:Landroid/view/ViewTreeObserver;

    .line 193
    .line 194
    :cond_6
    iget-object v1, v0, Lr64;->x:Landroid/view/ViewTreeObserver;

    .line 195
    .line 196
    iget-object v0, v0, Lr64;->i:Lvr0;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_a
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lye0;

    .line 208
    .line 209
    iget-object v0, p1, Lye0;->l:Landroid/os/Handler;

    .line 210
    .line 211
    iget-object v1, p1, Lye0;->M:Lhe0;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lye0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 217
    .line 218
    iget-object v1, p1, Lye0;->i:Lte0;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lye0;->j:Lhb;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_b
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lyj;

    .line 232
    .line 233
    invoke-virtual {p1}, Lyj;->a()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_c
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lpb;

    .line 240
    .line 241
    iget-object v0, p1, Lpb;->f:Laj2;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v1, p1, Lpb;->h:Ljb;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lpb;->k()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
