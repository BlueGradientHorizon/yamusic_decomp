.class public final Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_1
    invoke-static {p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->K(Lcom/yandex/plus/home/feature/webviews/internal/container/g;)Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p3, p1

    .line 48
    iget-object p1, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 49
    .line 50
    iget-object p4, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p4, Lcom/yandex/plus/home/feature/webviews/internalapi/container/c;

    .line 53
    .line 54
    instance-of p5, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/container/a;

    .line 55
    .line 56
    if-eqz p5, :cond_2

    .line 57
    .line 58
    check-cast p4, Lcom/yandex/plus/home/feature/webviews/internalapi/container/a;

    .line 59
    .line 60
    iget p4, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/container/a;->a:I

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-static {p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->K(Lcom/yandex/plus/home/feature/webviews/internal/container/g;)Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p4, p2}, Lcom/yandex/plus/core/android/extensions/e;->c(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    :goto_2
    add-int/2addr p2, p3

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    instance-of p5, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/container/b;

    .line 105
    .line 106
    if-eqz p5, :cond_3

    .line 107
    .line 108
    check-cast p4, Lcom/yandex/plus/home/feature/webviews/internalapi/container/b;

    .line 109
    .line 110
    iget p4, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/container/b;->a:I

    .line 111
    .line 112
    int-to-float p4, p4

    .line 113
    const/high16 p5, 0x42c80000    # 100.0f

    .line 114
    .line 115
    div-float/2addr p4, p5

    .line 116
    invoke-static {p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->K(Lcom/yandex/plus/home/feature/webviews/internal/container/g;)Landroid/view/ViewGroup;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sub-int/2addr p2, p3

    .line 125
    int-to-float p2, p2

    .line 126
    mul-float/2addr p4, p2

    .line 127
    float-to-int p2, p4

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setMaxHeight(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 134
    .line 135
    .line 136
    :goto_4
    return-void

    .line 137
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/yandex/plus/core/imageloader/b;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;

    .line 147
    .line 148
    check-cast p1, Lcom/yandex/plus/coil/b;

    .line 149
    .line 150
    iget-object p3, p1, Lcom/yandex/plus/coil/b;->c:Ljava/util/WeakHashMap;

    .line 151
    .line 152
    invoke-virtual {p3, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lrb8;

    .line 157
    .line 158
    if-eqz p3, :cond_4

    .line 159
    .line 160
    invoke-interface {p3}, Lrb8;->a()V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p3, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->j(Lcom/yandex/plus/core/imageloader/a;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 185
    .line 186
    iget-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p3, Lcom/yandex/plus/core/imageloader/b;

    .line 189
    .line 190
    invoke-static {p1, p2, p3}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->a(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;Lcom/yandex/plus/home/feature/panel/internalapi/model/e;Lcom/yandex/plus/core/imageloader/b;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;

    .line 200
    .line 201
    iget-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 204
    .line 205
    iget-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p3, Lcom/yandex/plus/core/imageloader/b;

    .line 208
    .line 209
    invoke-static {p1, p2, p3}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->b(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;Lcom/yandex/plus/home/repository/api/model/user/d;Lcom/yandex/plus/core/imageloader/b;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
