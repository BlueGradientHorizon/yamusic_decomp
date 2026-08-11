.class public final Lp5j;
.super Lbgu;
.source "SourceFile"

# interfaces
.implements Ly13;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbgu<",
        "Lokk;",
        ">;",
        "Ly13;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lp5j;",
        "Lbgu;",
        "Lokk;",
        "Ly13;",
        "<init>",
        "()V",
        "m2j",
        "j5j",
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
.field public final h:Lcvh;

.field public final i:Lc1s;

.field public final j:Lidf;

.field public final k:Lc1s;

.field public final l:Lidf;

.field public m:Lm2j;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbgu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcvh;

    .line 5
    .line 6
    sget-object v1, Ljx3;->a:Ljx3;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcvh;-><init>(Ljx3;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp5j;->h:Lcvh;

    .line 12
    .line 13
    new-instance v0, Lm5j;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lm5j;-><init>(Lp5j;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lp5j;->i:Lc1s;

    .line 24
    .line 25
    const-class v0, Libq;

    .line 26
    .line 27
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lm5j;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, p0, v2}, Lm5j;-><init>(Lp5j;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lm5j;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v2, p0, v3}, Lm5j;-><init>(Lp5j;I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lm5j;

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-direct {v3, p0, v4}, Lm5j;-><init>(Lp5j;I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lidf;

    .line 50
    .line 51
    invoke-direct {v4, v0, v1, v3, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lp5j;->j:Lidf;

    .line 55
    .line 56
    new-instance v0, Lm5j;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1}, Lm5j;-><init>(Lp5j;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lp5j;->k:Lc1s;

    .line 67
    .line 68
    new-instance v0, Lm5j;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-direct {v0, p0, v1}, Lm5j;-><init>(Lp5j;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lm5j;

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    invoke-direct {v1, p0, v2}, Lm5j;-><init>(Lp5j;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lixf;->c:Lixf;

    .line 81
    .line 82
    new-instance v3, Ldrb;

    .line 83
    .line 84
    const/16 v4, 0x17

    .line 85
    .line 86
    invoke-direct {v3, v4, v1}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-class v2, Lr5j;

    .line 94
    .line 95
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Luz6;

    .line 100
    .line 101
    const/16 v4, 0x10

    .line 102
    .line 103
    invoke-direct {v3, v1, v4}, Luz6;-><init>(Llsf;I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Luz6;

    .line 107
    .line 108
    const/16 v5, 0x11

    .line 109
    .line 110
    invoke-direct {v4, v1, v5}, Luz6;-><init>(Llsf;I)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lidf;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lp5j;->l:Lidf;

    .line 119
    .line 120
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
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "CAMERA_CARD_SCANNER_PROVIDER"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbu3;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lbu3;->U()Lau3;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lokk;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lokk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbgu;->g:Lxfu;

    .line 9
    .line 10
    iget-object p1, p1, Lokk;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbgu;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5j;->h:Lcvh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcvh;->V(Lkx3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5j;->x()Lm1c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lsvo;->c:Lsvo;

    .line 9
    .line 10
    invoke-static {v1}, Lz3h;->p0(Lsvo;)Lxoe;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v0, Lx60;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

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
    check-cast v1, Lokk;

    .line 14
    .line 15
    iget-object v1, v1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setTitleText(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lokk;

    .line 26
    .line 27
    iget-object v1, v1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lagu;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    check-cast v3, Lagu;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, v2

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lhq2;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v3, v2

    .line 53
    :goto_1
    invoke-static {v3}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const v6, 0x7f04063d

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v6, v4}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_2
    invoke-virtual {v1, v3}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setBrandIconVisible(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lokk;

    .line 89
    .line 90
    iget-object v1, v1, Lokk;->h:Landroid/widget/TextView;

    .line 91
    .line 92
    const v3, 0x7f130e76

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lokk;

    .line 103
    .line 104
    iget-object v1, v1, Lokk;->i:Landroid/widget/ImageView;

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lokk;

    .line 116
    .line 117
    iget-object v1, v1, Lokk;->j:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lokk;

    .line 127
    .line 128
    iget-object v1, v1, Lokk;->k:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lokk;

    .line 138
    .line 139
    iget-object v1, v1, Lokk;->h:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lokk;

    .line 149
    .line 150
    iget-object v1, v1, Lokk;->g:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lokk;

    .line 160
    .line 161
    iget-object v1, v1, Lokk;->m:Landroid/widget/CheckBox;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lp5j;->m:Lm2j;

    .line 167
    .line 168
    const-string v6, "callbacks"

    .line 169
    .line 170
    if-eqz v1, :cond_f

    .line 171
    .line 172
    const v7, 0x7f130e75

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7, v2, v2}, Lm2j;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lp5j;->m:Lm2j;

    .line 186
    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    new-instance v7, Lm5j;

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    invoke-direct {v7, v0, v8}, Lm5j;-><init>(Lp5j;I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;

    .line 198
    .line 199
    invoke-virtual {v1}, Lagu;->D()Lxfu;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Likk;

    .line 204
    .line 205
    iget-object v9, v9, Likk;->a:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 206
    .line 207
    new-instance v10, Lyq2;

    .line 208
    .line 209
    invoke-direct {v10, v4, v7, v1}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lmnd;->a:Lqhs;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lmnd;->a(Landroid/content/Context;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    new-instance v9, Lztg;

    .line 229
    .line 230
    const/16 v7, 0xc

    .line 231
    .line 232
    invoke-direct {v9, v1, v7}, Lztg;-><init>(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v11, Ljx3;->a:Ljx3;

    .line 243
    .line 244
    invoke-static {v0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lytd;

    .line 249
    .line 250
    invoke-interface {v1}, Lytd;->b()Lvl7;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-class v7, Ls87;

    .line 255
    .line 256
    invoke-virtual {v1, v7}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ls87;

    .line 261
    .line 262
    invoke-virtual {v1}, Ls87;->a()Lnn;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v12, v1, Lnn;->a:Lty3;

    .line 267
    .line 268
    invoke-virtual {v0}, Lp5j;->x()Lm1c;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    instance-of v14, v1, Lagu;

    .line 277
    .line 278
    if-eqz v14, :cond_3

    .line 279
    .line 280
    check-cast v1, Lagu;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_3
    move-object v1, v2

    .line 284
    :goto_3
    if-eqz v1, :cond_4

    .line 285
    .line 286
    invoke-virtual {v1}, Lhq2;->m()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_4

    .line 295
    :cond_4
    move-object v1, v2

    .line 296
    :goto_4
    invoke-static {v1}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual/range {v9 .. v14}, Lztg;->c(Landroid/content/Context;Ljx3;Lty3;Lm1c;Z)Ltx3;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lytd;

    .line 309
    .line 310
    invoke-interface {v9}, Lytd;->b()Lvl7;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9, v7}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Ls87;

    .line 319
    .line 320
    invoke-virtual {v7}, Ls87;->f()Lpgk;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v1, v7}, Ltx3;->setPaymentApi(Lpgk;)V

    .line 325
    .line 326
    .line 327
    iget-object v7, v0, Lp5j;->h:Lcvh;

    .line 328
    .line 329
    invoke-virtual {v7, v1}, Lcvh;->V(Lkx3;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lokk;

    .line 337
    .line 338
    iget-object v7, v7, Lokk;->b:Landroid/widget/FrameLayout;

    .line 339
    .line 340
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    if-nez p2, :cond_5

    .line 344
    .line 345
    invoke-virtual {v1}, Ltx3;->i()V

    .line 346
    .line 347
    .line 348
    :cond_5
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Lokk;

    .line 353
    .line 354
    iget-object v7, v7, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 355
    .line 356
    new-instance v9, Lfxi;

    .line 357
    .line 358
    iget-object v10, v0, Lp5j;->j:Lidf;

    .line 359
    .line 360
    invoke-virtual {v10}, Lidf;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Libq;

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x4

    .line 368
    .line 369
    move-object v12, v10

    .line 370
    const/4 v10, 0x0

    .line 371
    move-object v13, v12

    .line 372
    const-class v12, Libq;

    .line 373
    .line 374
    move-object v14, v13

    .line 375
    const-string v13, "showConfirmDialog"

    .line 376
    .line 377
    move-object/from16 v17, v14

    .line 378
    .line 379
    const-string v14, "showConfirmDialog()V"

    .line 380
    .line 381
    invoke-direct/range {v9 .. v16}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v9, v4}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lokk;

    .line 392
    .line 393
    iget-object v7, v7, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 394
    .line 395
    new-instance v9, Lfxi;

    .line 396
    .line 397
    invoke-virtual/range {v17 .. v17}, Lidf;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    move-object v11, v10

    .line 402
    check-cast v11, Libq;

    .line 403
    .line 404
    const/16 v16, 0x5

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const-class v12, Libq;

    .line 408
    .line 409
    const-string v13, "showConfirmDialog"

    .line 410
    .line 411
    const-string v14, "showConfirmDialog()V"

    .line 412
    .line 413
    invoke-direct/range {v9 .. v16}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v9}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setExitButtonCallback(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Lokk;

    .line 424
    .line 425
    iget-object v7, v7, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    instance-of v10, v9, Lagu;

    .line 432
    .line 433
    if-eqz v10, :cond_6

    .line 434
    .line 435
    check-cast v9, Lagu;

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_6
    move-object v9, v2

    .line 439
    :goto_5
    if-eqz v9, :cond_7

    .line 440
    .line 441
    invoke-virtual {v9}, Lhq2;->m()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    goto :goto_6

    .line 450
    :cond_7
    move-object v9, v2

    .line 451
    :goto_6
    invoke-static {v9}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    xor-int/2addr v9, v4

    .line 456
    invoke-virtual {v7, v9}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setBrandIconVisible(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const-string v9, "accessibility"

    .line 467
    .line 468
    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    .line 476
    .line 477
    const/4 v9, -0x1

    .line 478
    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    check-cast v7, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Lokk;

    .line 496
    .line 497
    iget-object v9, v9, Lokk;->f:Landroid/widget/FrameLayout;

    .line 498
    .line 499
    sget-object v10, Lx7c;->t:Lx7c;

    .line 500
    .line 501
    invoke-static {v10}, Llmd;->A(Lx7c;)Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eqz v11, :cond_8

    .line 506
    .line 507
    if-eqz v7, :cond_8

    .line 508
    .line 509
    move v3, v5

    .line 510
    :cond_8
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v10}, Llmd;->A(Lx7c;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_a

    .line 518
    .line 519
    if-eqz v7, :cond_a

    .line 520
    .line 521
    new-instance v3, Lv8j;

    .line 522
    .line 523
    invoke-direct {v3}, Lv8j;-><init>()V

    .line 524
    .line 525
    .line 526
    iget-object v7, v0, Lp5j;->m:Lm2j;

    .line 527
    .line 528
    if-eqz v7, :cond_9

    .line 529
    .line 530
    iput-object v7, v3, Lv8j;->i:Lk8j;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2, v2}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lokk;

    .line 545
    .line 546
    iget-object v6, v6, Lokk;->f:Landroid/widget/FrameLayout;

    .line 547
    .line 548
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    const-string v7, "nfc_fragment"

    .line 553
    .line 554
    invoke-virtual {v2, v6, v3, v7}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v2

    .line 565
    :cond_a
    :goto_7
    iget-object v2, v0, Lp5j;->l:Lidf;

    .line 566
    .line 567
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lr5j;

    .line 572
    .line 573
    iget-boolean v6, v3, Lr5j;->p:Z

    .line 574
    .line 575
    if-eqz v6, :cond_b

    .line 576
    .line 577
    iget-object v3, v3, Lr5j;->m:Liri;

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_b
    iget-object v3, v3, Lr5j;->l:Lx13;

    .line 581
    .line 582
    iget-object v3, v3, Lx13;->k:Liri;

    .line 583
    .line 584
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    new-instance v7, Ln5j;

    .line 589
    .line 590
    invoke-direct {v7, v0, v5}, Ln5j;-><init>(Lp5j;I)V

    .line 591
    .line 592
    .line 593
    new-instance v5, Lwz6;

    .line 594
    .line 595
    const/4 v9, 0x4

    .line 596
    invoke-direct {v5, v9, v7}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v6, v5}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lr5j;

    .line 607
    .line 608
    iget-boolean v5, v3, Lr5j;->p:Z

    .line 609
    .line 610
    if-eqz v5, :cond_c

    .line 611
    .line 612
    iget-object v3, v3, Lr5j;->n:Liri;

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_c
    iget-object v3, v3, Lr5j;->l:Lx13;

    .line 616
    .line 617
    iget-object v3, v3, Lx13;->l:Liri;

    .line 618
    .line 619
    :goto_9
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    new-instance v6, Ln5j;

    .line 624
    .line 625
    invoke-direct {v6, v0, v4}, Ln5j;-><init>(Lp5j;I)V

    .line 626
    .line 627
    .line 628
    new-instance v4, Lwz6;

    .line 629
    .line 630
    invoke-direct {v4, v9, v6}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v5, v4}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lr5j;

    .line 641
    .line 642
    iget-boolean v3, v2, Lr5j;->p:Z

    .line 643
    .line 644
    if-eqz v3, :cond_d

    .line 645
    .line 646
    iget-object v2, v2, Lr5j;->o:Liri;

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_d
    iget-object v2, v2, Lr5j;->l:Lx13;

    .line 650
    .line 651
    iget-object v2, v2, Lx13;->m:Liri;

    .line 652
    .line 653
    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    new-instance v4, Ln5j;

    .line 658
    .line 659
    invoke-direct {v4, v0, v8}, Ln5j;-><init>(Lp5j;I)V

    .line 660
    .line 661
    .line 662
    new-instance v5, Lwz6;

    .line 663
    .line 664
    invoke-direct {v5, v9, v4}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v3, v5}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 668
    .line 669
    .line 670
    new-instance v2, Ljgg;

    .line 671
    .line 672
    const/4 v3, 0x7

    .line 673
    invoke-direct {v2, v3, v1, v0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    new-instance v3, Lrxg;

    .line 681
    .line 682
    const/16 v4, 0x10

    .line 683
    .line 684
    invoke-direct {v3, v4, v2}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    const-string v2, "nfc_fragment_request_key"

    .line 688
    .line 689
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/y;->f0(Ljava/lang/String;Lzzf;Lgvc;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v2

    .line 697
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v2
.end method

.method public final x()Lm1c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5j;->k:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm1c;

    .line 8
    .line 9
    return-object v0
.end method
