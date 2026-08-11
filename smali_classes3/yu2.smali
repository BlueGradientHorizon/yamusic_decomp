.class public final Lyu2;
.super Landroidx/core/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyu2;->d:I

    iput-object p2, p0, Lyu2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lyu2;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lyu2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkju;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lkju;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lkju;->e:Lc5k;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lc5k;->b()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x1

    .line 35
    if-le p1, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v1, 0x1000

    .line 47
    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lkju;->e:Lc5k;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lc5k;->b()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 59
    .line 60
    .line 61
    iget p1, v0, Lkju;->f:I

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 64
    .line 65
    .line 66
    iget p1, v0, Lkju;->f:I

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :sswitch_1
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lyu2;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Landroid/view/View;Lwb;)V
    .locals 8

    .line 1
    iget v0, p0, Lyu2;->d:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lyu2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->d(Landroid/view/View;Lwb;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 25
    .line 26
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v5}, Lwb;->l(Z)V

    .line 30
    .line 31
    .line 32
    check-cast v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/u;

    .line 33
    .line 34
    iget-boolean p1, v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/u;->f:Z

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lwb;->m(Z)V

    .line 37
    .line 38
    .line 39
    const-string p1, "android.widget.Switch"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 46
    .line 47
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 48
    .line 49
    .line 50
    const-class p1, Lkju;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    check-cast v6, Lkju;

    .line 60
    .line 61
    iget-object p1, v6, Lkju;->e:Lc5k;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Lc5k;->b()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-le p1, v5, :cond_0

    .line 70
    .line 71
    move v4, v5

    .line 72
    :cond_0
    invoke-virtual {p2, v4}, Lwb;->w(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Lkju;->canScrollHorizontally(I)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    const/16 p1, 0x1000

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lwb;->a(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v6, v3}, Lkju;->canScrollHorizontally(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const/16 p1, 0x2000

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lwb;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_3
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 99
    .line 100
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 101
    .line 102
    .line 103
    check-cast v6, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 104
    .line 105
    iget-boolean p1, v6, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lwb;->l(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 112
    .line 113
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 114
    .line 115
    .line 116
    check-cast v6, Llfh;

    .line 117
    .line 118
    iget-object p1, v6, Llfh;->r:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    const p1, 0x7f130ae3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p1}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const p1, 0x7f130ae1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, p1}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_0
    new-instance v0, Lrb;

    .line 142
    .line 143
    invoke-direct {v0, v2, p1}, Lrb;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lwb;->b(Lrb;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 151
    .line 152
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 153
    .line 154
    .line 155
    check-cast v6, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 156
    .line 157
    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:I

    .line 158
    .line 159
    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move v0, v4

    .line 165
    move v1, v0

    .line 166
    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ge v0, v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, p1, :cond_5

    .line 177
    .line 178
    move v3, v1

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    instance-of v2, v2, Lcom/google/android/material/button/MaterialButton;

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/16 v7, 0x8

    .line 197
    .line 198
    if-eq v2, v7, :cond_6

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    :goto_2
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 206
    .line 207
    iget-boolean p1, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 208
    .line 209
    invoke-static {p1, v4, v5, v3, v5}, Lvb;->d(ZIIII)Lvb;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2, p1}, Lwb;->q(Lvb;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 221
    .line 222
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lrb;

    .line 226
    .line 227
    check-cast v6, Lz3e;

    .line 228
    .line 229
    iget-object v0, v6, Lz3e;->e:Landroid/content/Context;

    .line 230
    .line 231
    const v1, 0x7f1309c0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p1, v2, v0}, Lrb;-><init>(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_7
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 246
    .line 247
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 248
    .line 249
    .line 250
    const v1, 0x7f0a047e

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lez v1, :cond_8

    .line 264
    .line 265
    check-cast v6, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 266
    .line 267
    iget-object v2, v6, Lcom/google/android/material/timepicker/ClockFaceView;->x:Landroid/util/SparseArray;

    .line 268
    .line 269
    add-int/lit8 v3, v1, -0x1

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-static {p1, v4, v5, v1, v5}, Lvb;->d(ZIIII)Lvb;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p2, p1}, Lwb;->q(Lvb;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v5}, Lwb;->o(Z)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lrb;->e:Lrb;

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_8
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 301
    .line 302
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 303
    .line 304
    .line 305
    check-cast v6, Lcom/google/android/material/internal/CheckableImageButton;

    .line 306
    .line 307
    iget-boolean p1, v6, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 308
    .line 309
    invoke-virtual {p2, p1}, Lwb;->l(Z)V

    .line 310
    .line 311
    .line 312
    iget-boolean p1, v6, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 313
    .line 314
    invoke-virtual {p2, p1}, Lwb;->m(Z)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_9
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 319
    .line 320
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 321
    .line 322
    .line 323
    check-cast v6, Lxf3;

    .line 324
    .line 325
    iget-boolean p1, v6, Lxf3;->k:Z

    .line 326
    .line 327
    if-eqz p1, :cond_9

    .line 328
    .line 329
    invoke-virtual {p2, v1}, Lwb;->a(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-void

    .line 340
    :pswitch_a
    iget-object v0, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 341
    .line 342
    invoke-virtual {v7, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v1}, Lwb;->a(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lyu2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lyu2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lag3;

    .line 23
    .line 24
    sget p2, Lag3;->j:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lag3;->c()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 11

    .line 1
    iget v0, p0, Lyu2;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :sswitch_0
    iget-object v0, p0, Lyu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkju;

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p3, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 p1, 0x1000

    .line 24
    .line 25
    if-eq p2, p1, :cond_2

    .line 26
    .line 27
    const/16 p1, 0x2000

    .line 28
    .line 29
    if-eq p2, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    invoke-virtual {v0, p1}, Lkju;->canScrollHorizontally(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget p1, v0, Lkju;->f:I

    .line 40
    .line 41
    sub-int/2addr p1, p3

    .line 42
    invoke-virtual {v0, p1}, Lkju;->setCurrentItem(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v0, p3}, Lkju;->canScrollHorizontally(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget p1, v0, Lkju;->f:I

    .line 53
    .line 54
    add-int/2addr p1, p3

    .line 55
    invoke-virtual {v0, p1}, Lkju;->setCurrentItem(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    const/4 p3, 0x0

    .line 60
    :goto_1
    return p3

    .line 61
    :sswitch_1
    iget-object v0, p0, Lyu2;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/google/android/material/timepicker/ClockFaceView;->t:Lcom/google/android/material/timepicker/ClockHandView;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/material/timepicker/ClockFaceView;->u:Landroid/graphics/Rect;

    .line 68
    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    if-ne p2, v2, :cond_4

    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float v8, p1

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float v9, p1

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    move-wide v5, v3

    .line 93
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_2
    return p1

    .line 115
    :sswitch_2
    const/high16 v0, 0x100000

    .line 116
    .line 117
    if-ne p2, v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lyu2;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lxf3;

    .line 122
    .line 123
    iget-boolean v1, v0, Lxf3;->k:Z

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lxf3;->cancel()V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    :goto_3
    return p1

    .line 137
    :sswitch_3
    const/high16 v0, 0x100000

    .line 138
    .line 139
    if-ne p2, v0, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lyu2;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lcv2;

    .line 144
    .line 145
    check-cast p1, Lv3r;

    .line 146
    .line 147
    const/4 p2, 0x3

    .line 148
    invoke-virtual {p1, p2}, Lcv2;->a(I)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_4
    return p1

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
