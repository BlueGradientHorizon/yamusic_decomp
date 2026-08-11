.class public final Lke;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lke;->a:I

    iput-object p2, p0, Lke;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lke;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/j;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/j;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lmt2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lmt2;->m()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_2
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lke;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/plus/plaquesdk/design/e;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lcom/yandex/plus/plaquesdk/design/e;->e:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/j;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/j;->c:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/passport/internal/widget/ErrorView;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p1, Lcom/yandex/passport/internal/widget/ErrorView;->o:Z

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yandex/passport/internal/widget/ErrorView;->n:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/yandex/passport/internal/ui/base/e;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/base/e;->j(Lcom/yandex/passport/internal/ui/base/e;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    iget-object v0, p0, Lke;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lxat;

    .line 78
    .line 79
    invoke-virtual {v0}, Lxat;->q()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_6
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$100(Lcom/google/android/material/sidesheet/SideSheetBehavior;)Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$100(Lcom/google/android/material/sidesheet/SideSheetBehavior;)Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-static {p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$100(Lcom/google/android/material/sidesheet/SideSheetBehavior;)Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void

    .line 124
    :pswitch_7
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcfh;

    .line 127
    .line 128
    iget-object v0, p1, Lxeh;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/view/View;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcfh;->g(F)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_8
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-static {p1, v0}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->access$202(Lcom/google/android/material/behavior/HideViewOnScrollBehavior;Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_9
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {p1, v0}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->access$202(Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_a
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lmt2;

    .line 161
    .line 162
    invoke-virtual {p1}, Lmt2;->n()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_b
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-static {p1, v0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->access$002(Lcom/google/android/material/transformation/ExpandableTransformationBehavior;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_c
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ldta;

    .line 178
    .line 179
    invoke-virtual {p1}, Lm8b;->p()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Ldta;->r:Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lk3a;

    .line 194
    .line 195
    iget-object p1, p1, Lk3a;->a:Ligh;

    .line 196
    .line 197
    iget-object v0, p1, Ligh;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Ligh;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Landroid/view/View;

    .line 209
    .line 210
    const/high16 v0, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_e
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lsn9;

    .line 219
    .line 220
    invoke-virtual {p1}, Lsn9;->getSwipeOutCallback()Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_2

    .line 225
    .line 226
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_2
    return-void

    .line 230
    :pswitch_f
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-object v0, p0, Lke;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lpl0;

    .line 235
    .line 236
    iget-object v1, v0, Lpl0;->e:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    :goto_1
    if-ge v2, v1, :cond_3

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lek0;

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Lek0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_3
    return-void

    .line 261
    :pswitch_10
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 270
    .line 271
    return-void

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Lke;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ld7g;

    .line 16
    .line 17
    iget v0, p1, Ld7g;->g:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v2, p1, Ld7g;->f:Ls7g;

    .line 22
    .line 23
    iget-object v2, v2, Ls7g;->e:[I

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    rem-int/2addr v0, v2

    .line 27
    iput v0, p1, Ld7g;->g:I

    .line 28
    .line 29
    iput-boolean v1, p1, Ld7g;->h:Z

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lke;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lke;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmt2;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lmt2;->o(Landroid/animation/Animator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v0, p0, Lke;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lpl0;

    .line 23
    .line 24
    iget-object v1, v0, Lpl0;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lek0;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lek0;->b(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
