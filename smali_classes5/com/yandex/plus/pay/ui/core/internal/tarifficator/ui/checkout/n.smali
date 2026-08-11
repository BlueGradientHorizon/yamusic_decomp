.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;
.super Lq9g;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Lcom/yandex/plus/ui/core/theme/a;

.field public final g:Lcom/yandex/plus/core/imageloader/b;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lszc;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->e:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/k;->l:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/k;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->f:Lcom/yandex/plus/ui/core/theme/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->g:Lcom/yandex/plus/core/imageloader/b;

    .line 18
    .line 19
    check-cast p3, Lf0d;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->i:Lszc;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->h:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Lp32;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/e;->j:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/e;

    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 27
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->f:Lcom/yandex/plus/ui/core/theme/a;

    .line 28
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->g:Lcom/yandex/plus/core/imageloader/b;

    .line 29
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->i:Lszc;

    .line 30
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcrn;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Lq9g;->u(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;

    .line 16
    .line 17
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0d03ae

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const p1, 0x7f0d03aa

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lasn;I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lasn;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lq9g;->u(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Lq9g;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    sub-int/2addr v1, v2

    .line 27
    if-eq p2, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/f;->t(Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/d;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/m;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/m;->u:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;

    .line 47
    .line 48
    iget-object v0, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 57
    .line 58
    sget-object v2, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->g:[Lcbf;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aget-object v3, v2, v3

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aget-object v4, v2, v3

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    aget-object v2, v2, v4

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->e:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;

    .line 108
    .line 109
    invoke-static {}, Lu85;->b()Lt9g;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-static {v0, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 141
    .line 142
    new-instance v6, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;

    .line 143
    .line 144
    invoke-direct {v6, v5}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/b;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v2, v4}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Lq9g;->v(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 167
    .line 168
    sget-object v1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->g:[Lcbf;

    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    aget-object v1, v1, v2

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/d;->f:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/e;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lq9g;->v(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->i:Lszc;

    .line 4
    .line 5
    const/4 v2, 0x0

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
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0d03ae

    .line 22
    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-direct {p2, p1, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/g;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v0, 0x7f0d03aa

    .line 38
    .line 39
    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->g:Lcom/yandex/plus/core/imageloader/b;

    .line 48
    .line 49
    check-cast v1, Lp32;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->f:Lcom/yandex/plus/ui/core/theme/a;

    .line 52
    .line 53
    invoke-direct {p2, p1, v2, v0, v1}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/adapter/a;-><init>(Landroid/view/View;Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Lp32;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p1, "Unexpected view type: "

    .line 58
    .line 59
    invoke-static {p2, p1}, Lxq0;->k(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    :goto_0
    return-object p2

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v0, 0x7f0d03ab

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/m;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Lf0d;

    .line 86
    .line 87
    iget-object v8, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->h:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->f:Lcom/yandex/plus/ui/core/theme/a;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/n;->g:Lcom/yandex/plus/core/imageloader/b;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/m;-><init>(Landroid/view/View;Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
