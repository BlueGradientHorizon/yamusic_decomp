.class public final Lgyj;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgyj;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "option-paywall"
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
.field public final g:Lilk;

.field public final h:Lkv2;

.field public final i:Lc1s;

.field public final j:Lidf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lilk;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lilk;

    .line 22
    .line 23
    iput-object v0, p0, Lgyj;->g:Lilk;

    .line 24
    .line 25
    new-instance v0, Lkv2;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1, p0}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lgyj;->h:Lkv2;

    .line 32
    .line 33
    new-instance v0, Leyj;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Leyj;-><init>(Lgyj;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lgyj;->i:Lc1s;

    .line 44
    .line 45
    new-instance v0, Leyj;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Leyj;-><init>(Lgyj;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lidf;

    .line 52
    .line 53
    const-class v2, Lwyj;

    .line 54
    .line 55
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lfyj;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v3, v4, p0}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lfyj;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v4, v5, v0}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lgyj;->j:Lidf;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lgyj;->h:Lkv2;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lnzf;->a(Lyzf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lut8;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {v4, p1}, Lut8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v4, Lut8;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    new-instance v5, Lpyj;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v5 .. v10}, Lpyj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v5

    .line 34
    new-instance v0, Llyj;

    .line 35
    .line 36
    iget-object p1, p0, Lgyj;->j:Lidf;

    .line 37
    .line 38
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lwyj;

    .line 44
    .line 45
    iget-object p1, p0, Lgyj;->g:Lilk;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Lw4a;

    .line 58
    .line 59
    invoke-direct {v2, p2}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "paywallScreenFragment:args.option"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    check-cast v3, Lbe6;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct/range {v0 .. v5}, Llyj;-><init>(Lwyj;Lw4a;Lbe6;Lut8;Lpzf;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lo28;->b:Lo28;

    .line 96
    .line 97
    const-class p2, Loz2;

    .line 98
    .line 99
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p3, p1, Lq28;->a:Lvec;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    move-object v10, p2

    .line 113
    check-cast v10, Loz2;

    .line 114
    .line 115
    const-class p2, Ly1q;

    .line 116
    .line 117
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ly1q;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p1, v10}, Ly1q;->a(Loz2;)Liu8;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v4}, Liu8;->b(Laz8;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lkt8;

    .line 151
    .line 152
    new-instance v2, Lfu8;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-direct {v2, v3, v0}, Lfu8;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v2, v3}, Lkt8;-><init>(Lfyn;I)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p1, Liu8;->b:Lkh8;

    .line 162
    .line 163
    new-instance v1, Lhyj;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2, v0}, Lhyj;-><init>(Landroid/content/Context;Llyj;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p1, Liu8;->f:Ljw8;

    .line 176
    .line 177
    invoke-virtual {p1}, Liu8;->a()Lju8;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v9, Lbd8;

    .line 182
    .line 183
    invoke-direct {v9, p2, p1, p3}, Lbd8;-><init>(Landroid/view/ContextThemeWrapper;Lju8;Lzzf;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, Llyj;->f:Lpmn;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    new-instance v5, Lt3;

    .line 204
    .line 205
    const/4 v11, 0x2

    .line 206
    move-object v8, p0

    .line 207
    move-object v7, v0

    .line 208
    invoke-direct/range {v5 .. v11}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 212
    .line 213
    .line 214
    return-object v6

    .line 215
    :cond_0
    const-string p1, "Required value was null."

    .line 216
    .line 217
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lgyj;->h:Lkv2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lnzf;->d(Lyzf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
