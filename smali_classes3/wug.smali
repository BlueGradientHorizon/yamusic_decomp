.class public final Lwug;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwug;",
        "Lnob;",
        "<init>",
        "()V",
        "auth"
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
.field public j:Lxip;

.field public k:Z

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ldut;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lwug;->l:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lvug;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lvug;-><init>(Lwug;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lwug;->m:Lc1s;

    .line 30
    .line 31
    new-instance v0, Lvug;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lvug;-><init>(Lwug;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lwug;->n:Lc1s;

    .line 42
    .line 43
    new-instance v0, Lvug;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p0, v1}, Lvug;-><init>(Lwug;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lwug;->o:Lc1s;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxip;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lwug;->l:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ldut;

    .line 23
    .line 24
    sget-object v3, Lo28;->b:Lo28;

    .line 25
    .line 26
    const-class v4, Liv0;

    .line 27
    .line 28
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v3, Lq28;->a:Lvec;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Liv0;

    .line 42
    .line 43
    const-class v5, Lybk;

    .line 44
    .line 45
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lybk;

    .line 59
    .line 60
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Luyw;->F(Lnzf;)Lpzf;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lxip;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p0, v0, Lxip;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v2, v0, Lxip;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v4, v0, Lxip;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v3, v0, Lxip;->f:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, v0, Lxip;->g:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v1, Lr4g;

    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    invoke-direct {v1, v2, v0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lxip;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/yandex/passport/internal/impl/r0;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/yandex/passport/internal/impl/r0;->c:Ll3q;

    .line 108
    .line 109
    new-instance v3, Lnvg;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v3, v2, v0, v4}, Lnvg;-><init>(Lrkc;Lxip;I)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lhca;

    .line 116
    .line 117
    const/16 v5, 0x14

    .line 118
    .line 119
    invoke-direct {v2, v3, v5}, Lhca;-><init>(Lrkc;I)V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static {v4, v4, v6, v3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v0, Lxip;->h:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/yandex/passport/internal/impl/r0;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/yandex/passport/internal/impl/r0;->e:Ll3q;

    .line 137
    .line 138
    new-instance v7, Lnvg;

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    invoke-direct {v7, v1, v0, v8}, Lnvg;-><init>(Lrkc;Lxip;I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lhca;

    .line 145
    .line 146
    invoke-direct {v1, v7, v5}, Lhca;-><init>(Lrkc;I)V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    new-array v7, v5, [Lrkc;

    .line 151
    .line 152
    aput-object v3, v7, v4

    .line 153
    .line 154
    aput-object v1, v7, v8

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    aput-object v2, v7, v1

    .line 158
    .line 159
    invoke-static {v7}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lxip;->i:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v0, p0, Lwug;->j:Lxip;

    .line 166
    .line 167
    iget-object v0, v0, Lxip;->i:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lsd4;

    .line 170
    .line 171
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lx2q;

    .line 183
    .line 184
    invoke-direct {v2}, Lx2q;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lla8;

    .line 188
    .line 189
    const/16 v4, 0x18

    .line 190
    .line 191
    invoke-direct {v3, v0, v2, v6, v4}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v6, v6, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v1, Llzf;->d:Llzf;

    .line 205
    .line 206
    invoke-static {v2, v0, v1}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lqlf;

    .line 219
    .line 220
    const/4 v3, 0x4

    .line 221
    invoke-direct {v2, v3, p0, p1}, Lqlf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lz2g;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-direct {p2, p3, v0, p0}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lap5;

    .line 36
    .line 37
    const v1, 0x3b57760

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p3, p2, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lyl6;

    .line 48
    .line 49
    const/4 p3, -0x1

    .line 50
    invoke-direct {p2, p3, p3}, Lyl6;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lnob;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "login_started"

    .line 8
    .line 9
    iget-boolean v1, p0, Lwug;->k:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string p1, "login_started"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lond;

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p2, p0, v1, v0}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, v1, v1, p2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lwug;->o:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvxo;

    .line 8
    .line 9
    return-object v0
.end method
