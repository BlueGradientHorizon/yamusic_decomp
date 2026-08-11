.class public final Lvr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvr0;->a:I

    iput-object p2, p0, Lvr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 1
    iget v0, p0, Lvr0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxdr;

    .line 9
    .line 10
    iget-object v1, v0, Lxdr;->h:Lr0i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxdr;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-boolean v2, v1, Lhbg;->y:Z

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v0, Lxdr;->m:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lhbg;->f()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lxdr;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lvr0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lpsh;

    .line 44
    .line 45
    iget-object v1, v0, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lpsh;->H:Ljava/util/HashSet;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    new-instance v1, Lfsh;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v1, v0, v3}, Lfsh;-><init>(Lpsh;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    move v5, v4

    .line 79
    :goto_2
    iget-object v6, v0, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ge v4, v6, :cond_6

    .line 86
    .line 87
    iget-object v6, v0, Lpsh;->E:Landroidx/mediarouter/app/OverlayListView;

    .line 88
    .line 89
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    add-int v7, v3, v4

    .line 94
    .line 95
    iget-object v8, v0, Lpsh;->F:Losh;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lwth;

    .line 102
    .line 103
    iget-object v8, v0, Lpsh;->H:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    new-instance v7, Landroid/view/animation/AlphaAnimation;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/high16 v9, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-direct {v7, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    iget v8, v0, Lpsh;->N0:I

    .line 120
    .line 121
    int-to-long v8, v8

    .line 122
    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 129
    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 134
    .line 135
    .line 136
    move v5, v2

    .line 137
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {v0, v2}, Lpsh;->i(Z)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void

    .line 150
    :pswitch_1
    iget-object v0, p0, Lvr0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lr64;

    .line 153
    .line 154
    iget-object v1, v0, Lr64;->h:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Lr64;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-lez v2, :cond_9

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lq64;

    .line 174
    .line 175
    iget-object v2, v2, Lq64;->a:Lr0i;

    .line 176
    .line 177
    iget-boolean v2, v2, Lhbg;->y:Z

    .line 178
    .line 179
    if-nez v2, :cond_9

    .line 180
    .line 181
    iget-object v2, v0, Lr64;->o:Landroid/view/View;

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lq64;

    .line 207
    .line 208
    iget-object v1, v1, Lq64;->a:Lr0i;

    .line 209
    .line 210
    invoke-virtual {v1}, Lhbg;->f()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lr64;->dismiss()V

    .line 215
    .line 216
    .line 217
    :cond_9
    return-void

    .line 218
    :pswitch_2
    iget-object v0, p0, Lvr0;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lbs0;

    .line 221
    .line 222
    iget-object v1, v0, Lbs0;->G:Les0;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    iget-object v2, v0, Lbs0;->E:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0}, Lbs0;->s()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lhbg;->f()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    invoke-virtual {v0}, Lhbg;->dismiss()V

    .line 246
    .line 247
    .line 248
    :goto_5
    return-void

    .line 249
    :pswitch_3
    iget-object v0, p0, Lvr0;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Les0;

    .line 252
    .line 253
    invoke-virtual {v0}, Les0;->getInternalPopup()Lds0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v1}, Lds0;->a()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_b

    .line 262
    .line 263
    iget-object v1, v0, Les0;->f:Lds0;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-interface {v1, v2, v3}, Lds0;->m(II)V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
