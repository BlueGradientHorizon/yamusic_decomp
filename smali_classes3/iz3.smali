.class public final Liz3;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Liz3;",
        "Lnob;",
        "<init>",
        "()V",
        "cards-screen"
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
.field public final j:Lvxo;

.field public final k:Lzy3;

.field public final l:Lc1s;

.field public final m:Lidf;

.field public n:Ljz3;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvxo;

    .line 5
    .line 6
    sget-object v1, Lalb;->X:Lalb;

    .line 7
    .line 8
    sget-object v2, Llmb;->b:Llmb;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x3c

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v6}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Liz3;->j:Lvxo;

    .line 19
    .line 20
    sget-object v0, Lo28;->b:Lo28;

    .line 21
    .line 22
    const-class v1, Lzy3;

    .line 23
    .line 24
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzy3;

    .line 38
    .line 39
    iput-object v0, p0, Liz3;->k:Lzy3;

    .line 40
    .line 41
    new-instance v0, Lgz3;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lgz3;-><init>(Liz3;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Liz3;->l:Lc1s;

    .line 52
    .line 53
    new-instance v0, Lgz3;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lgz3;-><init>(Liz3;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lidf;

    .line 60
    .line 61
    const-class v2, Lxz3;

    .line 62
    .line 63
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lvz;

    .line 68
    .line 69
    const/16 v4, 0x18

    .line 70
    .line 71
    invoke-direct {v3, v4, p0}, Lvz;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lvz;

    .line 75
    .line 76
    const/16 v5, 0x19

    .line 77
    .line 78
    invoke-direct {v4, v5, v0}, Lvz;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Liz3;->m:Lidf;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Liz3;->m:Lidf;

    .line 14
    .line 15
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lxz3;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move v13, v15

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v13, v14

    .line 29
    :goto_0
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget-object v1, v0, Liz3;->k:Lzy3;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v11, v0, Liz3;->j:Lvxo;

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lzy3;->a:Lcz3;

    .line 48
    .line 49
    new-instance v2, Lbz3;

    .line 50
    .line 51
    invoke-direct {v2, v4}, Lbz3;-><init>(Landroidx/fragment/app/t;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v1, Lcz3;->f:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v10, v5

    .line 61
    check-cast v10, Lcpj;

    .line 62
    .line 63
    iget-object v5, v1, Lcz3;->c:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Ljzu;

    .line 71
    .line 72
    iget-object v5, v1, Lcz3;->a:Lc1s;

    .line 73
    .line 74
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v7, v5

    .line 79
    check-cast v7, Lg9l;

    .line 80
    .line 81
    iget-object v5, v1, Lcz3;->b:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v8, v5

    .line 88
    check-cast v8, Lnzu;

    .line 89
    .line 90
    iget-object v1, v1, Lcz3;->d:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v5, v1

    .line 97
    check-cast v5, Lsz7;

    .line 98
    .line 99
    new-instance v1, Ljz3;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v13}, Ljz3;-><init>(Lbz3;Lxz3;Landroidx/fragment/app/t;Lsz7;Ljzu;Lg9l;Lnzu;Lzzi;Lcpj;Lvxo;Lxnb;Z)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Liz3;->n:Ljz3;

    .line 105
    .line 106
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lhz3;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v1, v0, v3}, Lhz3;-><init>(Liz3;I)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lap5;

    .line 129
    .line 130
    const v4, 0x6ff71fb8

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v1, v4, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Loyn;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Loyn;-><init>(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v5, 0x23

    .line 155
    .line 156
    if-lt v4, v5, :cond_1

    .line 157
    .line 158
    new-instance v4, Litv;

    .line 159
    .line 160
    invoke-direct {v4, v1, v3}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/16 v5, 0x1e

    .line 165
    .line 166
    if-lt v4, v5, :cond_2

    .line 167
    .line 168
    new-instance v4, Lhtv;

    .line 169
    .line 170
    invoke-direct {v4, v1, v3}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const/16 v5, 0x1a

    .line 175
    .line 176
    if-lt v4, v5, :cond_3

    .line 177
    .line 178
    new-instance v4, Lgtv;

    .line 179
    .line 180
    invoke-direct {v4, v1, v3}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    new-instance v4, Lftv;

    .line 185
    .line 186
    invoke-direct {v4, v1, v3}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {v4, v14}, Lstg;->L(Z)V

    .line 190
    .line 191
    .line 192
    return-object v2
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Liz3;->j:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
