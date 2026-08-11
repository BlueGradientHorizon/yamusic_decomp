.class public final Lj0u;
.super Lq9g;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Lszc;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lj0u;->e:I

    .line 19
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/a;

    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/a;-><init>(I)V

    .line 21
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 22
    iput-object p1, p0, Lj0u;->f:Lszc;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj0u;->e:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj0u;->f:Lszc;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lw40;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lj0u;->e:I

    .line 23
    new-instance v0, Lu9f;

    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1}, Lu9f;-><init>(I)V

    .line 25
    invoke-direct {p0, v0}, Lq9g;-><init>(Lmh5;)V

    .line 26
    iput-object p1, p0, Lj0u;->f:Lszc;

    return-void
.end method


# virtual methods
.method public final j(Lasn;I)V
    .locals 7

    .line 1
    iget v0, p0, Lj0u;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;->b:Landroid/text/SpannedString;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 17
    .line 18
    sget-object v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;->w:[Lcbf;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v1, Lyq2;

    .line 41
    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    invoke-direct {v1, v2, p1, p2}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/e;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 63
    .line 64
    sget-object v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;->x:[Lcbf;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aget-object v2, v2, v3

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v2, p1, Lasn;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v3, v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/e;->a:I

    .line 81
    .line 82
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->m(ILandroid/view/View;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;->t()Landroid/widget/CheckBox;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v0, v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/e;->b:Z

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;->t()Landroid/widget/CheckBox;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/c;

    .line 103
    .line 104
    invoke-direct {v1, p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/c;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lydl;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {v0, p1, p2, v1}, Lydl;-><init>(Ljava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    check-cast p1, Li0u;

    .line 121
    .line 122
    iget-object v0, p0, Lq9g;->d:Los1;

    .line 123
    .line 124
    iget-object v0, v0, Los1;->f:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lq0u;

    .line 131
    .line 132
    iget-object v0, p1, Li0u;->u:Lx0u;

    .line 133
    .line 134
    iget-object v1, v0, Lx0u;->a:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v2, v0, Lx0u;->c:Landroid/widget/EditText;

    .line 137
    .line 138
    iget-object v3, p2, Lq0u;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p2, Lq0u;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, p2, Lq0u;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-lez v3, :cond_0

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v6, p2, Lq0u;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 v6, 0x2f

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lx0u;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p2, Lq0u;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "number"

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/4 v3, 0x1

    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    move v1, v3

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    const-string v1, "integer"

    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    :goto_0
    if-eqz v1, :cond_2

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lvep;

    .line 209
    .line 210
    const/16 v2, 0x18

    .line 211
    .line 212
    invoke-direct {v1, v2, p1, p2}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v0, Lx0u;->d:Lfkf;

    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lasn;ILjava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Lj0u;->e:I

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v0, p3

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    instance-of v0, p3, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p3, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :goto_0
    if-eqz p3, :cond_2

    .line 36
    .line 37
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;

    .line 38
    .line 39
    iget-object p3, p3, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;->b:Landroid/text/SpannedString;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 42
    .line 43
    sget-object v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;->w:[Lcbf;

    .line 44
    .line 45
    aget-object v2, v1, p2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    aget-object p2, v1, p2

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v0, Lyq2;

    .line 65
    .line 66
    const/16 v1, 0xe

    .line 67
    .line 68
    invoke-direct {v0, v1, p1, p3}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0, p1, p2}, Lj0u;->j(Lasn;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 3

    .line 1
    iget p2, p0, Lj0u;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lj0u;->f:Lszc;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v2, 0x7f0d0416

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 30
    .line 31
    invoke-direct {p2, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;-><init>(Landroid/view/View;Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_0
    const p2, 0x7f0d0413

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->p(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;

    .line 43
    .line 44
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    invoke-direct {p2, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_1
    new-instance p2, Li0u;

    .line 51
    .line 52
    new-instance v0, Lx0u;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lx0u;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lw40;

    .line 62
    .line 63
    invoke-direct {p2, v0, v1}, Li0u;-><init>(Lx0u;Lw40;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
