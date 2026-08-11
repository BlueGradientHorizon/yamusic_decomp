.class public final Loc9;
.super Lprn;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Loc9;->a:I

    iput-object p2, p0, Loc9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget p1, p0, Loc9;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p1, p0, Loc9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->a(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->b(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :sswitch_1
    iget-object p1, p0, Loc9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ls4a;

    .line 26
    .line 27
    iget-object p1, p1, Ls4a;->y:Lpt0;

    .line 28
    .line 29
    new-instance v0, Lj5a;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lj5a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lpt0;->F(Lql3;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    iget v0, p0, Loc9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Loc9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l(Lhkc;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, v0, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lhkc;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_1
    iget-object p2, p0, Loc9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ls6c;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, p2, Ls6c;->a:I

    .line 36
    .line 37
    iget-object v1, p2, Ls6c;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p2, Ls6c;->r:I

    .line 44
    .line 45
    sub-int v3, v1, v2

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    if-lt v2, v0, :cond_1

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v4

    .line 56
    :goto_1
    iput-boolean v3, p2, Ls6c;->t:Z

    .line 57
    .line 58
    iget-object v3, p2, Ls6c;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v6, p2, Ls6c;->q:I

    .line 65
    .line 66
    sub-int v7, v3, v6

    .line 67
    .line 68
    if-lez v7, :cond_2

    .line 69
    .line 70
    if-lt v6, v0, :cond_2

    .line 71
    .line 72
    move v0, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v0, v4

    .line 75
    :goto_2
    iput-boolean v0, p2, Ls6c;->u:Z

    .line 76
    .line 77
    iget-boolean v7, p2, Ls6c;->t:Z

    .line 78
    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget p1, p2, Ls6c;->v:I

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Ls6c;->l(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    int-to-float p1, p1

    .line 96
    int-to-float v4, v2

    .line 97
    div-float v7, v4, v0

    .line 98
    .line 99
    add-float/2addr v7, p1

    .line 100
    mul-float/2addr v7, v4

    .line 101
    int-to-float p1, v1

    .line 102
    div-float/2addr v7, p1

    .line 103
    float-to-int p1, v7

    .line 104
    iput p1, p2, Ls6c;->l:I

    .line 105
    .line 106
    mul-int p1, v2, v2

    .line 107
    .line 108
    div-int/2addr p1, v1

    .line 109
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p2, Ls6c;->k:I

    .line 114
    .line 115
    :cond_4
    iget-boolean p1, p2, Ls6c;->u:Z

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    int-to-float p1, p3

    .line 120
    int-to-float p3, v6

    .line 121
    div-float v0, p3, v0

    .line 122
    .line 123
    add-float/2addr v0, p1

    .line 124
    mul-float/2addr v0, p3

    .line 125
    int-to-float p1, v3

    .line 126
    div-float/2addr v0, p1

    .line 127
    float-to-int p1, v0

    .line 128
    iput p1, p2, Ls6c;->o:I

    .line 129
    .line 130
    mul-int p1, v6, v6

    .line 131
    .line 132
    div-int/2addr p1, v3

    .line 133
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p2, Ls6c;->n:I

    .line 138
    .line 139
    :cond_5
    iget p1, p2, Ls6c;->v:I

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    if-ne p1, v5, :cond_7

    .line 144
    .line 145
    :cond_6
    invoke-virtual {p2, v5}, Ls6c;->l(I)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_3
    return-void

    .line 149
    :pswitch_2
    iget-object v0, p0, Loc9;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ls4a;

    .line 152
    .line 153
    iget-object v0, v0, Ls4a;->y:Lpt0;

    .line 154
    .line 155
    new-instance v1, Lk5a;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-direct {v1, v2, p1, p2, p3}, Lk5a;-><init>(IIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lpt0;->F(Lql3;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 180
    .line 181
    iget-object v0, p0, Loc9;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lud9;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lcrn;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Lcrn;->c()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const/4 v0, 0x0

    .line 201
    :goto_4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    add-int/lit8 v2, v0, -0x2

    .line 210
    .line 211
    if-lt v1, v2, :cond_9

    .line 212
    .line 213
    if-lez p2, :cond_9

    .line 214
    .line 215
    const/4 p2, 0x2

    .line 216
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    const/4 v1, 0x1

    .line 221
    if-gt p3, v1, :cond_a

    .line 222
    .line 223
    if-gez p2, :cond_a

    .line 224
    .line 225
    add-int/lit8 v0, v0, -0x3

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 228
    .line 229
    .line 230
    :cond_a
    :goto_5
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
