.class public final Legl;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Legl;",
        "Lnob;",
        "<init>",
        "()V",
        "yfl",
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


# static fields
.field public static final G:Lyfl;

.field public static final synthetic H:[Lcbf;


# instance fields
.field public A:I

.field public B:Landroid/animation/ObjectAnimator;

.field public C:Lo2e;

.field public final D:Lkv2;

.field public final E:Laio;

.field public F:F

.field public final j:Lidf;

.field public final k:Lvxo;

.field public final l:Lidf;

.field public final m:Lcnl;

.field public final n:Lwll;

.field public final o:Z

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public r:Landroidx/compose/ui/platform/ComposeView;

.field public s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public u:Lqvb;

.field public final v:Lc1s;

.field public final w:Lhkp;

.field public final x:Lqgr;

.field public y:Lt1s;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Legl;

    .line 4
    .line 5
    const-string v2, "informersContainerHeightJob"

    .line 6
    .line 7
    const-string v3, "getInformersContainerHeightJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Legl;->H:[Lcbf;

    .line 24
    .line 25
    new-instance v0, Lyfl;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Legl;->G:Lyfl;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxfl;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lxfl;-><init>(Legl;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lytl;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ldgl;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, p0, v4}, Ldgl;-><init>(Legl;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lfyj;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    invoke-direct {v4, v5, v0}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Legl;->j:Lidf;

    .line 34
    .line 35
    new-instance v6, Lvxo;

    .line 36
    .line 37
    sget-object v7, Lalb;->C1:Lalb;

    .line 38
    .line 39
    sget-object v8, Llmb;->b:Llmb;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0x3c

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v6 .. v12}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 47
    .line 48
    .line 49
    iput-object v6, p0, Legl;->k:Lvxo;

    .line 50
    .line 51
    new-instance v0, Lmgk;

    .line 52
    .line 53
    const/16 v1, 0x1c

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lmgk;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lidf;

    .line 59
    .line 60
    const-class v2, Lf7l;

    .line 61
    .line 62
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ldgl;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, p0, v4}, Ldgl;-><init>(Legl;I)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lfyj;

    .line 73
    .line 74
    const/4 v5, 0x7

    .line 75
    invoke-direct {v4, v5, v0}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Legl;->l:Lidf;

    .line 82
    .line 83
    sget-object v0, Lo28;->b:Lo28;

    .line 84
    .line 85
    const-class v1, Lcnl;

    .line 86
    .line 87
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcnl;

    .line 101
    .line 102
    iput-object v1, p0, Legl;->m:Lcnl;

    .line 103
    .line 104
    const-class v1, Lwll;

    .line 105
    .line 106
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lwll;

    .line 120
    .line 121
    iput-object v1, p0, Legl;->n:Lwll;

    .line 122
    .line 123
    const-class v1, Lfzb;

    .line 124
    .line 125
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lfzb;

    .line 139
    .line 140
    const-class v1, Lfqq;

    .line 141
    .line 142
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lfqq;

    .line 151
    .line 152
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "on"

    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v2, 0x1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    const-string v1, "on_without_9_android"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v1, 0x0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v3, 0x1c

    .line 178
    .line 179
    if-eq v0, v3, :cond_1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    move v2, v1

    .line 183
    :goto_0
    iput-boolean v2, p0, Legl;->o:Z

    .line 184
    .line 185
    new-instance v0, Lxfl;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    invoke-direct {v0, p0, v1}, Lxfl;-><init>(Legl;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Legl;->p:Lc1s;

    .line 196
    .line 197
    new-instance v0, Lxfl;

    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    invoke-direct {v0, p0, v1}, Lxfl;-><init>(Legl;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Legl;->q:Lc1s;

    .line 208
    .line 209
    new-instance v0, Lxfl;

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    invoke-direct {v0, p0, v1}, Lxfl;-><init>(Legl;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Legl;->v:Lc1s;

    .line 220
    .line 221
    new-instance v0, Lhkp;

    .line 222
    .line 223
    invoke-direct {v0}, Lhkp;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Legl;->w:Lhkp;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Legl;->x:Lqgr;

    .line 238
    .line 239
    new-instance v0, Lkv2;

    .line 240
    .line 241
    invoke-direct {v0, v1, p0}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Legl;->D:Lkv2;

    .line 245
    .line 246
    sget-object v0, Laio;->c:Laio;

    .line 247
    .line 248
    iput-object v0, p0, Legl;->E:Laio;

    .line 249
    .line 250
    return-void
.end method

.method public static final z(Legl;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Legl;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    .line 12
    const-string v3, "behavior"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    iget-object v0, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v4

    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 52
    cmpg-float v2, p1, v0

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x5

    .line 65
    if-ne v2, v3, :cond_4

    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v4

    .line 72
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v3, v2, Lgml;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    check-cast v2, Lgml;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v2, v4

    .line 84
    :goto_2
    if-eqz v2, :cond_6

    .line 85
    .line 86
    check-cast v2, Lru/yandex/music/player/a;

    .line 87
    .line 88
    invoke-virtual {v2, v1, p1}, Lru/yandex/music/player/a;->E(IF)V

    .line 89
    .line 90
    .line 91
    :cond_6
    cmpl-float v1, p1, v0

    .line 92
    .line 93
    if-lez v1, :cond_8

    .line 94
    .line 95
    iget-object v2, p0, Legl;->B:Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 100
    .line 101
    .line 102
    :cond_7
    iput-object v4, p0, Legl;->B:Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    :cond_8
    iget v2, p0, Legl;->F:F

    .line 105
    .line 106
    cmpg-float v0, v2, v0

    .line 107
    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    if-lez v1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Legl;->A()Lytl;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lytl;->s:Lb3f;

    .line 117
    .line 118
    iget-object v1, v0, Lb3f;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lqgr;

    .line 121
    .line 122
    iget-object v0, v0, Lb3f;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lm4h;

    .line 125
    .line 126
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Lm4h;->a(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    sget-object v1, Lc5h;->b:Lc5h;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lm4h;->c(Lc5h;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iput p1, p0, Legl;->F:F

    .line 148
    .line 149
    return-void

    .line 150
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v4
.end method


# virtual methods
.method public final A()Lytl;
    .locals 1

    .line 1
    iget-object v0, p0, Legl;->j:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lytl;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Ljh3;->n(Landroid/content/Context;)Lny7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Legl;->v:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Llme;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Llme;->a(Lly7;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lly7;->L(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Legl;->D(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D(I)V
    .locals 4

    .line 1
    iget v0, p0, Legl;->A:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "playerScreen:args"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    check-cast v1, Lqcl;

    .line 16
    .line 17
    iget v1, v1, Lqcl;->a:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iget v1, p0, Legl;->z:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/2addr v0, p1

    .line 24
    iget-object p1, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "behavior"

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne p1, v3, :cond_2

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance v0, Lvf3;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-direct {v0, v1, p0}, Lvf3;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lqf3;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-object p1, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_6
    const-string p1, "Required value was null."

    .line 92
    .line 93
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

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
    iget-object v0, p0, Legl;->D:Lkv2;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lnzf;->a(Lyzf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqvb;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Legl;->A()Lytl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Legl;->p:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lvbl;

    .line 26
    .line 27
    iget-object v5, v0, Legl;->q:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcyo;

    .line 34
    .line 35
    new-instance v6, Ladl;

    .line 36
    .line 37
    iget-object v7, v0, Legl;->m:Lcnl;

    .line 38
    .line 39
    iget-object v7, v7, Lcnl;->b:Lj23;

    .line 40
    .line 41
    const-class v8, Lg74;

    .line 42
    .line 43
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v7, v8}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lg74;

    .line 52
    .line 53
    const-class v9, Lfl4;

    .line 54
    .line 55
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v7, v9}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lfl4;

    .line 64
    .line 65
    invoke-direct {v6, v8, v7}, Ladl;-><init>(Lg74;Lfl4;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Luyw;->F(Lnzf;)Lpzf;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {}, Lcnl;->a()Lb3f;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v8, v8, Lb3f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lp4h;

    .line 83
    .line 84
    new-instance v9, Lfvj;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0xa

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    iget-object v11, v0, Legl;->m:Lcnl;

    .line 91
    .line 92
    const-class v12, Lcnl;

    .line 93
    .line 94
    const-string v13, "isPlayerActionsDisabled"

    .line 95
    .line 96
    const-string v14, "isPlayerActionsDisabled()Z"

    .line 97
    .line 98
    invoke-direct/range {v9 .. v16}, Lfvj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v1 .. v9}, Lqvb;-><init>(Landroidx/fragment/app/t;Lytl;Lvbl;Lcyo;Ladl;Lpzf;Lp4h;Lfvj;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Legl;->u:Lqvb;

    .line 105
    .line 106
    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Legl;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 116
    .line 117
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lofj;

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-direct {v2, v4, v3, v0}, Lofj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lap5;

    .line 141
    .line 142
    const v5, 0x52300432

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-direct {v4, v2, v5, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v0, Legl;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 153
    .line 154
    new-instance v2, Lyl6;

    .line 155
    .line 156
    const/4 v4, -0x1

    .line 157
    invoke-direct {v2, v4, v4}, Lyl6;-><init>(II)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct {v4, v5, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Lyl6;->b(Lvl6;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 174
    .line 175
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Legl;->H:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Legl;->w:Lhkp;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v0, v2}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Legl;->r:Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 15
    .line 16
    .line 17
    return-void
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
    iget-object v1, p0, Legl;->D:Lkv2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lnzf;->d(Lyzf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Legl;->A()Lytl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lytl;->z:Lwl3;

    .line 9
    .line 10
    iget-object v1, v1, Lwl3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqgr;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lytl;->C:Lazh;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lazh;->a:Z

    .line 27
    .line 28
    iget-object v1, v0, Lazh;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkcl;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkcl;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lazh;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lv3b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lv3b;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Legl;->n:Lwll;

    .line 43
    .line 44
    iget-object v0, v0, Lwll;->b:Lqgr;

    .line 45
    .line 46
    sget-object v1, Lvcl;->c:Lvcl;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Legl;->A()Lytl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lytl;->z:Lwl3;

    .line 9
    .line 10
    iget-object v1, v1, Lwl3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqgr;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lytl;->C:Lazh;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lazh;->a:Z

    .line 27
    .line 28
    iget-object v2, v0, Lazh;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Logr;

    .line 31
    .line 32
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v4, Lvcl;->b:Lvcl;

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lazh;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lpmn;

    .line 43
    .line 44
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 45
    .line 46
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Lazh;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Logr;

    .line 61
    .line 62
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v2, v0, Lazh;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lkcl;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkcl;->a()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v2, v0, Lazh;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Logr;

    .line 84
    .line 85
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v0, v0, Lazh;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lv3b;

    .line 100
    .line 101
    invoke-virtual {v0}, Lv3b;->a()V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Legl;->n:Lwll;

    .line 105
    .line 106
    iget-object v0, v0, Lwll;->b:Lqgr;

    .line 107
    .line 108
    iget-object v2, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eq v2, v1, :cond_3

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    if-eq v2, v1, :cond_4

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    if-eq v2, v1, :cond_2

    .line 123
    .line 124
    sget-object v4, Lvcl;->a:Lvcl;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    sget-object v4, Lvcl;->c:Lvcl;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v4, Lvcl;->d:Lvcl;

    .line 131
    .line 132
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    const-string v0, "behavior"

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    const-string v0, "behavior"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p2, :cond_6

    .line 10
    .line 11
    new-instance v1, Lbgl;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lbgl;-><init>(Legl;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lqf3;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v1, Lzfl;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, p0, v2}, Lzfl;-><init>(Legl;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Legl;->x:Lqgr;

    .line 34
    .line 35
    invoke-static {v2, p2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v2, Lt1s;

    .line 51
    .line 52
    invoke-direct {v2, p2, v1}, Lt1s;-><init>(Landroidx/fragment/app/t;Landroid/view/Window;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lqf3;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v4

    .line 67
    :cond_1
    move-object v2, v4

    .line 68
    :goto_0
    iput-object v2, p0, Legl;->y:Lt1s;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ljh3;->n(Landroid/content/Context;)Lny7;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lbu4;->b(Lly7;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {p2, v0}, Lly7;->L(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, p0, Legl;->A:I

    .line 90
    .line 91
    invoke-virtual {p0}, Legl;->C()V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lrxg;

    .line 95
    .line 96
    const/16 v0, 0x19

    .line 97
    .line 98
    invoke-direct {p2, v0, p0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Legl;->A()Lytl;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lytl;->E:Lpmn;

    .line 111
    .line 112
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-instance v0, Lzfl;

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    invoke-direct {v0, p0, v1}, Lzfl;-><init>(Legl;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Legl;->A()Lytl;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v3, p1, Lytl;->F:Ll3q;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v1, Ly7l;

    .line 161
    .line 162
    const/4 v6, 0x2

    .line 163
    move-object v5, p0

    .line 164
    invoke-direct/range {v1 .. v6}, Ly7l;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    const/4 p2, 0x3

    .line 168
    invoke-static {p1, v4, v4, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 169
    .line 170
    .line 171
    iget-boolean p1, v5, Legl;->o:Z

    .line 172
    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0}, Legl;->A()Lytl;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Lytl;->x:Lqgr;

    .line 180
    .line 181
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lzfl;

    .line 190
    .line 191
    const/4 v2, 0x6

    .line 192
    invoke-direct {v1, p0, v2}, Lzfl;-><init>(Legl;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 196
    .line 197
    .line 198
    iget-object p1, v5, Legl;->u:Lqvb;

    .line 199
    .line 200
    const-string v0, "expandedPlayerPresenter"

    .line 201
    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    iget-object p1, p1, Lqvb;->m:Lqgr;

    .line 205
    .line 206
    new-instance v1, Lp2l;

    .line 207
    .line 208
    const/16 v2, 0x11

    .line 209
    .line 210
    invoke-direct {v1, p1, v2}, Lp2l;-><init>(Lrkc;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Lzfl;

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    invoke-direct {v2, p0, v3}, Lzfl;-><init>(Legl;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 232
    .line 233
    .line 234
    iget-object p1, v5, Legl;->u:Lqvb;

    .line 235
    .line 236
    if-eqz p1, :cond_2

    .line 237
    .line 238
    iget-object p1, p1, Lqvb;->o:Lnmn;

    .line 239
    .line 240
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lzfl;

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    invoke-direct {v1, p0, v2}, Lzfl;-><init>(Legl;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v4

    .line 262
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v4

    .line 266
    :cond_4
    :goto_1
    iget-object p1, v5, Legl;->n:Lwll;

    .line 267
    .line 268
    iget-object p1, p1, Lwll;->e:Ll3q;

    .line 269
    .line 270
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lzfl;

    .line 279
    .line 280
    invoke-direct {v1, p0, p2}, Lzfl;-><init>(Legl;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_5
    move-object v5, p0

    .line 288
    const-string p1, "Check failed."

    .line 289
    .line 290
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_6
    move-object v5, p0

    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v4
.end method

.method public final x()Laio;
    .locals 1

    .line 1
    iget-object v0, p0, Legl;->E:Laio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Legl;->k:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
