.class public final Lpl2;
.super Lql2;
.source "SourceFile"


# instance fields
.field public final A:Landroid/view/View;

.field public final synthetic B:Ltl2;

.field public final v:Lkotlin/jvm/functions/Function2;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Ltl2;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpl2;->B:Ltl2;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lql2;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lpl2;->v:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    const p1, 0x7f0a0598

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lql2;->t(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object p1, p0, Lpl2;->w:Landroid/widget/ImageView;

    .line 24
    .line 25
    const p1, 0x7f0a059a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lql2;->t(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p1, p0, Lpl2;->x:Landroid/widget/TextView;

    .line 35
    .line 36
    const p1, 0x7f0a0599

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lql2;->t(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p1, p0, Lpl2;->y:Landroid/widget/ImageView;

    .line 46
    .line 47
    const p1, 0x7f0a0596

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lql2;->t(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lpl2;->z:Landroid/view/View;

    .line 55
    .line 56
    const p1, 0x7f0a0597

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lql2;->t(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lpl2;->A:Landroid/view/View;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpl2;->B:Ltl2;

    .line 2
    .line 3
    iget-object v1, v0, Ltl2;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lml2;

    .line 10
    .line 11
    new-instance v2, Lol2;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3, p0, v0, v1}, Lol2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lpl2;->z:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ltl2;->c()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v2, p1, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x8

    .line 34
    .line 35
    :goto_0
    iget-object v4, p0, Lpl2;->A:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget v0, v0, Ltl2;->h:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p1, v3

    .line 47
    :goto_1
    instance-of v0, v1, Lkl2;

    .line 48
    .line 49
    iget-object v2, p0, Lpl2;->x:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v4, p0, Lpl2;->w:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lv3o;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v5, Lt3o;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v5, v6, v4}, Lt3o;-><init>(ILandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lv3o;->j(Lb9s;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lasn;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v1, Lkl2;

    .line 86
    .line 87
    iget-object v1, v1, Lkl2;->g:Landroid/content/pm/ResolveInfo;

    .line 88
    .line 89
    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    instance-of v0, v1, Lll2;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, v1, Lml2;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lv3o;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v1, Lll2;

    .line 126
    .line 127
    iget-object v1, v1, Lll2;->g:Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v2, Lf3o;

    .line 133
    .line 134
    iget-object v5, v0, Lv3o;->a:Lcom/bumptech/glide/a;

    .line 135
    .line 136
    iget-object v6, v0, Lv3o;->b:Landroid/content/Context;

    .line 137
    .line 138
    const-class v7, Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-direct {v2, v5, v0, v7, v6}, Lf3o;-><init>(Lcom/bumptech/glide/a;Lv3o;Ljava/lang/Class;Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lf3o;->G(Landroid/net/Uri;)Lf3o;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lwt2;->g()Lwt2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lf3o;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lf3o;->E(Landroid/widget/ImageView;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_2
    iget-object v0, p0, Lpl2;->y:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
