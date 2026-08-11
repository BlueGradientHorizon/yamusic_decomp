.class public final Luw4;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Luw4;",
        "Lnob;",
        "<init>",
        "()V",
        "artists-collection-screen"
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
.field public final j:Lc1s;

.field public final k:Lvxo;

.field public final l:Lai;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lidf;

.field public final r:Lidf;

.field public final s:Lc1s;

.field public final t:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lqw4;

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
    iput-object v0, p0, Luw4;->j:Lc1s;

    .line 18
    .line 19
    new-instance v3, Lvxo;

    .line 20
    .line 21
    sget-object v4, Lalb;->H0:Lalb;

    .line 22
    .line 23
    sget-object v5, Llmb;->b:Llmb;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x3c

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v9}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Luw4;->k:Lvxo;

    .line 34
    .line 35
    new-instance v0, Lwh;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v0, v3}, Lwh;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lhi;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v3, v4, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Luw4;->l:Lai;

    .line 55
    .line 56
    new-instance v0, Lrw4;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v0, p0, v3}, Lrw4;-><init>(Luw4;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Luw4;->m:Lc1s;

    .line 67
    .line 68
    const-class v0, Liyv;

    .line 69
    .line 70
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Luw4;->n:Lc1s;

    .line 79
    .line 80
    const-class v0, Lgxv;

    .line 81
    .line 82
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Luw4;->o:Lc1s;

    .line 91
    .line 92
    new-instance v0, Lrw4;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, p0, v1}, Lrw4;-><init>(Luw4;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Luw4;->p:Lc1s;

    .line 103
    .line 104
    new-instance v0, Lrw4;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v0, p0, v1}, Lrw4;-><init>(Luw4;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lidf;

    .line 111
    .line 112
    const-class v2, Lzxv;

    .line 113
    .line 114
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Ltw4;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v3, p0, v4}, Ltw4;-><init>(Luw4;I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lvz;

    .line 125
    .line 126
    const/16 v5, 0x1b

    .line 127
    .line 128
    invoke-direct {v4, v5, v0}, Lvz;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Luw4;->q:Lidf;

    .line 135
    .line 136
    new-instance v0, Ldm4;

    .line 137
    .line 138
    const/16 v1, 0xa

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ldm4;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lidf;

    .line 144
    .line 145
    const-class v2, Lax4;

    .line 146
    .line 147
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Ltw4;

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-direct {v3, p0, v4}, Ltw4;-><init>(Luw4;I)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lvz;

    .line 158
    .line 159
    const/16 v5, 0x1c

    .line 160
    .line 161
    invoke-direct {v4, v5, v0}, Lvz;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Luw4;->r:Lidf;

    .line 168
    .line 169
    new-instance v0, Lrw4;

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    invoke-direct {v0, p0, v1}, Lrw4;-><init>(Luw4;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Luw4;->s:Lc1s;

    .line 180
    .line 181
    new-instance v0, Lrw4;

    .line 182
    .line 183
    const/4 v1, 0x4

    .line 184
    invoke-direct {v0, p0, v1}, Lrw4;-><init>(Luw4;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Luw4;->t:Lc1s;

    .line 192
    .line 193
    return-void
.end method


# virtual methods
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
    new-instance p1, Lsw4;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2}, Lsw4;-><init>(Luw4;I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lap5;

    .line 48
    .line 49
    const p3, 0x565bcb33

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

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Luw4;->k:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
