.class public final Le06;
.super Lnob;
.source "SourceFile"


# instance fields
.field public final j:Lpu0;

.field public final k:Lcvh;

.field public final l:Ljava/lang/String;

.field public final m:Ljvd;

.field public final n:Lx2q;

.field public final o:Lc1s;


# direct methods
.method public constructor <init>(Lpu0;Lcvh;Ljava/lang/String;Ljvd;)V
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
    invoke-direct {p0}, Lnob;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le06;->j:Lpu0;

    .line 11
    .line 12
    iput-object p2, p0, Le06;->k:Lcvh;

    .line 13
    .line 14
    iput-object p3, p0, Le06;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Le06;->m:Ljvd;

    .line 17
    .line 18
    new-instance p1, Lx2q;

    .line 19
    .line 20
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Le06;->n:Lx2q;

    .line 24
    .line 25
    new-instance p1, Ld15;

    .line 26
    .line 27
    const/16 p2, 0x12

    .line 28
    .line 29
    invoke-direct {p1, p2, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Le06;->o:Lc1s;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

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
    const/16 v5, 0x30

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lbqq;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;Lpzf;Lzzi;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Le06;->k:Lcvh;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Le06;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Le06;->m:Ljvd;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Le06;->n:Lx2q;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p3, p1, Lcvh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v6, p3

    .line 74
    check-cast v6, Le00;

    .line 75
    .line 76
    iget-object p1, p1, Lcvh;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lc06;

    .line 79
    .line 80
    iget-object p1, p1, Lc06;->l:Lc1s;

    .line 81
    .line 82
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v8, p1

    .line 87
    check-cast v8, Lxnb;

    .line 88
    .line 89
    iget-object p1, v6, Le00;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lc06;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p3, Lwd;

    .line 97
    .line 98
    const/16 v1, 0xe

    .line 99
    .line 100
    iget-object v3, v0, Lbqq;->d:Lzzi;

    .line 101
    .line 102
    invoke-direct {p3, v1, v6, p2, v3}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-class p2, Ld16;

    .line 106
    .line 107
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v1, Lwz;

    .line 112
    .line 113
    const/16 v3, 0x14

    .line 114
    .line 115
    invoke-direct {v1, v3, p3}, Lwz;-><init>(ILkotlin/jvm/functions/Function0;)V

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
    invoke-direct {v3, v2, v1, p3}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lon4;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-eqz p3, :cond_0

    .line 133
    .line 134
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 135
    .line 136
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {v3, p2, p3}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v3, p2

    .line 145
    check-cast v3, Ld16;

    .line 146
    .line 147
    new-instance v4, Lm2j;

    .line 148
    .line 149
    const/16 p2, 0x12

    .line 150
    .line 151
    invoke-direct {v4, p2, p1}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lc06;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    move-object v1, v0

    .line 159
    new-instance v0, Lt06;

    .line 160
    .line 161
    invoke-direct/range {v0 .. v9}, Lt06;-><init>(Lbqq;Lhiu;Ld16;Lm2j;Ljvd;Le00;Lx2q;Lxnb;Z)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x6

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lq5o;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const/16 p3, 0xe

    .line 194
    .line 195
    invoke-direct {p1, p3, p2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Llx5;

    .line 202
    .line 203
    const/4 p2, 0x3

    .line 204
    invoke-direct {p1, p2, p0, v0}, Llx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lap5;

    .line 208
    .line 209
    const p3, -0x3f8fa0fc

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    invoke-direct {p2, p1, p3, v0}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 221
    .line 222
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    return-object p1
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Le06;->o:Lc1s;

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
