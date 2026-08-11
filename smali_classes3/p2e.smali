.class public final Lp2e;
.super Lnob;
.source "SourceFile"

# interfaces
.implements Levc;
.implements Lj4s;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lp2e;",
        "Lnob;",
        "Levc;",
        "Lj4s;",
        "<init>",
        "()V",
        "landing-screen"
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
.field public j:Lc3e;

.field public k:Lz3e;

.field public final l:Ltvc;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lai;

.field public final q:Lai;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lc1s;

.field public final u:Laio;

.field public final v:Lidf;

.field public final w:Lc1s;

.field public final x:Lo2e;

.field public final y:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltvc;

    .line 5
    .line 6
    new-instance v1, Lsvc;

    .line 7
    .line 8
    const-string v2, "SmartLandingFragment"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v2, v3}, Lsvc;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ltvc;-><init>(Landroidx/fragment/app/o;Lsvc;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp2e;->l:Ltvc;

    .line 18
    .line 19
    const-class v0, Lz76;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lo28;->b:Lo28;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lp2e;->m:Lc1s;

    .line 32
    .line 33
    const-class v0, Lilf;

    .line 34
    .line 35
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lp2e;->n:Lc1s;

    .line 44
    .line 45
    new-instance v0, Ltmd;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-direct {v0, v2}, Ltmd;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lp2e;->o:Lc1s;

    .line 56
    .line 57
    new-instance v0, Lwh;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v0, v2}, Lwh;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ll2e;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v2, p0, v4}, Ll2e;-><init>(Lp2e;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lp2e;->p:Lai;

    .line 77
    .line 78
    new-instance v0, Lwh;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v0, v2}, Lwh;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ll2e;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v2, p0, v4}, Ll2e;-><init>(Lp2e;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lp2e;->q:Lai;

    .line 98
    .line 99
    const-class v0, Lg3e;

    .line 100
    .line 101
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lp2e;->r:Lc1s;

    .line 110
    .line 111
    const-class v0, Ljlf;

    .line 112
    .line 113
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lp2e;->s:Lc1s;

    .line 122
    .line 123
    const-class v0, Lcpj;

    .line 124
    .line 125
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lp2e;->t:Lc1s;

    .line 134
    .line 135
    sget-object v0, Laio;->b:Laio;

    .line 136
    .line 137
    iput-object v0, p0, Lp2e;->u:Laio;

    .line 138
    .line 139
    new-instance v0, Lm2e;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, p0, v1}, Lm2e;-><init>(Lp2e;I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lidf;

    .line 146
    .line 147
    const-class v2, Ljnf;

    .line 148
    .line 149
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Luwa;

    .line 154
    .line 155
    const/4 v4, 0x6

    .line 156
    invoke-direct {v3, v4, p0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Luwa;

    .line 160
    .line 161
    const/4 v5, 0x7

    .line 162
    invoke-direct {v4, v5, v0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lp2e;->v:Lidf;

    .line 169
    .line 170
    new-instance v0, Lm2e;

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    invoke-direct {v0, p0, v1}, Lm2e;-><init>(Lp2e;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lp2e;->w:Lc1s;

    .line 181
    .line 182
    new-instance v0, Lo2e;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-direct {v0, v1, p0}, Lo2e;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lp2e;->x:Lo2e;

    .line 189
    .line 190
    new-instance v0, Lm2e;

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    invoke-direct {v0, p0, v1}, Lm2e;-><init>(Lp2e;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lp2e;->y:Lc1s;

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 3

    .line 1
    sget-object v0, Lg8j;->e:Lc1s;

    .line 2
    .line 3
    invoke-static {}, Lutg;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f130b3c

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 19
    .line 20
    .line 21
    return v2
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->n:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lilf;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lxxu;->e:Lc1s;

    .line 13
    .line 14
    invoke-static {}, Lazl;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lg8j;->e:Lc1s;

    .line 21
    .line 22
    invoke-static {}, Lutg;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lhsq;->f:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lp2e;->m:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lz76;

    .line 49
    .line 50
    invoke-virtual {v0}, Lz76;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2e;->k:Lz3e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Lbsq;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1}, Lbsq;->a()Lltq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Lltq;->U(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    invoke-virtual {v0, v1}, Lz3e;->l(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lnob;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lmgp;->p(Lnob;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "landing.focus.on.tab.id"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v11, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v11, v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v4, "landing.focus.on.block.id"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v12, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v12, v3

    .line 40
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lp2e;->y:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Le3e;

    .line 73
    .line 74
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v0}, Lp2e;->y()Lvxo;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v1, Lb8j;->e:Lc1s;

    .line 83
    .line 84
    invoke-static {}, Lstg;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const-string v1, "mobile_foryou"

    .line 91
    .line 92
    :goto_2
    move-object v9, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string v1, "main"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v0}, Lbb7;->u(Lzzf;)Lht4;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    iget-object v1, v0, Lp2e;->v:Lidf;

    .line 106
    .line 107
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v14, v1

    .line 112
    check-cast v14, Ljnf;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Llo5;->getViewModelStore()Lhiu;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    check-cast v16, Lhq0;

    .line 135
    .line 136
    new-instance v17, Lmo6;

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x1

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    iget-object v1, v0, Lp2e;->l:Ltvc;

    .line 145
    .line 146
    const-class v20, Ltvc;

    .line 147
    .line 148
    const-string v21, "reportDataLoaded"

    .line 149
    .line 150
    const-string v22, "reportDataLoaded(Z)V"

    .line 151
    .line 152
    move-object/from16 v19, v1

    .line 153
    .line 154
    invoke-direct/range {v17 .. v24}, Lmo6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    new-instance v18, Lx3d;

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x7

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    iget-object v1, v0, Lp2e;->l:Ltvc;

    .line 166
    .line 167
    const-class v21, Ltvc;

    .line 168
    .line 169
    const-string v22, "reportFullyDrawn"

    .line 170
    .line 171
    const-string v23, "reportFullyDrawn()V"

    .line 172
    .line 173
    move-object/from16 v20, v1

    .line 174
    .line 175
    invoke-direct/range {v18 .. v25}, Lx3d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lp2e;->t:Lc1s;

    .line 179
    .line 180
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcpj;

    .line 185
    .line 186
    new-instance v4, Lc3e;

    .line 187
    .line 188
    iget-object v2, v0, Lp2e;->q:Lai;

    .line 189
    .line 190
    move-object/from16 v19, v17

    .line 191
    .line 192
    move-object/from16 v20, v18

    .line 193
    .line 194
    move-object/from16 v18, v1

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    invoke-direct/range {v4 .. v20}, Lc3e;-><init>(Landroid/content/Context;Le3e;Lzzi;Lvxo;Ljava/lang/String;Lxnb;Ljava/lang/String;Ljava/lang/String;Lht4;Ljnf;Lhiu;Lhq0;Lai;Lcpj;Lmo6;Lx3d;)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v0, Lp2e;->j:Lc3e;

    .line 202
    .line 203
    iget-object v1, v0, Lp2e;->w:Lc1s;

    .line 204
    .line 205
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ln2e;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v1, v4, Lc3e;->I:Ln2e;

    .line 215
    .line 216
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d06ae

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2e;->j:Lc3e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lc3e;->v:Lilq;

    .line 9
    .line 10
    invoke-virtual {v0}, Lilq;->V()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp2e;->x:Lo2e;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldsj;->remove()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "presenter"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2e;->j:Lc3e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v2, v0, Lc3e;->h:Lkdr;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lc3e;->i:Lkdr;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, v0, Lc3e;->C:Lz3e;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iput-object v1, v2, Lz3e;->x:Ltla;

    .line 28
    .line 29
    :cond_2
    iput-object v1, v0, Lc3e;->C:Lz3e;

    .line 30
    .line 31
    iget-object v2, v0, Lc3e;->x:Lelf;

    .line 32
    .line 33
    iget-object v3, v2, Lelf;->t:Lbmq;

    .line 34
    .line 35
    invoke-virtual {v3}, Lbmq;->V()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lelf;->f:Lclf;

    .line 39
    .line 40
    invoke-virtual {v2}, Lclf;->e()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lc3e;->y:Lr8r;

    .line 44
    .line 45
    iget-object v2, v0, Lr8r;->h:Lw8r;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iput-object v1, v2, Lw8r;->c:Lgaf;

    .line 50
    .line 51
    iget-object v3, v2, Lw8r;->a:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    .line 52
    .line 53
    new-instance v4, Liwd;

    .line 54
    .line 55
    sget-object v5, Lfwd;->m:Lfwd;

    .line 56
    .line 57
    invoke-direct {v4, v5, v1, v1, v1}, Liwd;-><init>(Ljh3;Lhwd;Ldwd;Lcwd;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->setState(Liwd;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lw8r;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;->setState(Lf8r;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object v1, v0, Lr8r;->h:Lw8r;

    .line 69
    .line 70
    iget-object v2, v0, Lr8r;->g:Lkdr;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iput-object v1, v0, Lr8r;->g:Lkdr;

    .line 78
    .line 79
    iput-object v1, p0, Lp2e;->k:Lz3e;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string v0, "presenter"

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2e;->j:Lc3e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lc3e;->x:Lelf;

    .line 9
    .line 10
    iget-object v0, v0, Lelf;->f:Lclf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lclf;->g()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "presenter"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2e;->j:Lc3e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lc3e;->x:Lelf;

    .line 9
    .line 10
    iget-object v0, v0, Lelf;->f:Lclf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lclf;->h()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "presenter"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2e;->k:Lz3e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "BUNDLE_BOTTOM_SHEET_STATE"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "BUNDLE_IS_STICKY_ENABLED"

    .line 20
    .line 21
    iget-boolean v0, v0, Lz3e;->D:Z

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Lnob;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnob;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2e;->j:Lc3e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->j:Lc3e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lnob;->onStop()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lp2e;->j:Lc3e;

    .line 10
    .line 11
    const-string v2, "presenter"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    iget-object v1, v1, Lc3e;->L:Lpmn;

    .line 17
    .line 18
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Luyw;->F(Lnzf;)Lpzf;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lyfd;

    .line 27
    .line 28
    const/4 v6, 0x7

    .line 29
    invoke-direct {v5, v6, v0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 33
    .line 34
    .line 35
    new-instance v9, Lz3e;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    invoke-direct {v9, v1, v4}, Lz3e;-><init>(Landroid/view/View;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object v10, v0, Lp2e;->j:Lc3e;

    .line 45
    .line 46
    if-eqz v10, :cond_f

    .line 47
    .line 48
    iget-object v1, v10, Lc3e;->w:Lnn6;

    .line 49
    .line 50
    iput-object v9, v10, Lc3e;->C:Lz3e;

    .line 51
    .line 52
    iget-object v11, v10, Lc3e;->B:Lbsq;

    .line 53
    .line 54
    invoke-virtual {v9}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v11}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->setWrapper(Lbsq;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Lz3e;->d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v4, 0x1

    .line 66
    iput-boolean v4, v8, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->i:Z

    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v8}, La6;->l()V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lltq;->N()Lqgr;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lltq;->G()Lqgr;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v7, Lw2e;

    .line 94
    .line 95
    const/4 v13, 0x3

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-direct {v7, v13, v14, v3}, Lw2e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    new-instance v15, Lt21;

    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    invoke-direct {v15, v12, v5, v6, v7}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lrm;

    .line 108
    .line 109
    const/4 v12, 0x6

    .line 110
    invoke-direct/range {v7 .. v12}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v15, v1, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 114
    .line 115
    .line 116
    iget-object v5, v11, Lbsq;->p:Lqgr;

    .line 117
    .line 118
    new-instance v6, Lx2e;

    .line 119
    .line 120
    invoke-direct {v6, v8, v14}, Lx2e;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v1, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 124
    .line 125
    .line 126
    sget-object v5, Lb8j;->e:Lc1s;

    .line 127
    .line 128
    invoke-static {}, Lstg;->B()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lltq;->O()Logr;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Lx2e;

    .line 143
    .line 144
    invoke-direct {v6, v8, v4}, Lx2e;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v1, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lltq;->M()Logr;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Lawn;

    .line 159
    .line 160
    const/16 v7, 0x1a

    .line 161
    .line 162
    invoke-direct {v6, v5, v7}, Lawn;-><init>(Lrkc;I)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lw68;

    .line 166
    .line 167
    const/16 v7, 0x15

    .line 168
    .line 169
    invoke-direct {v5, v7, v11, v9}, Lw68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v1, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lg8j;->e:Lc1s;

    .line 176
    .line 177
    invoke-static {}, Lutg;->H()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_2

    .line 182
    .line 183
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Luzg;->E(Lltq;)Lwrq;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_0

    .line 192
    :cond_2
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Lltq;->J()Lrkc;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :goto_0
    new-instance v6, Lwrq;

    .line 201
    .line 202
    invoke-direct {v6, v4, v5, v11}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Luta;->b:Ltta;

    .line 206
    .line 207
    sget-object v5, Lzta;->d:Lzta;

    .line 208
    .line 209
    invoke-static {v4, v5}, Ly5x;->i0(ILzta;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    invoke-static {v6, v7, v8}, Lwuj;->g0(Lrkc;J)Lrkc;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v6, Ly2e;

    .line 218
    .line 219
    invoke-direct {v6, v9, v14}, Ly2e;-><init>(Lz3e;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v1, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Lltq;->P()Logr;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    new-instance v6, Ly2e;

    .line 234
    .line 235
    invoke-direct {v6, v9, v4}, Ly2e;-><init>(Lz3e;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v1, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 239
    .line 240
    .line 241
    iget-object v5, v10, Lc3e;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v6, v10, Lc3e;->d:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v5, :cond_3

    .line 246
    .line 247
    if-eqz v6, :cond_5

    .line 248
    .line 249
    :cond_3
    iget-object v7, v10, Lc3e;->C:Lz3e;

    .line 250
    .line 251
    if-eqz v7, :cond_4

    .line 252
    .line 253
    invoke-virtual {v7}, Lz3e;->j()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    new-instance v12, Lws7;

    .line 258
    .line 259
    const/16 v14, 0x16

    .line 260
    .line 261
    invoke-direct {v12, v14, v7}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 265
    .line 266
    .line 267
    :cond_4
    invoke-virtual {v11}, Lbsq;->a()Lltq;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7, v5, v6}, Lltq;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v10, Lc3e;->c:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v3, v10, Lc3e;->d:Ljava/lang/String;

    .line 277
    .line 278
    :cond_5
    iget-object v5, v10, Lc3e;->H:Lqgr;

    .line 279
    .line 280
    new-instance v6, Lged;

    .line 281
    .line 282
    const/4 v7, 0x6

    .line 283
    iget-object v8, v9, Lz3e;->q:Lqgr;

    .line 284
    .line 285
    invoke-direct {v6, v8, v7}, Lged;-><init>(Lrkc;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iget-object v7, v10, Lc3e;->n:Lc1s;

    .line 293
    .line 294
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lwll;

    .line 299
    .line 300
    iget-object v7, v7, Lwll;->b:Lqgr;

    .line 301
    .line 302
    iget-object v8, v10, Lc3e;->s:Lc1s;

    .line 303
    .line 304
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lk2e;

    .line 309
    .line 310
    iget-object v8, v8, Lk2e;->c:Lc1s;

    .line 311
    .line 312
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Logr;

    .line 317
    .line 318
    move-object v12, v10

    .line 319
    new-instance v10, Lz2e;

    .line 320
    .line 321
    const/16 v16, 0x4

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/4 v11, 0x5

    .line 326
    move v14, v13

    .line 327
    const-class v13, Lc3e;

    .line 328
    .line 329
    move v15, v14

    .line 330
    const-string v14, "canShowPlaqueNotification"

    .line 331
    .line 332
    move/from16 v18, v15

    .line 333
    .line 334
    const-string v15, "canShowPlaqueNotification(ZZLcom/yandex/music/screen/player/api/PlayerBottomSheetState;Z)Z"

    .line 335
    .line 336
    move/from16 v3, v18

    .line 337
    .line 338
    invoke-direct/range {v10 .. v17}, Lz2e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    move-object v11, v10

    .line 342
    move-object v10, v12

    .line 343
    invoke-static {v5, v6, v7, v8, v11}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/16 v6, 0x1f4

    .line 352
    .line 353
    sget-object v7, Lzta;->c:Lzta;

    .line 354
    .line 355
    invoke-static {v6, v7}, Ly5x;->i0(ILzta;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    invoke-static {v5, v6, v7}, Lwuj;->g0(Lrkc;J)Lrkc;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v6, Lu2e;

    .line 364
    .line 365
    invoke-direct {v6, v10, v4}, Lu2e;-><init>(Lc3e;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v1, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iput-object v5, v10, Lc3e;->h:Lkdr;

    .line 373
    .line 374
    iget-object v5, v10, Lc3e;->A:Lidf;

    .line 375
    .line 376
    invoke-virtual {v5}, Lidf;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lubm;

    .line 381
    .line 382
    iget-object v5, v5, Lubm;->n:Lc1s;

    .line 383
    .line 384
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Logr;

    .line 389
    .line 390
    new-instance v6, Lged;

    .line 391
    .line 392
    const/4 v7, 0x4

    .line 393
    invoke-direct {v6, v5, v7}, Lged;-><init>(Lrkc;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    new-instance v6, Lu2e;

    .line 401
    .line 402
    const/4 v7, 0x2

    .line 403
    invoke-direct {v6, v10, v7}, Lu2e;-><init>(Lc3e;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v1, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v10, Lc3e;->i:Lkdr;

    .line 411
    .line 412
    iget-object v5, v10, Lc3e;->p:Lc1s;

    .line 413
    .line 414
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ldbq;

    .line 419
    .line 420
    iget-object v5, v5, Ldbq;->d:Ldz7;

    .line 421
    .line 422
    new-instance v6, Lu2e;

    .line 423
    .line 424
    invoke-direct {v6, v10, v3}, Lu2e;-><init>(Lc3e;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v1, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 428
    .line 429
    .line 430
    new-instance v5, Ltla;

    .line 431
    .line 432
    invoke-direct {v5, v10}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iput-object v5, v9, Lz3e;->x:Ltla;

    .line 436
    .line 437
    iget-object v5, v9, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 438
    .line 439
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v9, v5}, Lz3e;->b(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10}, Lc3e;->b()V

    .line 447
    .line 448
    .line 449
    new-instance v5, Lb3e;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    invoke-direct {v5, v10, v6, v3}, Lb3e;-><init>(Lc3e;Lkotlin/coroutines/Continuation;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v6, v6, v5, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 456
    .line 457
    .line 458
    iput-object v9, v0, Lp2e;->k:Lz3e;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_7

    .line 465
    .line 466
    const-string v5, "landing.type.queue"

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_6

    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_6
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    instance-of v1, v6, Lmj7;

    .line 483
    .line 484
    if-eqz v1, :cond_7

    .line 485
    .line 486
    move-object v1, v6

    .line 487
    check-cast v1, Lmj7;

    .line 488
    .line 489
    move-object v6, v1

    .line 490
    goto :goto_2

    .line 491
    :cond_7
    :goto_1
    const/4 v6, 0x0

    .line 492
    :goto_2
    instance-of v1, v6, Llj7;

    .line 493
    .line 494
    iget-object v5, v0, Lp2e;->y:Lc1s;

    .line 495
    .line 496
    if-eqz v1, :cond_9

    .line 497
    .line 498
    check-cast v6, Llj7;

    .line 499
    .line 500
    iget-object v1, v6, Llj7;->a:Ljava/util/List;

    .line 501
    .line 502
    iget-boolean v3, v6, Llj7;->b:Z

    .line 503
    .line 504
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Le3e;

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-virtual {v5, v1, v3, v6, v4}, Le3e;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v0, Lp2e;->j:Lc3e;

    .line 519
    .line 520
    if-eqz v3, :cond_8

    .line 521
    .line 522
    iget-object v2, v3, Lc3e;->D:Lolf;

    .line 523
    .line 524
    invoke-virtual {v2, v4, v1}, Lolf;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v6

    .line 532
    :cond_9
    instance-of v1, v6, Ljj7;

    .line 533
    .line 534
    if-eqz v1, :cond_b

    .line 535
    .line 536
    check-cast v6, Ljj7;

    .line 537
    .line 538
    iget-object v1, v6, Ljj7;->a:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v3, v6, Ljj7;->b:Landroid/os/Bundle;

    .line 541
    .line 542
    iget-boolean v4, v6, Ljj7;->c:Z

    .line 543
    .line 544
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    sget-object v7, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 549
    .line 550
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Le3e;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v1, v4, v3, v6}, Le3e;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v3, v0, Lp2e;->j:Lc3e;

    .line 567
    .line 568
    if-eqz v3, :cond_a

    .line 569
    .line 570
    iget-object v2, v3, Lc3e;->D:Lolf;

    .line 571
    .line 572
    invoke-virtual {v2, v6, v1}, Lolf;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    goto :goto_3

    .line 576
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    throw v1

    .line 581
    :cond_b
    const/4 v1, 0x0

    .line 582
    sget-object v5, Lkj7;->a:Lkj7;

    .line 583
    .line 584
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_d

    .line 589
    .line 590
    iget-object v5, v0, Lp2e;->j:Lc3e;

    .line 591
    .line 592
    if-eqz v5, :cond_c

    .line 593
    .line 594
    iget-object v2, v5, Lc3e;->E:Logk;

    .line 595
    .line 596
    iget-object v5, v2, Logk;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v5, Lnn6;

    .line 599
    .line 600
    new-instance v6, Lcof;

    .line 601
    .line 602
    invoke-direct {v6, v2, v1, v4}, Lcof;-><init>(Logk;Lkotlin/coroutines/Continuation;I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v1, v1, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v1

    .line 613
    :cond_d
    if-nez v6, :cond_e

    .line 614
    .line 615
    :goto_3
    iget-object v1, v0, Lp2e;->l:Ltvc;

    .line 616
    .line 617
    invoke-virtual {v1}, Ltvc;->b()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_f
    move-object v1, v3

    .line 626
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v1

    .line 630
    :cond_10
    move-object v1, v3

    .line 631
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v1
.end method

.method public final x()Laio;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->u:Laio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->o:Lc1s;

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
