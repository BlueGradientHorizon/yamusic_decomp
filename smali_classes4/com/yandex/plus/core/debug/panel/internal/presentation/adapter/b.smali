.class public final Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;
.super Lq9g;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lszc;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->e:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->h:Lszc;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/imageloader/b;Lpmn;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/c;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/c;

    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 27
    iput-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->f:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->g:Ljava/lang/Object;

    .line 29
    check-cast p3, Lf0d;

    iput-object p3, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->h:Lszc;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/b;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/b;

    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 31
    iput-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->f:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->g:Ljava/lang/Object;

    .line 33
    check-cast p3, Lf0d;

    iput-object p3, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->h:Lszc;

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lcrn;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    invoke-virtual {p0, p1}, Lq9g;->u(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;->f:Z

    .line 18
    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_2
    invoke-virtual {p0, p1}, Lq9g;->u(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/model/ui/b;

    .line 27
    .line 28
    instance-of v0, p1, Lcom/yandex/plus/core/debug/panel/internal/model/ui/c;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/core/debug/panel/internal/model/ui/a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v0, p1, Lcom/yandex/plus/core/debug/panel/internal/model/ui/g;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of p1, p1, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string p1, "Unknown type"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    return p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final j(Lasn;I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->x:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->B:[Lcbf;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;->b:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->z:Lv9f;

    .line 36
    .line 37
    iget-object v1, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;->c:Ljava/util/List;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/CharSequence;

    .line 67
    .line 68
    new-instance v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/c;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/c;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0, v2}, Lq9g;->v(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 81
    .line 82
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->B:[Lcbf;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    aget-object v2, v1, v2

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/Button;

    .line 92
    .line 93
    iget-object v2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->y:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    aget-object v2, v1, v2

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lb9f;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->A:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 117
    .line 118
    iget-object v3, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcom/yandex/plus/ui/core/theme/a;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lcom/yandex/plus/core/imageloader/b;

    .line 125
    .line 126
    iget-object v4, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    aget-object v5, v1, v5

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v0, v3, v2, v4}, Lb9f;-><init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->w:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    aget-object v1, v1, v2

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljfh;

    .line 167
    .line 168
    invoke-direct {v1}, Ljfh;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Lfrn;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;->a:Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p2, v0, Lb9f;->h:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 193
    .line 194
    .line 195
    check-cast p1, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcrn;->g()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;

    .line 205
    .line 206
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;

    .line 214
    .line 215
    iput-object p2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;->u:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;

    .line 216
    .line 217
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 218
    .line 219
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;->x:[Lcbf;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    aget-object v1, v1, v2

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v1, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;->w:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;->c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_1
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/b;

    .line 253
    .line 254
    instance-of v1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;

    .line 255
    .line 256
    if-eqz v1, :cond_1

    .line 257
    .line 258
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/c;

    .line 264
    .line 265
    invoke-virtual {p0, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->w(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;->t()Landroid/widget/TextView;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v2, p1, Lasn;->a:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v2, p2}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;->t()Landroid/widget/TextView;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-object v1, v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/c;->b:Landroid/text/SpannedString;

    .line 294
    .line 295
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;->t()Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    new-instance v1, Lyq2;

    .line 303
    .line 304
    const/16 v2, 0xd

    .line 305
    .line 306
    invoke-direct {v1, v2, p1, v0}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p2, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_1
    instance-of v1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/f;

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    if-eqz v1, :cond_2

    .line 318
    .line 319
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/f;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/g;

    .line 325
    .line 326
    iget-object p1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/f;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 327
    .line 328
    sget-object p2, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/f;->v:[Lcbf;

    .line 329
    .line 330
    aget-object p2, p2, v2

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroid/widget/TextView;

    .line 337
    .line 338
    iget-object p2, v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/g;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_2
    instance-of v1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;

    .line 346
    .line 347
    if-eqz v1, :cond_3

    .line 348
    .line 349
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;

    .line 350
    .line 351
    iget-object v1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/a;

    .line 357
    .line 358
    invoke-virtual {p0, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->w(I)I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    sget-object v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;->w:[Lcbf;

    .line 363
    .line 364
    aget-object v4, v3, v2

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Landroid/widget/TextView;

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    aget-object v4, v3, v2

    .line 377
    .line 378
    invoke-virtual {v1, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroid/widget/TextView;

    .line 383
    .line 384
    iget-object v5, p1, Lasn;->a:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v5, p2}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {v4, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    aget-object p2, v3, v2

    .line 401
    .line 402
    invoke-virtual {v1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    check-cast p2, Landroid/widget/TextView;

    .line 407
    .line 408
    new-instance v1, Ltdl;

    .line 409
    .line 410
    invoke-direct {v1, p1, v0}, Ltdl;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;Lcom/yandex/plus/core/debug/panel/internal/model/ui/a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {p2, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_3
    instance-of v1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;

    .line 418
    .line 419
    if-eqz v1, :cond_4

    .line 420
    .line 421
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;

    .line 422
    .line 423
    iget-object v1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;

    .line 429
    .line 430
    invoke-virtual {p0, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->w(I)I

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    sget-object v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;->w:[Lcbf;

    .line 435
    .line 436
    aget-object v4, v3, v2

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Landroid/widget/TextView;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    aget-object v0, v3, v2

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/widget/TextView;

    .line 456
    .line 457
    iget-object v4, p1, Lasn;->a:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v4, p2}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 471
    .line 472
    .line 473
    aget-object p2, v3, v2

    .line 474
    .line 475
    invoke-virtual {v1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    check-cast p2, Landroid/widget/TextView;

    .line 480
    .line 481
    new-instance v0, Ltdl;

    .line 482
    .line 483
    const/16 v1, 0x19

    .line 484
    .line 485
    invoke-direct {v0, v1, p1}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    :cond_4
    :goto_1
    return-void

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-ne p2, v2, :cond_0

    .line 20
    .line 21
    const v1, 0x7f0d03a5

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Unexpected viewType for counter offers adapter: "

    .line 26
    .line 27
    invoke-static {p2, p1}, Lxq0;->k(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const v1, 0x7f0d03a6

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v3

    .line 47
    :goto_1
    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->B:[Lcbf;

    .line 51
    .line 52
    aget-object p1, p1, v3

    .line 53
    .line 54
    iget-object p2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/Button;

    .line 61
    .line 62
    new-instance p2, Lyq2;

    .line 63
    .line 64
    const/16 v0, 0x11

    .line 65
    .line 66
    invoke-direct {p2, v0, p0, v1}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v0, 0x7f0d03a9

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :pswitch_1
    if-eqz p2, :cond_6

    .line 98
    .line 99
    const v0, 0x7f0d0412

    .line 100
    .line 101
    .line 102
    if-eq p2, v2, :cond_5

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    if-eq p2, v2, :cond_4

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    if-ne p2, v2, :cond_3

    .line 109
    .line 110
    invoke-static {p1, v0, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->h:Lszc;

    .line 117
    .line 118
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-direct {v1, p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const-string p1, "Unknown viewType"

    .line 125
    .line 126
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const p2, 0x7f0d0415

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/f;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/f;-><init>(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-static {p1, v0, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->g:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-direct {v1, p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const p2, 0x7f0d0414

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 169
    .line 170
    invoke-direct {v1, p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;-><init>(Landroid/view/View;Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :goto_0
    move v3, v2

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    add-int/lit8 v3, p1, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ne v3, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v0

    .line 18
    :goto_1
    invoke-virtual {p0}, Lq9g;->c()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v4, v2

    .line 23
    if-ne p1, v4, :cond_2

    .line 24
    .line 25
    :goto_2
    move v0, v2

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    add-int/2addr p1, v2

    .line 28
    invoke-virtual {p0, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->f(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const p1, 0x7f080702

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :cond_4
    if-eqz v3, :cond_5

    .line 44
    .line 45
    const p1, 0x7f080705

    .line 46
    .line 47
    .line 48
    return p1

    .line 49
    :cond_5
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const p1, 0x7f080703

    .line 52
    .line 53
    .line 54
    return p1

    .line 55
    :cond_6
    const p1, 0x7f080704

    .line 56
    .line 57
    .line 58
    return p1
.end method
