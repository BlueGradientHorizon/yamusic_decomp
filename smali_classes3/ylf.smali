.class public final Lylf;
.super Lq9g;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lylf;->e:I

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
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/c;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/c;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lylf;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lylf;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lfpo;Ld0d;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lylf;->e:I

    .line 23
    new-instance v0, Lu9f;

    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, Lu9f;-><init>(I)V

    .line 25
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 26
    iput-object p1, p0, Lylf;->f:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lylf;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfpo;Lzgd;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lylf;->e:I

    .line 28
    new-instance v0, Lu9f;

    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lu9f;-><init>(I)V

    .line 30
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 31
    iput-object p1, p0, Lylf;->f:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lylf;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpmn;Lcom/yandex/plus/core/imageloader/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lylf;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/a;->l:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/a;

    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 21
    iput-object p1, p0, Lylf;->f:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lylf;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Lasn;I)V
    .locals 5

    .line 1
    iget v0, p0, Lylf;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;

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
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/a;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;->z:[Lcbf;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v2, v1, v2

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/a;->a:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;->y:Lylf;

    .line 36
    .line 37
    iget-object v2, v0, Lylf;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/yandex/plus/ui/core/theme/a;

    .line 40
    .line 41
    iget-object v3, p1, Lasn;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v4, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/a;->b:Lcom/yandex/plus/core/data/common/y;

    .line 51
    .line 52
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v4, Lcom/yandex/plus/core/data/common/y;->b:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, v4, Lcom/yandex/plus/core/data/common/y;->a:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    iget-object v0, v0, Lylf;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yandex/plus/core/imageloader/b;

    .line 66
    .line 67
    check-cast v0, Lcom/yandex/plus/coil/b;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aget-object v3, v1, v3

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->i(Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;->w:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    aget-object v2, v1, v2

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/a;->c:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;->x:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    aget-object v0, v1, v0

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/a;->d:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/e;

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/e;->u:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;->c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    check-cast p1, Lgmf;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lylf;->x(Lgmf;I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    check-cast p1, Lamf;

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, Lylf;->w(Lamf;I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lasn;ILjava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lylf;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcrn;->k(Lasn;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lgmf;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lylf;->x(Lgmf;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lein;

    .line 30
    .line 31
    iget-boolean p2, p2, Lein;->b:Z

    .line 32
    .line 33
    iget-object p3, p0, Lylf;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Lfpo;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lgmf;->v:Lfmf;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lxlf;->setBorderActivated(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p3, Lfpo;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Ljava/util/HashSet;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_1
    check-cast p1, Lamf;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lylf;->w(Lamf;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lxhn;

    .line 79
    .line 80
    iget-boolean p2, p2, Lxhn;->b:Z

    .line 81
    .line 82
    iget-object p3, p0, Lylf;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p3, Lfpo;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lamf;->v:Lzlf;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lxlf;->setBorderActivated(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p3, Lfpo;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Ljava/util/HashSet;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 6

    .line 1
    iget p2, p0, Lylf;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lylf;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f0d03a4

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/b;-><init>(Lylf;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    const/4 p2, -0x1

    .line 52
    const/4 v1, -0x2

    .line 53
    invoke-direct {p1, p2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/e;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/e;-><init>(Lylf;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    new-instance p2, Lgmf;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v0, Ld0d;

    .line 75
    .line 76
    invoke-direct {p2, p1, v0}, Lgmf;-><init>(Landroid/content/Context;Ld0d;)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :pswitch_2
    new-instance p2, Lamf;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v0, Lzgd;

    .line 90
    .line 91
    invoke-direct {p2, p1, v0}, Lamf;-><init>(Landroid/content/Context;Lzgd;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lamf;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lxhn;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lylf;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfpo;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lxhn;->a:Lvir;

    .line 18
    .line 19
    iget-object v2, p1, Lamf;->v:Lzlf;

    .line 20
    .line 21
    iget-object v3, v1, Lvir;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lzlf;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lvir;->d:Ldfv;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lege;->w()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    invoke-virtual {v2, v3}, Lzlf;->setSpecialImage(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v1, Lvir;->f:Z

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lzlf;->setNotificationDot(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lt3e;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v3, v4, p1, v1}, Lt3e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lasn;->b()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v2, p1}, Lxlf;->setPosition(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p2, Lxhn;->b:Z

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lxlf;->setBorderActivated(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p2, v0, Lfpo;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/util/HashSet;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public x(Lgmf;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lein;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lylf;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfpo;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lein;->a:Lhjn;

    .line 18
    .line 19
    iget-object v2, p1, Lgmf;->v:Lfmf;

    .line 20
    .line 21
    iget-object v3, v1, Lhjn;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lfmf;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lt3e;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v3, v4, p1, v1}, Lt3e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lasn;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v2, p1}, Lxlf;->setPosition(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p2, Lein;->b:Z

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lxlf;->setBorderActivated(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Lfpo;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/HashSet;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
