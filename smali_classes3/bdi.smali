.class public final Lbdi;
.super Llob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lbdi;",
        "Llob;",
        "<init>",
        "()V",
        "oyo",
        "shared-design"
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
.field public k:Lhdi;

.field public l:Lap5;

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Z

.field public o:Lu1s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llob;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ld38;->b(Landroidx/fragment/app/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Llob;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbdi;->k:Lhdi;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lbdi;->l:Lap5;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    const v0, 0x7f140210

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/i;->setStyle(II)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->setCancelable(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 p3, -0x1

    .line 16
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Llob;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ld38;->c(Landroidx/fragment/app/i;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbdi;->m:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lbdi;->m:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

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
    invoke-virtual {v0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 27
    .line 28
    invoke-static {v1, v3}, Lusg;->K(Landroid/view/Window;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x106000d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lbdi;->k:Lhdi;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-boolean v2, v2, Lhdi;->b:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lz8g;->z(Landroid/content/res/Configuration;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Loyn;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Loyn;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v4, 0x23

    .line 86
    .line 87
    if-lt v2, v4, :cond_0

    .line 88
    .line 89
    new-instance v2, Litv;

    .line 90
    .line 91
    invoke-direct {v2, v1, v3}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 v4, 0x1e

    .line 96
    .line 97
    if-lt v2, v4, :cond_1

    .line 98
    .line 99
    new-instance v2, Lhtv;

    .line 100
    .line 101
    invoke-direct {v2, v1, v3}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/16 v4, 0x1a

    .line 106
    .line 107
    if-lt v2, v4, :cond_2

    .line 108
    .line 109
    new-instance v2, Lgtv;

    .line 110
    .line 111
    invoke-direct {v2, v1, v3}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v2, Lftv;

    .line 116
    .line 117
    invoke-direct {v2, v1, v3}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    const/16 v1, 0x207

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lstg;->D(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-nez p2, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    check-cast v1, Landroid/view/ViewGroup;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object v1, v3

    .line 140
    :goto_1
    if-nez v1, :cond_5

    .line 141
    .line 142
    const-string v2, "rootView can\'t be null"

    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    invoke-static {v4, v3, v2, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-nez v1, :cond_6

    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    iget-object v6, v0, Lbdi;->k:Lhdi;

    .line 152
    .line 153
    if-eqz v6, :cond_9

    .line 154
    .line 155
    iget-object v10, v0, Lbdi;->l:Lap5;

    .line 156
    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    new-instance v7, Lzci;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-direct {v7, v0, v2}, Lzci;-><init>(Lbdi;I)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lzci;

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    invoke-direct {v8, v0, v2}, Lzci;-><init>(Lbdi;I)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Landroidx/compose/ui/platform/ComposeView;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x6

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    move-object v2, v11

    .line 189
    iput-object v1, v6, Lhdi;->e:Landroid/view/ViewGroup;

    .line 190
    .line 191
    iput-object v2, v6, Lhdi;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 192
    .line 193
    new-instance v9, Lvci;

    .line 194
    .line 195
    iget-object v4, v0, Llob;->i:Lrob;

    .line 196
    .line 197
    invoke-virtual {v4}, Lk5;->l()Ljob;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v5, v0, Llob;->g:Lvxo;

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Llob;->d()Lzzi;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v11, v0, Llob;->j:Lc1s;

    .line 210
    .line 211
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lxnb;

    .line 216
    .line 217
    invoke-direct {v9, v4, v5, v3, v11}, Lvci;-><init>(Ljob;Lvxo;Lzzi;Lxnb;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Ladi;

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-direct/range {v5 .. v11}, Ladi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lap5;

    .line 227
    .line 228
    const v4, 0x3e42e8de

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    invoke-direct {v3, v5, v4, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    const-string v1, "screenInfo"

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v3

    .line 248
    :cond_8
    const-string v1, "bottomSheetSlot"

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v3

    .line 254
    :cond_9
    const-string v1, "state"

    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v3

    .line 260
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final show(Landroidx/fragment/app/y;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/fragment/app/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbdi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lz8g;->y(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Lu1s;

    .line 33
    .line 34
    sget-object v2, Lo1s;->b:Lo1s;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lz3h;->B(Landroid/view/Window;Lo1s;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v4, Lo1s;->c:Lo1s;

    .line 41
    .line 42
    invoke-static {v0, v4}, Lz3h;->B(Landroid/view/Window;Lo1s;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {p1, v3, v5}, Lu1s;-><init>(ZZ)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lbdi;->o:Lu1s;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {v0, v2, p1}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {v0, v4, p1}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object p1, p0, Lbdi;->o:Lu1s;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object v2, Lo1s;->b:Lo1s;

    .line 66
    .line 67
    iget-boolean v3, p1, Lu1s;->a:Z

    .line 68
    .line 69
    invoke-static {v0, v2, v3}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lo1s;->c:Lo1s;

    .line 75
    .line 76
    iget-boolean p1, p1, Lu1s;->b:Z

    .line 77
    .line 78
    invoke-static {v0, v1, p1}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lbdi;->o:Lu1s;

    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Letv;->h(Landroid/view/View;Landroid/view/WindowInsets;)Letv;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x2

    .line 39
    iget-object p1, p1, Letv;->a:Lbtv;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lbtv;->g(I)Lgpe;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p1, Lgpe;->d:I

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p0, Lbdi;->n:Z

    .line 53
    .line 54
    xor-int/2addr p1, v1

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    if-nez p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
