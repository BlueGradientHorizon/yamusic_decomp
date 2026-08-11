.class public final Lirm;
.super Lbgu;
.source "SourceFile"

# interfaces
.implements Lyep;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbgu<",
        "Lrkk;",
        ">;",
        "Lyep;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lirm;",
        "Lbgu;",
        "Lrkk;",
        "Lyep;",
        "<init>",
        "()V",
        "brm",
        "frm",
        "paymentsdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Lidf;

.field public i:Ltsm;

.field public j:Lbfp;

.field public k:Z

.field public l:Ljava/lang/String;

.field public final m:Lc1s;

.field public n:Lbrm;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbgu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Libq;

    .line 5
    .line 6
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgrm;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lgrm;-><init>(Lirm;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgrm;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, p0, v3}, Lgrm;-><init>(Lirm;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lgrm;

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    invoke-direct {v3, p0, v4}, Lgrm;-><init>(Lirm;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lidf;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, v3, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lirm;->h:Lidf;

    .line 34
    .line 35
    new-instance v0, Lgrm;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lgrm;-><init>(Lirm;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lirm;->m:Lc1s;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "START_PAYMENT_AFTER_SELECT"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lirm;->k:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "DEFAULT_PAYMENT_METHOD_ID"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lirm;->l:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lfrm;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lytd;

    .line 46
    .line 47
    invoke-interface {p1}, Lytd;->b()Lvl7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class v2, Ls87;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ls87;

    .line 58
    .line 59
    invoke-virtual {p1}, Ls87;->f()Lpgk;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lirm;->l:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p0, Lirm;->n:Lbrm;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p1, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 80
    .line 81
    iget-boolean v5, p1, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->w:Z

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->v:Lqpe;

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v5, v7

    .line 90
    :goto_0
    iget-object p1, p0, Lirm;->m:Lc1s;

    .line 91
    .line 92
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lm1c;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lfrm;-><init>(Landroid/app/Application;Lpgk;Landroid/os/Handler;Ljava/lang/String;Lqpe;Lm1c;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Liiu;->getViewModelStore()Lhiu;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lzlt;

    .line 116
    .line 117
    invoke-direct {v3, v1, v0, v2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 118
    .line 119
    .line 120
    const-class v0, Ltsm;

    .line 121
    .line 122
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ltsm;

    .line 143
    .line 144
    iput-object v0, p0, Lirm;->i:Ltsm;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const v1, 0x7f04062c

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lz6g;->A(ILandroid/content/res/Resources$Theme;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {}, Lsep;->values()[Lsep;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    array-length v1, v1

    .line 169
    if-ge v0, v1, :cond_2

    .line 170
    .line 171
    invoke-static {}, Lsep;->values()[Lsep;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    aget-object v12, v1, v0

    .line 176
    .line 177
    new-instance v8, Lbfp;

    .line 178
    .line 179
    sget-object v0, Lmnd;->a:Lqhs;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lmnd;->a(Landroid/content/Context;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    new-instance v10, Lztg;

    .line 193
    .line 194
    const/16 v1, 0xc

    .line 195
    .line 196
    invoke-direct {v10, v0, v1}, Lztg;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const v1, 0x7f040624

    .line 211
    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-static {v0, v1, v2}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move-object v13, p1

    .line 223
    check-cast v13, Lm1c;

    .line 224
    .line 225
    move-object v9, p0

    .line 226
    invoke-direct/range {v8 .. v13}, Lbfp;-><init>(Lyep;Lztg;ZLsep;Lm1c;)V

    .line 227
    .line 228
    .line 229
    iput-object v8, v9, Lirm;->j:Lbfp;

    .line 230
    .line 231
    invoke-virtual {p0}, Lirm;->x()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput-boolean p1, v8, Lbfp;->m:Z

    .line 236
    .line 237
    iget-object p1, v9, Lirm;->j:Lbfp;

    .line 238
    .line 239
    if-eqz p1, :cond_1

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Lcrn;->s(Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_1
    const-string p1, "adapter"

    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v7

    .line 251
    :cond_2
    move-object v9, p0

    .line 252
    const-string p1, "Wrong enum value for AdapterMode"

    .line 253
    .line 254
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_3
    move-object v9, p0

    .line 259
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 260
    .line 261
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_4
    move-object v9, p0

    .line 266
    const-string p1, "callbacks"

    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v7
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lrkk;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrkk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbgu;->g:Lxfu;

    .line 9
    .line 10
    iget-object p1, p1, Lrkk;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p1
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
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrkk;

    .line 14
    .line 15
    iget-object v1, v1, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->u(Lcom/yandex/payment/sdk/ui/view/HeaderView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrkk;

    .line 25
    .line 26
    iget-object v1, v1, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 27
    .line 28
    new-instance v2, Ltdm;

    .line 29
    .line 30
    iget-object v10, v0, Lirm;->h:Lidf;

    .line 31
    .line 32
    invoke-virtual {v10}, Lidf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Libq;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0xf

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-class v5, Libq;

    .line 44
    .line 45
    const-string v6, "showConfirmDialog"

    .line 46
    .line 47
    const-string v7, "showConfirmDialog()V"

    .line 48
    .line 49
    invoke-direct/range {v2 .. v9}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lrkk;

    .line 61
    .line 62
    iget-object v1, v1, Lrkk;->f:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 63
    .line 64
    new-instance v11, Ltdm;

    .line 65
    .line 66
    invoke-virtual {v10}, Lidf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v13, v2

    .line 71
    check-cast v13, Libq;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x10

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const-class v14, Libq;

    .line 79
    .line 80
    const-string v15, "showConfirmDialog"

    .line 81
    .line 82
    const-string v16, "showConfirmDialog()V"

    .line 83
    .line 84
    invoke-direct/range {v11 .. v18}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v11}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setExitButtonCallback(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lrkk;

    .line 95
    .line 96
    iget-object v1, v1, Lrkk;->f:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 97
    .line 98
    invoke-virtual {v0}, Lirm;->x()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    xor-int/2addr v2, v3

    .line 103
    invoke-virtual {v1, v2}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setBrandIconVisible(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lrkk;

    .line 111
    .line 112
    iget-object v1, v1, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 113
    .line 114
    const v2, 0x7f130ee4

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setTitleText(Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lrkk;

    .line 129
    .line 130
    iget-object v1, v1, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 131
    .line 132
    const v2, 0x7f130f53

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Lgrm;

    .line 140
    .line 141
    invoke-direct {v4, v0, v3}, Lgrm;-><init>(Lirm;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, v4}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->t(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lrkk;

    .line 152
    .line 153
    iget-object v1, v1, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 154
    .line 155
    invoke-virtual {v0}, Lirm;->x()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v2, :cond_0

    .line 161
    .line 162
    move v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const v5, 0x7f04063d

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v5, v3}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setBrandIconVisible(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lrkk;

    .line 190
    .line 191
    iget-object v1, v1, Lrkk;->d:Landroid/widget/TextView;

    .line 192
    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lrkk;

    .line 203
    .line 204
    iget-object v1, v1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lrkk;

    .line 214
    .line 215
    iget-object v1, v1, Lrkk;->c:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lrkk;

    .line 225
    .line 226
    iget-object v1, v1, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    iget-object v2, v0, Lirm;->j:Lbfp;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    if-eqz v2, :cond_c

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lrkk;

    .line 241
    .line 242
    iget-object v1, v1, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lrkk;

    .line 261
    .line 262
    iget-object v1, v1, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lyhk;->e:Lyhk;

    .line 268
    .line 269
    iget-object v1, v1, Lyhk;->a:Liri;

    .line 270
    .line 271
    invoke-virtual {v1}, Lzeg;->e()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const-string v2, "callbacks"

    .line 276
    .line 277
    if-nez v1, :cond_4

    .line 278
    .line 279
    iget-object v1, v0, Lirm;->n:Lbrm;

    .line 280
    .line 281
    if-eqz v1, :cond_3

    .line 282
    .line 283
    iget-boolean v6, v0, Lirm;->k:Z

    .line 284
    .line 285
    if-eqz v6, :cond_1

    .line 286
    .line 287
    const v6, 0x7f130ee0

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_1
    const v6, 0x7f130f4c

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v6}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    :goto_1
    invoke-virtual {v1, v6, v5, v5}, Lbrm;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lirm;->n:Lbrm;

    .line 312
    .line 313
    if-eqz v1, :cond_2

    .line 314
    .line 315
    new-instance v6, Lahk;

    .line 316
    .line 317
    invoke-direct {v6}, Lahk;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v6}, Lbrm;->h(Lchk;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v5

    .line 328
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v5

    .line 332
    :cond_4
    :goto_2
    iget-object v1, v0, Lirm;->i:Ltsm;

    .line 333
    .line 334
    const-string v6, "viewModel"

    .line 335
    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    iget-object v7, v0, Lirm;->n:Lbrm;

    .line 339
    .line 340
    if-eqz v7, :cond_a

    .line 341
    .line 342
    iget-object v2, v7, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 343
    .line 344
    iget-object v2, v2, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->r:Ljava/util/List;

    .line 345
    .line 346
    iget-object v7, v1, Ltsm;->n:Lqpe;

    .line 347
    .line 348
    new-instance v8, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v8, v1, Ltsm;->s:Ljava/util/ArrayList;

    .line 354
    .line 355
    if-nez v2, :cond_6

    .line 356
    .line 357
    iget-object v2, v1, Ltsm;->q:Liri;

    .line 358
    .line 359
    if-eqz v7, :cond_5

    .line 360
    .line 361
    new-instance v8, Lnsm;

    .line 362
    .line 363
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v8}, Liri;->l(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lhdg;

    .line 370
    .line 371
    const/16 v8, 0x11

    .line 372
    .line 373
    invoke-direct {v2, v8, v1}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lyhk;->c:Lyhk;

    .line 377
    .line 378
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    invoke-virtual {v1, v8}, Lyhk;->a(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v7, Lqpe;->b:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_5
    new-instance v7, Lnsm;

    .line 390
    .line 391
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v7}, Liri;->l(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Ltsm;->r:Ljava/util/concurrent/ExecutorService;

    .line 398
    .line 399
    new-instance v7, Lf0h;

    .line 400
    .line 401
    const/16 v8, 0x16

    .line 402
    .line 403
    invoke-direct {v7, v8, v1}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v2, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_6
    check-cast v2, Ljava/util/Collection;

    .line 411
    .line 412
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iput-object v2, v1, Ltsm;->s:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-ne v2, v3, :cond_7

    .line 423
    .line 424
    iget-object v2, v1, Ltsm;->s:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lnik;

    .line 431
    .line 432
    invoke-virtual {v1, v2, v4}, Ltsm;->J(Lnik;Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_7
    invoke-virtual {v1}, Ltsm;->H()V

    .line 437
    .line 438
    .line 439
    :goto_3
    iget-object v1, v0, Lirm;->i:Ltsm;

    .line 440
    .line 441
    if-eqz v1, :cond_9

    .line 442
    .line 443
    iget-object v1, v1, Ltsm;->p:Liri;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    new-instance v7, Lhrm;

    .line 450
    .line 451
    invoke-direct {v7, v0, v4}, Lhrm;-><init>(Lirm;I)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Lwz6;

    .line 455
    .line 456
    const/4 v8, 0x5

    .line 457
    invoke-direct {v4, v8, v7}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2, v4}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lirm;->i:Ltsm;

    .line 464
    .line 465
    if-eqz v1, :cond_8

    .line 466
    .line 467
    iget-object v1, v1, Ltsm;->q:Liri;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v4, Lhrm;

    .line 474
    .line 475
    invoke-direct {v4, v0, v3}, Lhrm;-><init>(Lirm;I)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lwz6;

    .line 479
    .line 480
    invoke-direct {v3, v8, v4}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2, v3}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v5

    .line 491
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v5

    .line 495
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v5

    .line 499
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v5

    .line 503
    :cond_c
    const-string v1, "adapter"

    .line 504
    .line 505
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v5
.end method

.method public final q(IZLnz6;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s(I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lqib;->x0:Lqib;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lbgu;->w()Lxfu;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lrkk;

    .line 10
    .line 11
    iget-object v2, v2, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    iget-object v3, v2, Lirm;->i:Ltsm;

    .line 19
    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    iget-object v5, v3, Ltsm;->q:Liri;

    .line 23
    .line 24
    invoke-virtual {v5}, Lzeg;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    instance-of v6, v6, Lrsm;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_4

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v8, v3, Ltsm;->k:Lpgk;

    .line 38
    .line 39
    invoke-virtual {v5}, Lzeg;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    instance-of v10, v9, Lrsm;

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    check-cast v9, Lrsm;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v9, 0x0

    .line 51
    :goto_0
    if-eqz v9, :cond_3

    .line 52
    .line 53
    new-instance v10, Lnsm;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v10}, Liri;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v9, Lrsm;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lzep;

    .line 68
    .line 69
    invoke-static {v0}, La8g;->u(Lzep;)Lnik;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v5, Lqxe;

    .line 74
    .line 75
    const/16 v9, 0x11

    .line 76
    .line 77
    invoke-direct {v5, v9, v3, v0}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    instance-of v3, v0, Lbik;

    .line 81
    .line 82
    const-string v10, "event_name"

    .line 83
    .line 84
    const/4 v11, 0x5

    .line 85
    const-string v12, "eventus_id"

    .line 86
    .line 87
    const-string v13, "description"

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    check-cast v8, Lqgk;

    .line 92
    .line 93
    iget-object v3, v8, Lqgk;->h:Lu13;

    .line 94
    .line 95
    check-cast v0, Lbik;

    .line 96
    .line 97
    iget-object v0, v0, Lbik;->a:Ldx3;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v3, v3, Lu13;->a:Ll33;

    .line 106
    .line 107
    iget-object v0, v0, Ldx3;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, v3, Ll33;->a:Lr33;

    .line 113
    .line 114
    new-instance v8, Lykt;

    .line 115
    .line 116
    iget-object v14, v3, Lr33;->a:Lqp;

    .line 117
    .line 118
    iget-object v14, v14, Lqp;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v8, v14, v0}, Lykt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v14, v3, Lr33;->k:Lm1c;

    .line 124
    .line 125
    const-string v15, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043d\u043d\u0443\u044e \u043a\u0430\u0440\u0442\u0443 "

    .line 126
    .line 127
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v16, Lz2f;->a:Lz2f;

    .line 137
    .line 138
    new-instance v9, Lcnr;

    .line 139
    .line 140
    invoke-direct {v9, v0}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "card_id"

    .line 144
    .line 145
    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcnr;

    .line 149
    .line 150
    invoke-direct {v0, v15}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v0, Lq2o;

    .line 157
    .line 158
    invoke-direct {v0, v7}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lukb;->a:Lci0;

    .line 162
    .line 163
    move-object v15, v5

    .line 164
    iget-wide v4, v7, Lci0;->a:J

    .line 165
    .line 166
    invoke-static {v6}, Ly5x;->N(Ljava/lang/Number;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    add-long v4, v16, v4

    .line 171
    .line 172
    iput-wide v4, v7, Lci0;->a:J

    .line 173
    .line 174
    invoke-static {}, Lsgc;->d()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    iget-wide v6, v7, Lci0;->a:J

    .line 179
    .line 180
    add-long/2addr v4, v6

    .line 181
    invoke-virtual {v0, v4, v5, v12}, Lq2o;->t(JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v4, "unbind_card"

    .line 185
    .line 186
    invoke-static {v0, v10, v4, v4, v0}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v3, v3, Lr33;->g:Lw38;

    .line 191
    .line 192
    iget-object v5, v3, Lw38;->b:Lm1c;

    .line 193
    .line 194
    new-instance v6, Lrt6;

    .line 195
    .line 196
    const/16 v7, 0x14

    .line 197
    .line 198
    invoke-direct {v6, v7, v3, v8}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v6}, Lg6x;->a0(Ljava/lang/String;Lm1c;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v4, Luq1;->X:Luq1;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-static {v3, v4, v9, v11}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v14, Lx60;

    .line 213
    .line 214
    invoke-virtual {v14, v0, v3}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 215
    .line 216
    .line 217
    new-instance v0, Ls13;

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    invoke-direct {v0, v15, v4}, Ls13;-><init>(Lqxe;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v0, v9, v11}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v3, Ls13;

    .line 228
    .line 229
    const/4 v4, 0x3

    .line 230
    invoke-direct {v3, v15, v4}, Ls13;-><init>(Lqxe;I)V

    .line 231
    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    invoke-static {v0, v1, v3, v4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_1
    move-object v15, v5

    .line 239
    instance-of v3, v0, Liik;

    .line 240
    .line 241
    if-eqz v3, :cond_2

    .line 242
    .line 243
    check-cast v8, Lqgk;

    .line 244
    .line 245
    iget-object v3, v8, Lqgk;->h:Lu13;

    .line 246
    .line 247
    check-cast v0, Liik;

    .line 248
    .line 249
    iget-object v0, v0, Liik;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v3, v3, Lu13;->b:Lr33;

    .line 258
    .line 259
    new-instance v4, Lh23;

    .line 260
    .line 261
    const/4 v5, 0x3

    .line 262
    invoke-direct {v4, v0, v5}, Lh23;-><init>(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v3, Lr33;->k:Lm1c;

    .line 266
    .line 267
    const-string v7, "\u041e\u0442\u0432\u044f\u0437\u0430\u0442\u044c \u0421\u0411\u041f \u0442\u043e\u043a\u0435\u043d "

    .line 268
    .line 269
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 276
    .line 277
    .line 278
    sget-object v14, Lz2f;->a:Lz2f;

    .line 279
    .line 280
    new-instance v14, Lcnr;

    .line 281
    .line 282
    invoke-direct {v14, v0}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "sbp_token_id"

    .line 286
    .line 287
    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v0, Lcnr;

    .line 291
    .line 292
    invoke-direct {v0, v7}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v0, Lq2o;

    .line 299
    .line 300
    invoke-direct {v0, v8}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    sget-object v7, Lukb;->a:Lci0;

    .line 304
    .line 305
    iget-wide v13, v7, Lci0;->a:J

    .line 306
    .line 307
    invoke-static {v6}, Ly5x;->N(Ljava/lang/Number;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v16

    .line 311
    add-long v13, v16, v13

    .line 312
    .line 313
    iput-wide v13, v7, Lci0;->a:J

    .line 314
    .line 315
    invoke-static {}, Lsgc;->d()J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    iget-wide v6, v7, Lci0;->a:J

    .line 320
    .line 321
    add-long/2addr v13, v6

    .line 322
    invoke-virtual {v0, v13, v14, v12}, Lq2o;->t(JLjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v6, "unbind_sbp_token"

    .line 326
    .line 327
    invoke-static {v0, v10, v6, v6, v0}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v3, v3, Lr33;->f:Lwbi;

    .line 332
    .line 333
    iget-object v3, v3, Lwbi;->a:Lb3f;

    .line 334
    .line 335
    sget-object v6, Lvbi;->s:Lvbi;

    .line 336
    .line 337
    sget-object v7, Lc4j;->a:Lc4j;

    .line 338
    .line 339
    invoke-virtual {v3, v4, v6, v7}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v5, Lx60;

    .line 344
    .line 345
    invoke-virtual {v5, v0, v3}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 346
    .line 347
    .line 348
    new-instance v0, Ls13;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-direct {v0, v15, v4}, Ls13;-><init>(Lqxe;I)V

    .line 352
    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    invoke-static {v3, v0, v9, v11}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v3, Ls13;

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    invoke-direct {v3, v15, v4}, Ls13;-><init>(Lqxe;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1, v3, v4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_2
    const-string v0, "Trying to unbind non-card method"

    .line 370
    .line 371
    invoke-static {v0}, Lhls;->o(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_3
    const-string v0, "Trying to unbind in invalid state"

    .line 376
    .line 377
    invoke-static {v0}, Lhls;->o(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_4
    move v4, v7

    .line 382
    iget-object v1, v3, Ltsm;->s:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lnik;

    .line 389
    .line 390
    invoke-virtual {v3, v0, v4}, Ltsm;->J(Lnik;Z)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_5
    const-string v0, "viewModel"

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    throw v9
.end method

.method public final x()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lagu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lagu;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lhq2;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    invoke-static {v2}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrkk;

    .line 6
    .line 7
    iget-object v0, v0, Lrkk;->f:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrkk;

    .line 18
    .line 19
    iget-object v0, v0, Lrkk;->f:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 20
    .line 21
    new-instance v2, Lnxm;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v3}, Lnxm;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setState(Lpxm;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrkk;

    .line 35
    .line 36
    iget-object v0, v0, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrkk;

    .line 48
    .line 49
    iget-object v0, v0, Lrkk;->h:Landroidx/core/widget/NestedScrollView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lirm;->n:Lbrm;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lbrm;->H(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string v0, "callbacks"

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    throw v0
.end method
