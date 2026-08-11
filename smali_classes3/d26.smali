.class public final Ld26;
.super Lnob;
.source "SourceFile"

# interfaces
.implements Lj4s;


# instance fields
.field public final j:Lz12;

.field public final k:Laio;

.field public final l:Lc1s;

.field public final m:Lyho;

.field public final n:Lc1s;

.field public final o:Lvxo;

.field public final p:Lidf;


# direct methods
.method public constructor <init>(Lz12;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld26;->j:Lz12;

    .line 5
    .line 6
    sget-object p1, Laio;->b:Laio;

    .line 7
    .line 8
    iput-object p1, p0, Ld26;->k:Laio;

    .line 9
    .line 10
    new-instance p1, La26;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, La26;-><init>(Ld26;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ld26;->l:Lc1s;

    .line 21
    .line 22
    new-instance p1, Ltvc;

    .line 23
    .line 24
    new-instance v0, Lsvc;

    .line 25
    .line 26
    const-string v1, "ConcertTabFragment"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v2}, Lsvc;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Ltvc;-><init>(Landroidx/fragment/app/o;Lsvc;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lyho;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ld26;->m:Lyho;

    .line 43
    .line 44
    new-instance p1, La26;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, v0}, La26;-><init>(Ld26;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ld26;->n:Lc1s;

    .line 55
    .line 56
    new-instance v0, Lvxo;

    .line 57
    .line 58
    sget-object v1, Lalb;->z0:Lalb;

    .line 59
    .line 60
    sget-object v2, Llmb;->b:Llmb;

    .line 61
    .line 62
    new-instance v4, Lwxo;

    .line 63
    .line 64
    const-string p1, "concerts"

    .line 65
    .line 66
    invoke-direct {v4, p1}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/16 v6, 0x34

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct/range {v0 .. v6}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ld26;->o:Lvxo;

    .line 77
    .line 78
    new-instance p1, La26;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-direct {p1, p0, v0}, La26;-><init>(Ld26;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lidf;

    .line 85
    .line 86
    const-class v1, Lg36;

    .line 87
    .line 88
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lj05;

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-direct {v2, v3, p0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lj05;

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    invoke-direct {v3, v4, p1}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1, v2, v3}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ld26;->p:Lidf;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld26;->p:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg36;

    .line 8
    .line 9
    invoke-virtual {v0}, Lg36;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lq5o;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/16 p3, 0xe

    .line 34
    .line 35
    invoke-direct {p1, p3, p2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lb26;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2}, Lb26;-><init>(Ld26;I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lap5;

    .line 48
    .line 49
    const p3, 0x4aa38bab    # 5359061.5f

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p2, p1, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final x()Laio;
    .locals 1

    .line 1
    iget-object v0, p0, Ld26;->k:Laio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Ld26;->o:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Lbqq;Llr5;I)V
    .locals 13

    .line 1
    move/from16 v11, p3

    .line 2
    .line 3
    move-object v12, p2

    .line 4
    check-cast v12, Lsr5;

    .line 5
    .line 6
    const v0, -0x65cdf515

    .line 7
    .line 8
    .line 9
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, v11

    .line 22
    invoke-virtual {v12, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit8 v0, v0, 0x13

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v12}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    :goto_2
    iget-object v0, p0, Ld26;->p:Lidf;

    .line 53
    .line 54
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lg36;

    .line 59
    .line 60
    invoke-virtual {v12, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object v1, Lkr5;->a:Luln;

    .line 71
    .line 72
    if-ne v2, v1, :cond_5

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Ld26;->l:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ly26;

    .line 81
    .line 82
    iget-object v2, p1, Lbqq;->b:Llo5;

    .line 83
    .line 84
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lg36;

    .line 90
    .line 91
    new-instance v0, La26;

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    invoke-direct {v0, p0, v5}, La26;-><init>(Ld26;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v7, Lwqk;

    .line 102
    .line 103
    const/16 v0, 0xe

    .line 104
    .line 105
    invoke-direct {v7, v0, p0}, Lwqk;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {p0}, Lnob;->w()Lxnb;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Ly26;->a:Luj;

    .line 127
    .line 128
    new-instance v6, Lqk1;

    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-direct {v6, v2, v1}, Lqk1;-><init>(Landroid/app/Activity;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Luj;->l()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget-object v0, v0, Luj;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lc1s;

    .line 141
    .line 142
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Lcpj;

    .line 148
    .line 149
    invoke-static {}, Luj;->k()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    new-instance v0, Ld36;

    .line 154
    .line 155
    move-object v3, p1

    .line 156
    invoke-direct/range {v0 .. v10}, Ld36;-><init>(ZLcpj;Lbqq;Lg36;Lc1s;Lqk1;Lwqk;Lpzf;Lxnb;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v0

    .line 163
    :cond_5
    check-cast v2, Lc36;

    .line 164
    .line 165
    sget-object v0, Lkfi;->a:Lkfi;

    .line 166
    .line 167
    const/high16 v1, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "concert_landing_content"

    .line 174
    .line 175
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v1, 0x30

    .line 180
    .line 181
    invoke-static {v2, v0, v12, v1}, Lmh5;->e(Lc36;Lnfi;Llr5;I)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    new-instance v1, Llx5;

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    invoke-direct {v1, p0, p1, v11, v2}, Llx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_6
    return-void
.end method
