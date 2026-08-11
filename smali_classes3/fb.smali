.class public final Lfb;
.super Landroidx/core/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfb;->d:I

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lfb;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    const-class v0, Landroid/widget/ScrollView;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Lwb;)V
    .locals 2

    .line 1
    iget v0, p0, Lfb;->d:I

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
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 10
    .line 11
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "android.widget.Button"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lrb;->e:Lrb;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 31
    .line 32
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "android.widget.Button"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lrb;->e:Lrb;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 52
    .line 53
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "android.widget.Button"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lrb;->e:Lrb;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 73
    .line 74
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "android.widget.Button"

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lrb;->e:Lrb;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 94
    .line 95
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "android.widget.Button"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lrb;->e:Lrb;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 115
    .line 116
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "android.widget.TextView"

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 131
    .line 132
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 133
    .line 134
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "android.widget.Button"

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lrb;->e:Lrb;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 152
    .line 153
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 154
    .line 155
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "android.widget.Button"

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lrb;->e:Lrb;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 173
    .line 174
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "android.widget.Button"

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lrb;->e:Lrb;

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 194
    .line 195
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 196
    .line 197
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 198
    .line 199
    .line 200
    const-string p1, "android.widget.Button"

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lrb;->e:Lrb;

    .line 206
    .line 207
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 215
    .line 216
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 217
    .line 218
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 219
    .line 220
    .line 221
    const-string p1, "android.widget.TextView"

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 231
    .line 232
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 233
    .line 234
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 235
    .line 236
    .line 237
    const-string p1, "android.widget.Button"

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lrb;->e:Lrb;

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 252
    .line 253
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 254
    .line 255
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 256
    .line 257
    .line 258
    const-string p1, "android.widget.Button"

    .line 259
    .line 260
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lrb;->e:Lrb;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 273
    .line 274
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 275
    .line 276
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 277
    .line 278
    .line 279
    const-string p1, "android.widget.Button"

    .line 280
    .line 281
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lrb;->e:Lrb;

    .line 285
    .line 286
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 294
    .line 295
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 296
    .line 297
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 298
    .line 299
    .line 300
    const-string p1, "android.widget.Button"

    .line 301
    .line 302
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lrb;->e:Lrb;

    .line 306
    .line 307
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 315
    .line 316
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 317
    .line 318
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 319
    .line 320
    .line 321
    const-string p1, "android.widget.Button"

    .line 322
    .line 323
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Lrb;->e:Lrb;

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 336
    .line 337
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 338
    .line 339
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 340
    .line 341
    .line 342
    const-string p1, "android.widget.Button"

    .line 343
    .line 344
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    sget-object p1, Lrb;->e:Lrb;

    .line 348
    .line 349
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_10
    iget-object p2, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 354
    .line 355
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 356
    .line 357
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 358
    .line 359
    .line 360
    const/4 p1, 0x0

    .line 361
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_11
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 366
    .line 367
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 368
    .line 369
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 370
    .line 371
    .line 372
    const-string v0, "android.widget.Switch"

    .line 373
    .line 374
    invoke-virtual {p2, v0}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    invoke-virtual {p2, v0}, Lwb;->l(Z)V

    .line 379
    .line 380
    .line 381
    instance-of v1, p1, Loyr;

    .line 382
    .line 383
    if-eqz v1, :cond_0

    .line 384
    .line 385
    check-cast p1, Loyr;

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_0
    const/4 p1, 0x0

    .line 389
    :goto_0
    const/4 v1, 0x0

    .line 390
    if-eqz p1, :cond_1

    .line 391
    .line 392
    iget-object p1, p1, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-ne p1, v0, :cond_1

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_1
    move v0, v1

    .line 402
    :goto_1
    invoke-virtual {p2, v0}, Lwb;->m(Z)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_12
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 407
    .line 408
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 409
    .line 410
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 411
    .line 412
    .line 413
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 414
    .line 415
    const-class v0, Landroid/widget/ScrollView;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {p2, v0}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_3

    .line 429
    .line 430
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-lez v0, :cond_3

    .line 435
    .line 436
    const/4 v1, 0x1

    .line 437
    invoke-virtual {p2, v1}, Lwb;->w(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-lez v1, :cond_2

    .line 445
    .line 446
    sget-object v1, Lrb;->j:Lrb;

    .line 447
    .line 448
    invoke-virtual {p2, v1}, Lwb;->b(Lrb;)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lrb;->o:Lrb;

    .line 452
    .line 453
    invoke-virtual {p2, v1}, Lwb;->b(Lrb;)V

    .line 454
    .line 455
    .line 456
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-ge p1, v0, :cond_3

    .line 461
    .line 462
    sget-object p1, Lrb;->i:Lrb;

    .line 463
    .line 464
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 465
    .line 466
    .line 467
    sget-object p1, Lrb;->q:Lrb;

    .line 468
    .line 469
    invoke-virtual {p2, p1}, Lwb;->b(Lrb;)V

    .line 470
    .line 471
    .line 472
    :cond_3
    return-void

    .line 473
    :pswitch_13
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 474
    .line 475
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 476
    .line 477
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 478
    .line 479
    .line 480
    const/4 p1, 0x0

    .line 481
    invoke-virtual {p2, p1}, Lwb;->p(Lub;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_14
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 486
    .line 487
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 488
    .line 489
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 490
    .line 491
    .line 492
    const/4 p1, 0x0

    .line 493
    invoke-virtual {p2, p1}, Lwb;->w(Z)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_15
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 498
    .line 499
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 500
    .line 501
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 502
    .line 503
    .line 504
    const/4 p1, 0x0

    .line 505
    invoke-virtual {p2, p1}, Lwb;->p(Lub;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 513
    .line 514
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 515
    .line 516
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 517
    .line 518
    .line 519
    const-string p1, "android.widget.Button"

    .line 520
    .line 521
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget v0, p0, Lfb;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    new-instance v2, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    :cond_2
    const/16 v2, 0x1000

    .line 61
    .line 62
    if-eq p2, v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x2000

    .line 65
    .line 66
    if-eq p2, v2, :cond_3

    .line 67
    .line 68
    const v2, 0x1020038

    .line 69
    .line 70
    .line 71
    if-eq p2, v2, :cond_3

    .line 72
    .line 73
    const v2, 0x102003a

    .line 74
    .line 75
    .line 76
    if-eq p2, v2, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr p3, p2

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr p3, p2

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    sub-int/2addr p2, p3

    .line 94
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eq p2, p3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    sub-int/2addr v1, p3

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    sub-int/2addr p2, p3

    .line 114
    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->w(IIZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sub-int/2addr p3, p2

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    sub-int/2addr p3, p2

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/2addr p2, p3

    .line 133
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eq p2, p3, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    sub-int/2addr v1, p3

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    sub-int/2addr p2, p3

    .line 157
    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->w(IIZ)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    :goto_0
    move v0, v1

    .line 162
    :goto_1
    return v0

    .line 163
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
