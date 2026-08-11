.class public final Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;
.super Lcom/yandex/passport/internal/ui/base/e;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Lcom/yandex/passport/legacy/lx/j;

.field public k:Lcom/yandex/passport/internal/properties/b;

.field public l:Lcom/yandex/passport/internal/analytics/o0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final m()Lcom/yandex/passport/api/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/passport/internal/properties/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/b;->b:Lcom/yandex/passport/api/y1;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "properties"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/passport/internal/analytics/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v2, Lyy0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, v3}, Lnkq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 13
    .line 14
    sget-object v3, Lcom/yandex/passport/internal/analytics/b;->e:Lcom/yandex/passport/internal/analytics/b;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/passport/internal/properties/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yandex/passport/internal/properties/b;->d:Lcom/yandex/passport/internal/properties/l;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/b;->a:Lcom/yandex/passport/api/z1;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v2, Lcom/yandex/passport/internal/properties/l;->k:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    const v3, 0x3ffffbbf    # 1.9998702f

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, p1, v1, v3}, Lcom/yandex/passport/internal/properties/l;->a(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/api/z1;Ljava/lang/String;Lcom/yandex/passport/api/z1;I)Lcom/yandex/passport/internal/properties/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0x1c

    .line 48
    .line 49
    invoke-static {p0, p1, v1, v0}, Lcom/yandex/passport/internal/ui/router/b;->b(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, p1, v0}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "properties"

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    const-string p1, "eventReporter"

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->k()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->onActivityResult(IILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/yandex/passport/internal/util/p;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "account-not-authorized-properties"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/passport/internal/properties/b;

    .line 29
    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/passport/internal/properties/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/base/e;->onCreate(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getImageLoadingClient()Lcom/yandex/passport/internal/network/requester/e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/passport/internal/core/accounts/e;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/passport/internal/analytics/o0;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryRecorder()Lcom/yandex/passport/internal/report/diary/m0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lcom/yandex/passport/internal/report/diary/h0;->a:Lcom/yandex/passport/internal/report/diary/h0;

    .line 71
    .line 72
    invoke-virtual {v1, v5, v4, v0}, Lcom/yandex/passport/internal/report/diary/m0;->a(Lcom/yandex/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/passport/internal/analytics/o0;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    new-instance v4, Lyy0;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Lnkq;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 88
    .line 89
    sget-object v5, Lcom/yandex/passport/internal/analytics/b;->c:Lcom/yandex/passport/internal/analytics/b;

    .line 90
    .line 91
    invoke-virtual {p1, v5, v4}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string p1, "eventReporter"

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/passport/internal/properties/b;

    .line 106
    .line 107
    const-string v4, "properties"

    .line 108
    .line 109
    if-eqz v3, :cond_f

    .line 110
    .line 111
    iget-object v3, v3, Lcom/yandex/passport/internal/properties/b;->a:Lcom/yandex/passport/api/z1;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p1, v3}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->finish()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-object v3, p1, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 128
    .line 129
    iget-object v5, v3, Lcom/yandex/passport/common/core/g;->r:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_3
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/base/e;->d:Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v6, :cond_e

    .line 144
    .line 145
    sget v7, Lcom/yandex/passport/R$string;->passport_account_not_authorized_title:I

    .line 146
    .line 147
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/base/e;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz v5, :cond_d

    .line 161
    .line 162
    iget-object v6, v3, Lcom/yandex/passport/common/core/g;->i:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/base/e;->f:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v5, :cond_c

    .line 170
    .line 171
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/passport/internal/properties/b;

    .line 172
    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    iget-object v4, v6, Lcom/yandex/passport/internal/properties/b;->c:Ljava/lang/String;

    .line 176
    .line 177
    sget v6, Lcom/yandex/passport/R$string;->passport_account_not_authorized_default_message:I

    .line 178
    .line 179
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_4

    .line 184
    .line 185
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/base/e;->h:Landroid/widget/Button;

    .line 193
    .line 194
    const-string v5, "buttonAction"

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    sget v6, Lcom/yandex/passport/R$string;->passport_account_not_authorized_action:I

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->g()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v6, 0xc

    .line 208
    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    invoke-static {v4}, Lcom/yandex/passport/common/url/b;->n(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/4 v7, 0x1

    .line 216
    if-ne v4, v7, :cond_6

    .line 217
    .line 218
    iget-boolean v3, v3, Lcom/yandex/passport/common/core/g;->k:Z

    .line 219
    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->g()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/network/requester/e;->a(Ljava/lang/String;)Lcom/yandex/passport/legacy/lx/h;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Lcom/yandex/passport/legacy/lx/e;

    .line 233
    .line 234
    invoke-direct {v3, v2}, Lcom/yandex/passport/legacy/lx/e;-><init>(Lcom/yandex/passport/internal/methods/z5;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Ldyt;

    .line 238
    .line 239
    invoke-direct {v2, v6, p0}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Landroidx/core/app/q;

    .line 243
    .line 244
    invoke-direct {v4, v6}, Landroidx/core/app/q;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v2, v4}, Lcom/yandex/passport/legacy/lx/e;->h(Lcom/yandex/passport/legacy/lx/a;Lcom/yandex/passport/legacy/lx/a;)Lcom/yandex/passport/legacy/lx/j;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object v2, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->j:Lcom/yandex/passport/legacy/lx/j;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/base/e;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    invoke-virtual {p0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget v4, Lcom/yandex/passport/R$drawable;->passport_ico_user:I

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    sget-object v8, La6o;->a:Ljava/lang/ThreadLocal;

    .line 273
    .line 274
    invoke-virtual {v3, v4, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v3}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/base/e;->h:Landroid/widget/Button;

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/base/e;->h:Landroid/widget/Button;

    .line 289
    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    new-instance v0, Lyq2;

    .line 293
    .line 294
    invoke-direct {v0, v6, p0, p1}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_9
    const-string p1, "imageAvatar"

    .line 310
    .line 311
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_c
    const-string p1, "textSubMessage"

    .line 324
    .line 325
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_d
    const-string p1, "textEmail"

    .line 330
    .line 331
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_e
    const-string p1, "textMessage"

    .line 336
    .line 337
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_10
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string v2, "no account-not-authorized-properties key in bundle"

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 353
    :catch_0
    new-instance v1, Lcom/yandex/passport/api/z1;

    .line 354
    .line 355
    sget-object v2, Lcom/yandex/passport/api/impl/b;->c:Lcom/yandex/passport/api/impl/b;

    .line 356
    .line 357
    const-wide/16 v3, 0x1

    .line 358
    .line 359
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lcom/yandex/passport/api/y1;->c:Lcom/yandex/passport/api/y1;

    .line 363
    .line 364
    new-instance v3, Lcom/yandex/passport/internal/properties/k;

    .line 365
    .line 366
    invoke-direct {v3}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/properties/k;->b(Lcom/yandex/passport/api/x0;)V

    .line 370
    .line 371
    .line 372
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 373
    .line 374
    invoke-direct {v4}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 375
    .line 376
    .line 377
    sget-object v5, Lcom/yandex/passport/api/h;->c:Lcom/yandex/passport/api/h;

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Lcom/yandex/passport/internal/entities/j;->N(Lcom/yandex/passport/api/h;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iput-object v4, v3, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 387
    .line 388
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v4, Lcom/yandex/passport/internal/properties/b;

    .line 397
    .line 398
    invoke-direct {v4, v1, v2, v0, v3}, Lcom/yandex/passport/internal/properties/b;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/api/y1;Ljava/lang/String;Lcom/yandex/passport/internal/properties/l;)V

    .line 399
    .line 400
    .line 401
    iput-object v4, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/passport/internal/properties/b;

    .line 402
    .line 403
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/base/e;->onCreate(Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->finish()V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->j:Lcom/yandex/passport/legacy/lx/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/passport/legacy/lx/j;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/passport/internal/analytics/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lyy0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lnkq;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 12
    .line 13
    sget-object v3, Lcom/yandex/passport/internal/analytics/b;->d:Lcom/yandex/passport/internal/analytics/b;

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/base/e;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "eventReporter"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
