.class public final Lz3e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Lcbf;


# instance fields
.field public A:I

.field public B:F

.field public final C:I

.field public D:Z

.field public final E:Z

.field public F:Ljava/util/HashMap;

.field public final a:Lo23;

.field public final b:Lo23;

.field public final c:Lo23;

.field public final d:Lo23;

.field public final e:Landroid/content/Context;

.field public final f:Lo23;

.field public final g:Lo23;

.field public final h:Lo23;

.field public final i:Landroid/view/View;

.field public final j:Lo23;

.field public final k:Lo23;

.field public final l:Lo23;

.field public final m:Lo23;

.field public final n:Lo23;

.field public o:F

.field public final p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

.field public final q:Lqgr;

.field public r:I

.field public final s:Ly3e;

.field public t:I

.field public u:I

.field public final v:Ls3e;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Ltla;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lz3e;

    .line 4
    .line 5
    const-string v2, "rootView"

    .line 6
    .line 7
    const-string v3, "getRootView()Landroid/view/View;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "headerContentView"

    .line 16
    .line 17
    const-string v5, "getHeaderContentView()Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "headerBackgroundView"

    .line 26
    .line 27
    const-string v6, "getHeaderBackgroundView()Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "myVibeView"

    .line 35
    .line 36
    const-string v7, "getMyVibeView()Landroidx/compose/ui/platform/ComposeView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "refreshLayout"

    .line 44
    .line 45
    const-string v8, "getRefreshLayout()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "landingWaveScrollView"

    .line 53
    .line 54
    const-string v9, "getLandingWaveScrollView()Landroidx/core/widget/NestedScrollView;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "bottomSheetLayout"

    .line 62
    .line 63
    const-string v10, "getBottomSheetLayout()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "myVibeShaderView"

    .line 71
    .line 72
    const-string v11, "getMyVibeShaderView()Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lk0n;

    .line 78
    .line 79
    const-string v11, "fullscreenView"

    .line 80
    .line 81
    const-string v12, "getFullscreenView()Landroid/view/View;"

    .line 82
    .line 83
    invoke-direct {v10, v1, v11, v12, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lk0n;

    .line 87
    .line 88
    const-string v12, "skeletonListView"

    .line 89
    .line 90
    const-string v13, "getSkeletonListView()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;"

    .line 91
    .line 92
    invoke-direct {v11, v1, v12, v13, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lk0n;

    .line 96
    .line 97
    const-string v13, "collapsingTopBar"

    .line 98
    .line 99
    const-string v14, "getCollapsingTopBar()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;"

    .line 100
    .line 101
    invoke-direct {v12, v1, v13, v14, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lk0n;

    .line 105
    .line 106
    const-string v14, "plaqueContainer"

    .line 107
    .line 108
    const-string v15, "getPlaqueContainer()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;"

    .line 109
    .line 110
    invoke-direct {v13, v1, v14, v15, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lbsi;

    .line 114
    .line 115
    const-string v15, "bottomSheetState"

    .line 116
    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    const-string v0, "getBottomSheetState()I"

    .line 120
    .line 121
    invoke-direct {v14, v1, v15, v0, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xd

    .line 125
    .line 126
    new-array v0, v0, [Lcbf;

    .line 127
    .line 128
    aput-object v16, v0, v4

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    aput-object v2, v0, v1

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    aput-object v3, v0, v1

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    aput-object v5, v0, v1

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    aput-object v6, v0, v1

    .line 141
    .line 142
    const/4 v1, 0x5

    .line 143
    aput-object v7, v0, v1

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    aput-object v8, v0, v1

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    aput-object v9, v0, v1

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    aput-object v10, v0, v1

    .line 154
    .line 155
    const/16 v1, 0x9

    .line 156
    .line 157
    aput-object v11, v0, v1

    .line 158
    .line 159
    const/16 v1, 0xa

    .line 160
    .line 161
    aput-object v12, v0, v1

    .line 162
    .line 163
    const/16 v1, 0xb

    .line 164
    .line 165
    aput-object v13, v0, v1

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    aput-object v14, v0, v1

    .line 170
    .line 171
    sput-object v0, Lz3e;->G:[Lcbf;

    .line 172
    .line 173
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo23;

    .line 13
    .line 14
    new-instance v3, Lkub;

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-direct {v3, v4, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lz3e;->a:Lo23;

    .line 25
    .line 26
    new-instance v2, Lo23;

    .line 27
    .line 28
    new-instance v3, Lkub;

    .line 29
    .line 30
    const/16 v4, 0x11

    .line 31
    .line 32
    invoke-direct {v3, v4, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lz3e;->b:Lo23;

    .line 39
    .line 40
    new-instance v2, Lo23;

    .line 41
    .line 42
    new-instance v3, Lkub;

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    invoke-direct {v3, v4, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lz3e;->c:Lo23;

    .line 53
    .line 54
    new-instance v2, Lo23;

    .line 55
    .line 56
    new-instance v3, Lkub;

    .line 57
    .line 58
    const/16 v4, 0x13

    .line 59
    .line 60
    invoke-direct {v3, v4, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lz3e;->d:Lo23;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lz3e;->e:Landroid/content/Context;

    .line 76
    .line 77
    new-instance v3, Lo23;

    .line 78
    .line 79
    new-instance v4, Lkub;

    .line 80
    .line 81
    const/16 v5, 0x14

    .line 82
    .line 83
    invoke-direct {v4, v5, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lz3e;->f:Lo23;

    .line 90
    .line 91
    new-instance v3, Lo23;

    .line 92
    .line 93
    new-instance v4, Lkub;

    .line 94
    .line 95
    const/16 v6, 0x15

    .line 96
    .line 97
    invoke-direct {v4, v6, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lz3e;->g:Lo23;

    .line 104
    .line 105
    new-instance v3, Lo23;

    .line 106
    .line 107
    new-instance v4, Lkub;

    .line 108
    .line 109
    const/16 v6, 0x16

    .line 110
    .line 111
    invoke-direct {v4, v6, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lz3e;->h:Lo23;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    instance-of v4, v3, Landroid/view/View;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    check-cast v3, Landroid/view/View;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v3, v6

    .line 132
    :goto_0
    iput-object v3, p0, Lz3e;->i:Landroid/view/View;

    .line 133
    .line 134
    new-instance v3, Lo23;

    .line 135
    .line 136
    new-instance v4, Lkub;

    .line 137
    .line 138
    const/16 v7, 0x17

    .line 139
    .line 140
    invoke-direct {v4, v7, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Lz3e;->j:Lo23;

    .line 147
    .line 148
    new-instance v3, Lo23;

    .line 149
    .line 150
    new-instance v4, Lkub;

    .line 151
    .line 152
    const/16 v7, 0x18

    .line 153
    .line 154
    invoke-direct {v4, v7, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lz3e;->k:Lo23;

    .line 161
    .line 162
    new-instance v3, Lo23;

    .line 163
    .line 164
    new-instance v4, Lkub;

    .line 165
    .line 166
    const/16 v7, 0xd

    .line 167
    .line 168
    invoke-direct {v4, v7, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, p0, Lz3e;->l:Lo23;

    .line 175
    .line 176
    new-instance v3, Lo23;

    .line 177
    .line 178
    new-instance v4, Lkub;

    .line 179
    .line 180
    const/16 v8, 0xe

    .line 181
    .line 182
    invoke-direct {v4, v8, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, p0, Lz3e;->m:Lo23;

    .line 189
    .line 190
    new-instance v3, Lo23;

    .line 191
    .line 192
    new-instance v4, Lkub;

    .line 193
    .line 194
    const/16 v8, 0xf

    .line 195
    .line 196
    invoke-direct {v4, v8, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, p0, Lz3e;->n:Lo23;

    .line 203
    .line 204
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v3, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 216
    .line 217
    iput-object v3, p0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 218
    .line 219
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lz3e;->q:Lqgr;

    .line 224
    .line 225
    const v4, 0x1010031

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v4}, Lccf;->J(Landroid/content/Context;I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput v4, p0, Lz3e;->r:I

    .line 233
    .line 234
    new-instance v4, Ly3e;

    .line 235
    .line 236
    invoke-direct {v4, p0}, Ly3e;-><init>(Lz3e;)V

    .line 237
    .line 238
    .line 239
    iput-object v4, p0, Lz3e;->s:Ly3e;

    .line 240
    .line 241
    invoke-virtual {p0}, Lz3e;->j()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const v9, 0x7f0400b3

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v9}, Lccf;->J(Landroid/content/Context;I)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    iput v8, p0, Lz3e;->t:I

    .line 260
    .line 261
    invoke-virtual {p0}, Lz3e;->j()Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v9, Landroid/util/TypedValue;

    .line 273
    .line 274
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const v10, 0x7f040974

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x1

    .line 285
    invoke-virtual {v8, v10, v9, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 286
    .line 287
    .line 288
    iget v8, v9, Landroid/util/TypedValue;->resourceId:I

    .line 289
    .line 290
    iput v8, p0, Lz3e;->u:I

    .line 291
    .line 292
    new-instance v8, Ls3e;

    .line 293
    .line 294
    invoke-direct {v8, p0}, Ls3e;-><init>(Lz3e;)V

    .line 295
    .line 296
    .line 297
    iput-object v8, p0, Lz3e;->v:Ls3e;

    .line 298
    .line 299
    const/16 v8, 0x38

    .line 300
    .line 301
    invoke-static {v2, v8}, Lz8g;->u(Landroid/content/Context;I)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    iput v8, p0, Lz3e;->C:I

    .line 306
    .line 307
    sget-object v8, Lb8j;->e:Lc1s;

    .line 308
    .line 309
    invoke-static {}, Lstg;->B()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    iput-boolean v8, p0, Lz3e;->E:Z

    .line 314
    .line 315
    invoke-virtual {p0}, Lz3e;->d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    new-instance v9, Lr2e;

    .line 320
    .line 321
    invoke-direct {v9, p0, v11}, Lr2e;-><init>(Lz3e;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v9}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->setOnSearchClick(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lz3e;->h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v7, v8}, Lcgq;->c(ILandroid/view/View;)V

    .line 332
    .line 333
    .line 334
    new-instance v8, La7b;

    .line 335
    .line 336
    const/4 v9, 0x6

    .line 337
    invoke-direct {v8, v9, p0}, La7b;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Lf7d;

    .line 341
    .line 342
    new-instance v10, Ljkf;

    .line 343
    .line 344
    invoke-direct {v10, v8}, Ljkf;-><init>(La7b;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v9, v2, v10, v6}, Lf7d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/os/Handler;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lz3e;->f()Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-static {v7, v10}, Lcgq;->c(ILandroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lz3e;->f()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    new-instance v10, Lt3e;

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-direct {v10, v12, v8, v9}, Lt3e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const v8, 0x7f0403bc

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v8}, Lccf;->J(Landroid/content/Context;I)I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    filled-new-array {v8}, [I

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v7, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const v8, 0x7f0400b4

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v8}, Lccf;->J(Landroid/content/Context;I)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v7, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    new-instance v7, Ls3e;

    .line 407
    .line 408
    invoke-direct {v7, p0}, Ls3e;-><init>(Lz3e;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lvxr;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Loid;

    .line 415
    .line 416
    invoke-direct {v2, v0, p0}, Loid;-><init>(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v2}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->setCanSlideDownCallback(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Ld0d;

    .line 423
    .line 424
    const/4 v7, 0x3

    .line 425
    invoke-direct {v2, v7, p0}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v2}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->setSlideDownCallback(Lh2e;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lvf3;

    .line 432
    .line 433
    const/4 v8, 0x5

    .line 434
    invoke-direct {v2, v8, p0}, Lvf3;-><init>(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lqf3;)V

    .line 438
    .line 439
    .line 440
    if-eqz p2, :cond_1

    .line 441
    .line 442
    const-string v2, "BUNDLE_BOTTOM_SHEET_STATE"

    .line 443
    .line 444
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_1

    .line 453
    :cond_1
    move-object v2, v6

    .line 454
    :goto_1
    if-eqz v2, :cond_2

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    goto :goto_2

    .line 461
    :cond_2
    move v9, v0

    .line 462
    :goto_2
    invoke-virtual {p0, v9}, Lz3e;->l(I)V

    .line 463
    .line 464
    .line 465
    if-eqz v2, :cond_3

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    goto :goto_3

    .line 472
    :cond_3
    move v9, v0

    .line 473
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v1, v6, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    sget-object v1, Lz3e;->G:[Lcbf;

    .line 481
    .line 482
    const/16 v6, 0xc

    .line 483
    .line 484
    aget-object v1, v1, v6

    .line 485
    .line 486
    invoke-interface {v4, p0, v1}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eq v1, v7, :cond_4

    .line 497
    .line 498
    if-eqz v2, :cond_4

    .line 499
    .line 500
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v1, v1, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Lbsq;

    .line 505
    .line 506
    if-eqz v1, :cond_4

    .line 507
    .line 508
    invoke-virtual {v1}, Lbsq;->a()Lltq;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1, v12}, Lltq;->U(I)V

    .line 513
    .line 514
    .line 515
    :cond_4
    invoke-virtual {p0}, Lz3e;->g()Landroidx/core/widget/NestedScrollView;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1, v11}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Lz3e;->g()Landroidx/core/widget/NestedScrollView;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v2, Ls3e;

    .line 527
    .line 528
    invoke-direct {v2, p0}, Ls3e;-><init>(Lz3e;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lw0j;)V

    .line 532
    .line 533
    .line 534
    new-instance v1, La44;

    .line 535
    .line 536
    invoke-direct {v1, v11, p0}, La44;-><init>(ILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lz3e;->j()Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    new-instance v1, Lt31;

    .line 547
    .line 548
    const/16 v2, 0xb

    .line 549
    .line 550
    invoke-direct {v1, v2, p0}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {p1, v1}, Lcgq;->j(Landroid/view/View;Lrzc;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const/16 v2, 0x40

    .line 568
    .line 569
    invoke-static {v1, v2}, Lz8g;->u(Landroid/content/Context;I)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    new-instance v2, Lu3e;

    .line 574
    .line 575
    invoke-direct {v2, p1, v1}, Lu3e;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V

    .line 576
    .line 577
    .line 578
    invoke-static {p1, v2}, Lcgq;->j(Landroid/view/View;Lrzc;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    new-instance v1, Lyu2;

    .line 586
    .line 587
    invoke-direct {v1, v8, p0}, Lyu2;-><init>(ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {p1, v1}, Ltgu;->q(Landroid/view/View;Landroidx/core/view/a;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    new-instance v1, Lql;

    .line 598
    .line 599
    invoke-direct {v1, v5, p0}, Lql;-><init>(ILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    invoke-virtual {p0, p1}, Lz3e;->n(I)V

    .line 610
    .line 611
    .line 612
    if-eqz p2, :cond_5

    .line 613
    .line 614
    const-string p1, "BUNDLE_IS_STICKY_ENABLED"

    .line 615
    .line 616
    invoke-virtual {p2, p1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    :cond_5
    invoke-virtual {p0, v12}, Lz3e;->m(Z)V

    .line 621
    .line 622
    .line 623
    sget-object p1, Lg8j;->e:Lc1s;

    .line 624
    .line 625
    invoke-static {}, Lutg;->H()Z

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    if-eqz p1, :cond_6

    .line 630
    .line 631
    invoke-virtual {p0}, Lz3e;->h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :cond_1
    move v6, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    cmpg-float v6, p1, v2

    .line 26
    .line 27
    if-gez v6, :cond_1

    .line 28
    .line 29
    add-float v6, p1, v2

    .line 30
    .line 31
    :goto_1
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :cond_3
    move v7, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    cmpg-float v7, p1, v2

    .line 36
    .line 37
    if-gez v7, :cond_3

    .line 38
    .line 39
    div-float v7, p1, v2

    .line 40
    .line 41
    :goto_2
    iget v8, v0, Lz3e;->r:I

    .line 42
    .line 43
    const/16 v9, 0xff

    .line 44
    .line 45
    int-to-float v9, v9

    .line 46
    mul-float/2addr v9, v7

    .line 47
    float-to-int v9, v9

    .line 48
    invoke-static {v8, v9}, Lbb5;->l(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    move v8, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move/from16 v8, p1

    .line 64
    .line 65
    :goto_3
    iput v8, v0, Lz3e;->B:F

    .line 66
    .line 67
    iget-object v9, v0, Lz3e;->x:Ltla;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x2

    .line 71
    if-eqz v9, :cond_7

    .line 72
    .line 73
    iget-object v9, v9, Ltla;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Lc3e;

    .line 76
    .line 77
    iget-object v12, v9, Lc3e;->x:Lelf;

    .line 78
    .line 79
    sub-float v13, v5, v8

    .line 80
    .line 81
    iget-object v14, v12, Lelf;->h:Ly3e;

    .line 82
    .line 83
    sget-object v15, Lelf;->y:[Lcbf;

    .line 84
    .line 85
    aget-object v15, v15, v3

    .line 86
    .line 87
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-interface {v14, v12, v15, v13}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v9, Lc3e;->y:Lr8r;

    .line 95
    .line 96
    cmpg-float v12, v8, v2

    .line 97
    .line 98
    if-gtz v12, :cond_6

    .line 99
    .line 100
    int-to-float v12, v11

    .line 101
    mul-float/2addr v12, v8

    .line 102
    sub-float v8, v5, v12

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v8, v10

    .line 106
    :goto_4
    iget-object v12, v9, Lr8r;->d:Lq8r;

    .line 107
    .line 108
    sget-object v13, Lr8r;->i:[Lcbf;

    .line 109
    .line 110
    aget-object v13, v13, v3

    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v12, v9, v13, v8}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {v0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8, v1}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->setBottomSheetExpanded(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8, v6}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->setContentAlpha(F)V

    .line 131
    .line 132
    .line 133
    sub-float v6, v5, v7

    .line 134
    .line 135
    iput v6, v0, Lz3e;->o:F

    .line 136
    .line 137
    invoke-virtual {v0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget v7, v0, Lz3e;->o:F

    .line 142
    .line 143
    iget-object v6, v6, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Lbsq;

    .line 144
    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lbsq;->b(F)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-virtual {v0}, Lz3e;->d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->getRootAlpha()Lcri;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    move v10, v5

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    cmpl-float v1, p1, v2

    .line 163
    .line 164
    if-lez v1, :cond_a

    .line 165
    .line 166
    int-to-float v1, v11

    .line 167
    mul-float v1, v1, p1

    .line 168
    .line 169
    sub-float v10, v1, v5

    .line 170
    .line 171
    :cond_a
    :goto_5
    check-cast v6, Lp9k;

    .line 172
    .line 173
    invoke-virtual {v6, v10}, Lp9k;->h(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v6, v0, Lz3e;->B:F

    .line 181
    .line 182
    cmpg-float v6, v6, v5

    .line 183
    .line 184
    if-nez v6, :cond_b

    .line 185
    .line 186
    move v3, v4

    .line 187
    :cond_b
    xor-int/2addr v3, v4

    .line 188
    invoke-virtual {v1, v3}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->setEnableRoundedCorners(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    cmpg-float v3, p1, v2

    .line 196
    .line 197
    const v4, 0x3dcccccd    # 0.1f

    .line 198
    .line 199
    .line 200
    if-gez v3, :cond_c

    .line 201
    .line 202
    div-float v2, p1, v2

    .line 203
    .line 204
    mul-float/2addr v4, v2

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    const v2, 0x3f333333    # 0.7f

    .line 207
    .line 208
    .line 209
    cmpg-float v3, p1, v2

    .line 210
    .line 211
    if-gtz v3, :cond_d

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_d
    sub-float v2, p1, v2

    .line 215
    .line 216
    const v3, 0x3e99999a    # 0.3f

    .line 217
    .line 218
    .line 219
    div-float/2addr v2, v3

    .line 220
    sub-float/2addr v5, v2

    .line 221
    mul-float/2addr v4, v5

    .line 222
    :goto_6
    invoke-virtual {v1, v4}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->setAnchorAlpha(F)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lz3e;->a(F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lz3e;->a(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lz3e;->h:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lz3e;->m:Lo23;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 14
    .line 15
    return-object v0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lz3e;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final f()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lz3e;->k:Lo23;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public final g()Landroidx/core/widget/NestedScrollView;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lz3e;->g:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lz3e;->n:Lo23;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 14
    .line 15
    return-object v0
.end method

.method public final i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lz3e;->f:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lz3e;->a:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lz3e;->l:Lo23;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 14
    .line 15
    return-object v0
.end method

.method public final l(I)V
    .locals 2

    .line 1
    sget-object v0, Lz3e;->G:[Lcbf;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lz3e;->s:Ly3e;

    .line 12
    .line 13
    invoke-interface {v1, p0, v0, p1}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lz3e;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lz3e;->p(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lz3e;->p(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Lh37;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {v0, v1, p0}, Lh37;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final n(I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    instance-of v5, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v4, v6

    .line 26
    :goto_1
    const/4 v5, 0x4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget-object v8, p0, Lz3e;->F:Ljava/util/HashMap;

    .line 38
    .line 39
    if-nez v8, :cond_9

    .line 40
    .line 41
    new-instance v8, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v8, p0, Lz3e;->F:Ljava/util/HashMap;

    .line 47
    .line 48
    :cond_3
    move v8, v0

    .line 49
    :goto_2
    if-ge v8, v7, :cond_8

    .line 50
    .line 51
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eq v9, v10, :cond_7

    .line 60
    .line 61
    invoke-virtual {p0}, Lz3e;->d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eq v9, v10, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0}, Lz3e;->h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-ne v9, v10, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object v10, p0, Lz3e;->F:Ljava/util/HashMap;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/view/View;->getImportantForAccessibility()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Integer;

    .line 96
    .line 97
    :cond_5
    sget-object v10, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 98
    .line 99
    invoke-virtual {v9, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    if-eqz v10, :cond_7

    .line 104
    .line 105
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    iget-object v10, p0, Lz3e;->F:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v10, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    sget-object v11, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    if-nez v3, :cond_9

    .line 138
    .line 139
    iput-object v6, p0, Lz3e;->F:Ljava/util/HashMap;

    .line 140
    .line 141
    :cond_9
    :goto_4
    if-ne p1, v2, :cond_b

    .line 142
    .line 143
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v0, 0x2

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lg8j;->e:Lc1s;

    .line 159
    .line 160
    invoke-static {}, Lutg;->H()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Lz3e;->d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v0, Lrb;->l:Lrb;

    .line 171
    .line 172
    iget-object v1, p0, Lz3e;->v:Ls3e;

    .line 173
    .line 174
    invoke-static {p1, v0, v6, v1}, Ltgu;->o(Landroid/view/View;Lrb;Ljava/lang/CharSequence;Ljc;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lz3e;->h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1, v0, v6, v1}, Ltgu;->o(Landroid/view/View;Lrb;Ljava/lang/CharSequence;Ljc;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v0, v6, v1}, Ltgu;->o(Landroid/view/View;Lrb;Ljava/lang/CharSequence;Ljc;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-void

    .line 192
    :cond_b
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lz3e;->d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object v1, Lrb;->l:Lrb;

    .line 211
    .line 212
    invoke-virtual {v1}, Lrb;->a()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v2, p1}, Ltgu;->n(ILandroid/view/View;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, p1}, Ltgu;->k(ILandroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lz3e;->h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v1}, Lrb;->a()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v2, p1}, Ltgu;->n(ILandroid/view/View;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p1}, Ltgu;->k(ILandroid/view/View;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v1}, Lrb;->a()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1, p1}, Ltgu;->n(ILandroid/view/View;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p1}, Ltgu;->k(ILandroid/view/View;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz3e;->g()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lz3e;->z:I

    .line 10
    .line 11
    iget v2, p0, Lz3e;->y:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    iget v2, p0, Lz3e;->A:I

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    add-int/2addr v1, v0

    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    iget-object v0, p0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz3e;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lz3e;->C:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_1
    iget-object v1, p0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    const p1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    int-to-float p1, p1

    .line 40
    neg-float p1, p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method
