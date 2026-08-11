.class public final Lvfl;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvfl;",
        "Lnob;",
        "<init>",
        "()V",
        "player-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Laio;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Z

.field public final o:Lidf;

.field public final p:Lwll;

.field public final q:Lidf;

.field public r:Landroid/animation/ObjectAnimator;

.field public final s:Lkv2;

.field public final t:Lc1s;

.field public final u:Lc1s;

.field public final v:Lc1s;

.field public final w:Lc1s;

.field public final x:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laio;->c:Laio;

    .line 5
    .line 6
    iput-object v0, p0, Lvfl;->j:Laio;

    .line 7
    .line 8
    new-instance v0, Lqfl;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lqfl;-><init>(Lvfl;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvfl;->k:Lc1s;

    .line 19
    .line 20
    new-instance v0, Lqfl;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, p0, v2}, Lqfl;-><init>(Lvfl;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvfl;->l:Lc1s;

    .line 31
    .line 32
    new-instance v0, Lqfl;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v0, p0, v2}, Lqfl;-><init>(Lvfl;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lvfl;->m:Lc1s;

    .line 43
    .line 44
    sget-object v0, Lsou;->e:Lc1s;

    .line 45
    .line 46
    invoke-static {}, Ltrg;->G()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lvfl;->n:Z

    .line 51
    .line 52
    new-instance v0, Lmgk;

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lmgk;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lidf;

    .line 60
    .line 61
    const-class v3, Leql;

    .line 62
    .line 63
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lufl;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, p0, v5}, Lufl;-><init>(Lvfl;I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lfyj;

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    invoke-direct {v6, v7, v0}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v4, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lvfl;->o:Lidf;

    .line 83
    .line 84
    sget-object v0, Lo28;->b:Lo28;

    .line 85
    .line 86
    const-class v2, Lwll;

    .line 87
    .line 88
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lwll;

    .line 102
    .line 103
    iput-object v2, p0, Lvfl;->p:Lwll;

    .line 104
    .line 105
    new-instance v2, Lmgk;

    .line 106
    .line 107
    const/16 v3, 0x1b

    .line 108
    .line 109
    invoke-direct {v2, v3}, Lmgk;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lidf;

    .line 113
    .line 114
    const-class v4, Lrol;

    .line 115
    .line 116
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v6, Lufl;

    .line 121
    .line 122
    invoke-direct {v6, p0, v1}, Lufl;-><init>(Lvfl;I)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lfyj;

    .line 126
    .line 127
    const/4 v9, 0x5

    .line 128
    invoke-direct {v8, v9, v2}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v4, v6, v8}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lvfl;->q:Lidf;

    .line 135
    .line 136
    new-instance v2, Lkv2;

    .line 137
    .line 138
    invoke-direct {v2, v7, p0}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lvfl;->s:Lkv2;

    .line 142
    .line 143
    new-instance v2, Lqfl;

    .line 144
    .line 145
    invoke-direct {v2, p0, v7}, Lqfl;-><init>(Lvfl;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Lvfl;->t:Lc1s;

    .line 153
    .line 154
    const-class v2, Ladl;

    .line 155
    .line 156
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lvfl;->u:Lc1s;

    .line 165
    .line 166
    new-instance v0, Lqfl;

    .line 167
    .line 168
    invoke-direct {v0, p0, v9}, Lqfl;-><init>(Lvfl;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lvfl;->v:Lc1s;

    .line 176
    .line 177
    new-instance v0, Lqfl;

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-direct {v0, p0, v1}, Lqfl;-><init>(Lvfl;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lvfl;->w:Lc1s;

    .line 188
    .line 189
    new-instance v0, Lqfl;

    .line 190
    .line 191
    invoke-direct {v0, p0, v5}, Lqfl;-><init>(Lvfl;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lvfl;->x:Lc1s;

    .line 199
    .line 200
    return-void
.end method

.method public static final z(Lvfl;Lna0;Ldh6;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lrfl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrfl;

    .line 7
    .line 8
    iget v1, v0, Lrfl;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrfl;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrfl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrfl;-><init>(Lvfl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrfl;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lrfl;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lvfl;->q:Lidf;

    .line 51
    .line 52
    invoke-virtual {p0}, Lidf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lrol;

    .line 57
    .line 58
    iget-object p0, p0, Lrol;->k:Ll3q;

    .line 59
    .line 60
    new-instance p2, Lg4l;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {p2, v1, p1}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v2, v0, Lrfl;->l:I

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p2, v0}, Ll3q;->m(Ll3q;Ltkc;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lvfl;->s:Lkv2;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lnzf;->a(Lyzf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class p2, Ltle;

    .line 7
    .line 8
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ltle;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Lzzf;->getLifecycle()Lnzf;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, Luyw;->F(Lnzf;)Lpzf;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object p1, p1, Ltle;->a:Lmme;

    .line 46
    .line 47
    invoke-virtual {p1}, Lmme;->a()Lyle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lyle;->a(Landroid/content/Context;)Lvle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, p3}, Lvle;->d(Lnn6;)Logr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ltla;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lpfl;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-direct {p1, p0, p2, p3}, Lpfl;-><init>(Lvfl;Ltla;I)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lap5;

    .line 90
    .line 91
    const p3, -0x2d2fe330

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {p2, p1, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lvfl;->s:Lkv2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lnzf;->d(Lyzf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lvfl;->p:Lwll;

    .line 5
    .line 6
    iget-object p2, p2, Lwll;->e:Ll3q;

    .line 7
    .line 8
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lv6k;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2, p0, p1}, Lv6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x()Laio;
    .locals 1

    .line 1
    iget-object v0, p0, Lvfl;->j:Laio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 2

    .line 1
    iget-object v0, p0, Lvfl;->p:Lwll;

    .line 2
    .line 3
    iget-object v0, v0, Lwll;->b:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvcl;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lvfl;->m:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Luu4;

    .line 39
    .line 40
    invoke-interface {v0}, Luu4;->k()Lvxo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object v0, p0, Lvfl;->l:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lpvb;

    .line 52
    .line 53
    iget-object v0, v0, Lpvb;->e:Lrll;

    .line 54
    .line 55
    invoke-virtual {v0}, Lrll;->c()Lhnl;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lhnl;->d()Lvxo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method
