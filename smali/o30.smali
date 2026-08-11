.class public Lo30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk30;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lp30;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lo30;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk30;

    .line 5
    .line 6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lp30;->e(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lk30;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo30;->a:Lk30;

    .line 19
    .line 20
    iput p2, p0, Lo30;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo30;->a:Lk30;

    .line 2
    .line 3
    iget-object v1, v0, Lk30;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lk30;->f:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo30;->a:Lk30;

    .line 2
    .line 3
    iget-object v1, v0, Lk30;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lk30;->d:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public create()Lp30;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lp30;

    .line 2
    .line 3
    iget-object v1, p0, Lo30;->a:Lk30;

    .line 4
    .line 5
    iget-object v2, v1, Lk30;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget v3, p0, Lo30;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lp30;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lk30;->e:Landroid/view/View;

    .line 13
    .line 14
    iget-object v3, v0, Lp30;->f:Ln30;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-object v2, v3, Ln30;->w:Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v1, Lk30;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-object v2, v3, Ln30;->d:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v5, v3, Ln30;->u:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, v1, Lk30;->c:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iput-object v2, v3, Ln30;->s:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object v5, v3, Ln30;->t:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v3, Ln30;->t:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v2, v1, Lk30;->f:Ljava/lang/CharSequence;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iput-object v2, v3, Ln30;->e:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object v5, v3, Ln30;->v:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v2, v1, Lk30;->g:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 v5, -0x1

    .line 72
    iget-object v6, v1, Lk30;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v2, v6}, Ln30;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v2, v1, Lk30;->i:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/4 v5, -0x2

    .line 83
    iget-object v6, v1, Lk30;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 84
    .line 85
    invoke-virtual {v3, v5, v2, v6}, Ln30;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object v2, v1, Lk30;->k:Ljava/lang/CharSequence;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const/4 v5, -0x3

    .line 94
    iget-object v6, v1, Lk30;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 95
    .line 96
    invoke-virtual {v3, v5, v2, v6}, Ln30;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object v2, v1, Lk30;->p:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget-object v2, v1, Lk30;->b:Landroid/view/LayoutInflater;

    .line 106
    .line 107
    iget v7, v3, Ln30;->A:I

    .line 108
    .line 109
    invoke-virtual {v2, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 114
    .line 115
    iget-boolean v7, v1, Lk30;->s:Z

    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    iget v7, v3, Ln30;->B:I

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    iget v7, v3, Ln30;->C:I

    .line 123
    .line 124
    :goto_4
    iget-object v8, v1, Lk30;->p:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    new-instance v8, Lm30;

    .line 130
    .line 131
    iget-object v9, v1, Lk30;->a:Landroid/view/ContextThemeWrapper;

    .line 132
    .line 133
    const v10, 0x1020014

    .line 134
    .line 135
    .line 136
    invoke-direct {v8, v9, v7, v10, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_5
    iput-object v8, v3, Ln30;->x:Landroid/widget/ListAdapter;

    .line 140
    .line 141
    iget v7, v1, Lk30;->t:I

    .line 142
    .line 143
    iput v7, v3, Ln30;->y:I

    .line 144
    .line 145
    iget-object v7, v1, Lk30;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    new-instance v7, Lj30;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct {v7, v8, v1, v3}, Lj30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-boolean v7, v1, Lk30;->s:Z

    .line 159
    .line 160
    if-eqz v7, :cond_a

    .line 161
    .line 162
    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 163
    .line 164
    .line 165
    :cond_a
    iput-object v2, v3, Ln30;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 166
    .line 167
    :cond_b
    iget-object v2, v1, Lk30;->r:Landroid/view/View;

    .line 168
    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    iput-object v2, v3, Ln30;->g:Landroid/view/View;

    .line 172
    .line 173
    iput-boolean v4, v3, Ln30;->h:Z

    .line 174
    .line 175
    :cond_c
    iget-boolean v2, v1, Lk30;->m:Z

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 178
    .line 179
    .line 180
    iget-boolean v2, v1, Lk30;->m:Z

    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 185
    .line 186
    .line 187
    :cond_d
    iget-object v2, v1, Lk30;->n:Lcom/yandex/passport/internal/ui/b;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, Lk30;->o:Landroid/content/DialogInterface$OnKeyListener;

    .line 196
    .line 197
    if-eqz v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo30;->a:Lk30;

    .line 2
    .line 3
    iget-object v0, v0, Lk30;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;
    .locals 2

    .line 1
    iget-object v0, p0, Lo30;->a:Lk30;

    .line 2
    .line 3
    iget-object v1, v0, Lk30;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lk30;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lk30;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;
    .locals 2

    .line 1
    iget-object v0, p0, Lo30;->a:Lk30;

    .line 2
    .line 3
    iget-object v1, v0, Lk30;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lk30;->g:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lk30;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lo30;
    .locals 1

    .line 1
    iget-object v0, p0, Lo30;->a:Lk30;

    .line 2
    .line 3
    iput-object p1, v0, Lk30;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lo30;
    .locals 1

    .line 1
    iget-object v0, p0, Lo30;->a:Lk30;

    .line 2
    .line 3
    iput-object p1, v0, Lk30;->r:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method
