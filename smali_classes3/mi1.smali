.class public final Lmi1;
.super Lnob;
.source "SourceFile"


# instance fields
.field public final j:Lpu0;

.field public final k:Ljf3;

.field public final l:Lu51;

.field public final m:Lpi1;

.field public final n:Ljvd;

.field public final o:Ljava/lang/String;

.field public final p:Lc1s;


# direct methods
.method public constructor <init>(Lpu0;Ljf3;Lu51;Lpi1;Ljvd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnob;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmi1;->j:Lpu0;

    .line 14
    .line 15
    iput-object p2, p0, Lmi1;->k:Ljf3;

    .line 16
    .line 17
    iput-object p3, p0, Lmi1;->l:Lu51;

    .line 18
    .line 19
    iput-object p4, p0, Lmi1;->m:Lpi1;

    .line 20
    .line 21
    iput-object p5, p0, Lmi1;->n:Ljvd;

    .line 22
    .line 23
    iput-object p6, p0, Lmi1;->o:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, La4;

    .line 26
    .line 27
    const/16 p2, 0x1d

    .line 28
    .line 29
    invoke-direct {p1, p2, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lmi1;->p:Lc1s;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbqq;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Lnob;->d()Lzzi;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lbqq;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;Lpzf;Lzzi;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lmi1;->k:Ljf3;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lmi1;->l:Lu51;

    .line 54
    .line 55
    iget-object v2, p0, Lmi1;->m:Lpi1;

    .line 56
    .line 57
    iget-object v6, p0, Lmi1;->n:Ljvd;

    .line 58
    .line 59
    iget-object v4, p0, Lmi1;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Ljf3;->a:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Le00;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-class p1, Lxnb;

    .line 82
    .line 83
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p3, v5, Lq28;->a:Lvec;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lxnb;

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    new-instance v0, Lqh1;

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lqh1;-><init>(Lu51;Lpi1;Lbqq;Ljava/lang/String;Le00;)V

    .line 102
    .line 103
    .line 104
    move-object p3, v0

    .line 105
    move-object v0, v3

    .line 106
    const-class v1, Llj1;

    .line 107
    .line 108
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lwz;

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    invoke-direct {v2, v3, p3}, Lwz;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sget-object p3, Lgt6;->b:Lgt6;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v3, Lzlt;

    .line 124
    .line 125
    invoke-direct {v3, p2, v2, p3}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lon4;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-eqz p3, :cond_0

    .line 133
    .line 134
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 135
    .line 136
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {v3, v1, p3}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    move-object v3, p3

    .line 145
    check-cast v3, Llj1;

    .line 146
    .line 147
    iget-object p3, v5, Le00;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p3, Lai1;

    .line 150
    .line 151
    move-object v7, v5

    .line 152
    new-instance v5, Lyh1;

    .line 153
    .line 154
    invoke-direct {v5, p3}, Lyh1;-><init>(Lai1;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v0

    .line 158
    new-instance v0, Lxi1;

    .line 159
    .line 160
    move-object v4, p1

    .line 161
    move-object v2, p2

    .line 162
    invoke-direct/range {v0 .. v7}, Lxi1;-><init>(Lbqq;Lhiu;Llj1;Lxnb;Lyh1;Ljvd;Le00;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x6

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lq5o;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const/16 p3, 0xe

    .line 195
    .line 196
    invoke-direct {p1, p3, p2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, La3;

    .line 203
    .line 204
    const/16 p2, 0x15

    .line 205
    .line 206
    invoke-direct {p1, p2, p0, v0}, La3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p2, Lap5;

    .line 210
    .line 211
    const p3, 0x2ee763f7

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    invoke-direct {p2, p1, p3, v0}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 223
    .line 224
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    return-object p1
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi1;->p:Lc1s;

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
