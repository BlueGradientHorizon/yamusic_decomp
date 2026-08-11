.class public final Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/plaquesdk/plaque/b;Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/c;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/yandex/plus/plaquesdk/plaque/b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yandex/plus/plaquesdk/plaque/b;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1

    .line 31
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->a(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->b(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/a;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/a;->f()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->c(Lcom/yandex/plus/home/feature/webviews/internal/container/t;Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    new-instance p3, Lcom/yandex/plus/core/insets/d;

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    invoke-direct {p3, p4}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lcom/yandex/plus/home/feature/webviews/internal/container/r;

    .line 81
    .line 82
    invoke-direct {p4, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/r;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/t;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/yandex/plus/core/insets/a;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p5, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    const/4 p6, 0x2

    .line 93
    invoke-direct {p5, p6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p5, p2, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 102
    .line 103
    .line 104
    iget-object p5, p3, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-interface {p5, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->J:Lqgr;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    sget-object p3, Lgpe;->e:Lgpe;

    .line 120
    .line 121
    invoke-virtual {p1, p2, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setPeekHeight(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;->u(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;)Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_2

    .line 158
    .line 159
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;->t(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;)Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_2

    .line 168
    .line 169
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;->u(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;)Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;->t(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;)Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-lez p2, :cond_2

    .line 190
    .line 191
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;->u(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;)Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHeight(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;->t(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/redalert/b;)Landroid/widget/TextView;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHeight(I)V

    .line 203
    .line 204
    .line 205
    :cond_2
    return-void

    .line 206
    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/a;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->u(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;)Landroid/widget/TextView;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    sub-float/2addr p3, p2

    .line 230
    const/high16 p2, 0x3f800000    # 1.0f

    .line 231
    .line 232
    cmpg-float p4, p3, p2

    .line 233
    .line 234
    if-gez p4, :cond_3

    .line 235
    .line 236
    move p3, p2

    .line 237
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    iget p4, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->u:I

    .line 242
    .line 243
    mul-int/lit8 p4, p4, 0x2

    .line 244
    .line 245
    sub-int/2addr p2, p4

    .line 246
    int-to-float p2, p2

    .line 247
    div-float/2addr p2, p3

    .line 248
    float-to-int p2, p2

    .line 249
    iget-boolean p4, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->x:Z

    .line 250
    .line 251
    if-eqz p4, :cond_4

    .line 252
    .line 253
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->u(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;)Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result p4

    .line 261
    int-to-float p4, p4

    .line 262
    div-float/2addr p4, p3

    .line 263
    invoke-static {p4}, Lpgh;->b(F)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->u(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;)Landroid/widget/TextView;

    .line 268
    .line 269
    .line 270
    move-result-object p4

    .line 271
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->t(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;)Landroid/widget/TextView;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->u(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;)Landroid/widget/TextView;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    sub-int/2addr p2, p1

    .line 291
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_4
    invoke-static {p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;->t(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/minipromo/c;)Landroid/widget/TextView;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 300
    .line 301
    .line 302
    :goto_1
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
