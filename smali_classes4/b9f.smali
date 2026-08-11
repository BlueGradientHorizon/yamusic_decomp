.class public final Lb9f;
.super Lcrn;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/ui/core/theme/a;Lcom/yandex/plus/core/imageloader/b;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb9f;->d:I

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
    invoke-direct {p0}, Lcrn;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lb9f;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lb9f;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lb9f;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lb9f;->h:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lj2e;Loid;Lc9f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb9f;->d:I

    .line 27
    invoke-direct {p0}, Lcrn;-><init>()V

    .line 28
    iput-object p1, p0, Lb9f;->e:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lb9f;->f:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lb9f;->g:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb9f;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljel;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb9f;->d:I

    .line 32
    iput-object p1, p0, Lb9f;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lcrn;-><init>()V

    .line 33
    iput-object p2, p0, Lb9f;->e:Ljava/lang/Object;

    .line 34
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lb9f;->f:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Lb9f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lb9f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb9f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lb9f;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    return v0

    .line 21
    :pswitch_1
    iget-object v0, p0, Lb9f;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)J
    .locals 2

    .line 1
    iget v0, p0, Lb9f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcrn;->d(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    int-to-long v0, p1

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget v0, p0, Lb9f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcrn;->f(I)I

    move-result p1

    return p1

    :pswitch_0
    if-nez p1, :cond_0

    const p1, 0x7f0d02d8

    goto :goto_0

    :cond_0
    const p1, 0x7f0d02d7

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lasn;I)V
    .locals 5

    .line 1
    iget v0, p0, Lb9f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/f;

    .line 7
    .line 8
    iget-object v0, p0, Lb9f;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yandex/plus/core/data/common/y;

    .line 17
    .line 18
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/f;->x:[Lcbf;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/f;->w:Lb9f;

    .line 24
    .line 25
    iget-object v2, v1, Lb9f;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/yandex/plus/ui/core/theme/a;

    .line 28
    .line 29
    iget-object v3, p1, Lasn;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/plus/core/data/common/y;->b:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p2, Lcom/yandex/plus/core/data/common/y;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iget-object v2, v1, Lb9f;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/f;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aget-object v4, v0, v4

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, v1, Lb9f;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/yandex/plus/core/imageloader/b;

    .line 76
    .line 77
    check-cast v1, Lcom/yandex/plus/coil/b;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/f;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->i(Landroid/widget/ImageView;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    check-cast p1, Lcel;

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lb9f;->u(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p1, Lasn;->a:Landroid/view/View;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    new-instance v0, Llrn;

    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    const/4 v3, -0x2

    .line 112
    invoke-direct {v0, v2, v3}, Llrn;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v0, Llrn;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-direct {v0, v2, v2}, Llrn;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p1, Lcel;->u:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v1, p0, Lb9f;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, [Ljava/lang/String;

    .line 133
    .line 134
    aget-object v1, v1, p2

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lb9f;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, [Ljava/lang/String;

    .line 142
    .line 143
    aget-object v0, v0, p2

    .line 144
    .line 145
    iget-object v1, p1, Lcel;->v:Landroid/widget/TextView;

    .line 146
    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object v0, p0, Lb9f;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, [Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    aget-object p2, v0, p2

    .line 163
    .line 164
    iget-object p1, p1, Lcel;->w:Landroid/widget/ImageView;

    .line 165
    .line 166
    if-nez p2, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-void

    .line 176
    :pswitch_1
    check-cast p1, Ltl;

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    const/4 p2, 0x2

    .line 180
    const-string v0, "onBindViewholder can\'t be invoked since payload version of the method is overridden"

    .line 181
    .line 182
    invoke-static {p2, p1, v0, p1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lasn;ILjava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lb9f;->d:I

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
    check-cast p1, Ltl;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lrl;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    instance-of v0, p1, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;

    .line 27
    .line 28
    iget-object v1, p0, Lb9f;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p2, Lvxl;

    .line 42
    .line 43
    iget-object v1, p2, Lvxl;->a:Ltxl;

    .line 44
    .line 45
    move-object v2, p3

    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string v2, "partial_update_tag"

    .line 60
    .line 61
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->t(Lvxl;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p3, v0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->v:Lo23;

    .line 72
    .line 73
    sget-object v2, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->z:[Lcbf;

    .line 74
    .line 75
    aget-object v4, v2, v3

    .line 76
    .line 77
    invoke-virtual {p3, v4}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v4, v1, Ltxl;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->t(Lvxl;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->y:Lo23;

    .line 92
    .line 93
    const/4 p3, 0x3

    .line 94
    aget-object v4, v2, p3

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->y:Lo23;

    .line 106
    .line 107
    aget-object p3, v2, p3

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-static {v1}, Lsq7;->c(Ltxl;)Lcp6;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {}, Lege;->w()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p3, v1, v0}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3, p2}, Lwde;->f(Landroid/widget/ImageView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lwde;->a()Lyde;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object p3, Lo28;->b:Lo28;

    .line 142
    .line 143
    const-class v0, Ljde;

    .line 144
    .line 145
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object p3, p3, Lq28;->a:Lvec;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Ljde;

    .line 159
    .line 160
    invoke-interface {p3, p2}, Ljde;->d(Lyde;)Lrb8;

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object p1, p1, Lasn;->a:Landroid/view/View;

    .line 164
    .line 165
    new-instance p2, Lgb;

    .line 166
    .line 167
    const/4 p3, 0x2

    .line 168
    invoke-direct {p2, p3, p0}, Lgb;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 3

    .line 1
    iget v0, p0, Lb9f;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d03b0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/f;-><init>(Lb9f;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_0
    iget-object p2, p0, Lb9f;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Ljel;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v2, 0x7f0d018e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcel;

    .line 51
    .line 52
    invoke-direct {v0, p2, p1}, Lcel;-><init>(Ljel;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    const v0, 0x7f0d02d8

    .line 57
    .line 58
    .line 59
    if-ne p2, v0, :cond_0

    .line 60
    .line 61
    new-instance p2, Lrl;

    .line 62
    .line 63
    new-instance v0, Lj2e;

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p1, v0}, Lrl;-><init>(Landroid/view/ViewGroup;Lj2e;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const v0, 0x7f0d02d7

    .line 75
    .line 76
    .line 77
    if-ne p2, v0, :cond_1

    .line 78
    .line 79
    new-instance p2, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;

    .line 80
    .line 81
    new-instance v0, Loid;

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-direct {v0, v1, p0}, Loid;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p1, v0}, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;-><init>(Landroid/view/ViewGroup;Loid;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string p1, "unsupported item type "

    .line 93
    .line 94
    invoke-static {p2, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    :goto_0
    return-object p2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb9f;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljel;

    .line 4
    .line 5
    iget-object v1, v0, Ljel;->O0:Ldbl;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x1e

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ldbl;->V0(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, v0, Ljel;->O0:Ldbl;

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ldbl;->V0(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :goto_0
    return v2

    .line 35
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_3
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ldbl;->V0(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method
