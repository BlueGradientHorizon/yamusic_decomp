.class public final synthetic Lrp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrp6;->a:I

    iput p1, p0, Lrp6;->b:I

    iput p2, p0, Lrp6;->c:I

    iput-object p3, p0, Lrp6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, Lrp6;->a:I

    iput-object p1, p0, Lrp6;->d:Ljava/lang/Object;

    iput p2, p0, Lrp6;->b:I

    iput p3, p0, Lrp6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrp6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrp6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->f:I

    .line 17
    .line 18
    iget v1, p0, Lrp6;->b:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->e:I

    .line 22
    .line 23
    int-to-float v3, v2

    .line 24
    add-float v4, v1, v3

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    add-float/2addr p1, v3

    .line 28
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    int-to-float v1, v1

    .line 42
    add-float/2addr p1, v1

    .line 43
    iget v1, p0, Lrp6;->c:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    sub-float v6, v1, v3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int v5, v3, v2

    .line 64
    .line 65
    :cond_1
    int-to-float v2, v5

    .line 66
    sub-float v7, v1, v2

    .line 67
    .line 68
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->d:I

    .line 69
    .line 70
    int-to-float v8, v1

    .line 71
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    xor-int/lit8 v10, v1, 0x1

    .line 76
    .line 77
    move v9, v8

    .line 78
    move v5, p1

    .line 79
    invoke-static/range {v4 .. v10}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->a(FFFFFFZ)Landroid/graphics/Path;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->g:Landroid/graphics/Path;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    iget-object v0, p0, Lrp6;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/yandex/passport/common/ui/progress/i;

    .line 91
    .line 92
    check-cast p1, Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lrp6;->b:I

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lrp6;->c:I

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_1
    iget-object v0, p0, Lrp6;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, La6m;

    .line 122
    .line 123
    check-cast p1, Lx5m;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, p1, Lx5m;->b:Ljava/util/List;

    .line 129
    .line 130
    iget v2, p0, Lrp6;->b:I

    .line 131
    .line 132
    if-ltz v2, :cond_3

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ge v2, v3, :cond_3

    .line 139
    .line 140
    iget v3, p0, Lrp6;->c:I

    .line 141
    .line 142
    if-ltz v3, :cond_3

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ge v3, v4, :cond_3

    .line 149
    .line 150
    if-ne v2, v3, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 154
    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ln2b;

    .line 165
    .line 166
    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, La6m;->a(Ljava/util/ArrayList;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-static {p1, v4, v0, v1}, Lx5m;->b(Lx5m;Ljava/util/ArrayList;ZI)Lx5m;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_3
    :goto_1
    return-object p1

    .line 179
    :pswitch_2
    iget-object v0, p0, Lrp6;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/content/Context;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance p1, Landroid/util/TypedValue;

    .line 192
    .line 193
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lrp6;->b:I

    .line 197
    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    new-instance v2, Lvg6;

    .line 209
    .line 210
    invoke-direct {v2, v0, v1}, Lvg6;-><init>(Landroid/content/Context;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lvg6;->getTheme()Landroid/content/res/Resources$Theme;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :goto_2
    const/4 v1, 0x1

    .line 221
    iget v2, p0, Lrp6;->c:I

    .line 222
    .line 223
    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 224
    .line 225
    .line 226
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
