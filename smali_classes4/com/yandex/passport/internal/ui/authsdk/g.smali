.class public final synthetic Lcom/yandex/passport/internal/ui/authsdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/legacy/lx/g;
.implements Lcom/yandex/passport/legacy/lx/a;
.implements Lcsj;
.implements Lssj;
.implements Lcom/yandex/plus/core/reflect/g;
.implements Lcom/yandex/plus/core/network/hosts/a;
.implements Lw0j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Letv;->a:Lbtv;

    .line 13
    .line 14
    const/16 v2, 0x81

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lbtv;->g(I)Lgpe;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lqy6;->N(Landroid/content/Context;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    iget p1, p1, Lgpe;->b:I

    .line 50
    .line 51
    sub-int/2addr v1, p1

    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    .line 53
    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x22

    .line 58
    .line 59
    if-lt p1, v0, :cond_0

    .line 60
    .line 61
    new-instance p1, Ltsv;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ltsv;-><init>(Letv;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v0, 0x1e

    .line 68
    .line 69
    if-lt p1, v0, :cond_1

    .line 70
    .line 71
    new-instance p1, Lssv;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lssv;-><init>(Letv;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v0, 0x1d

    .line 78
    .line 79
    if-lt p1, v0, :cond_2

    .line 80
    .line 81
    new-instance p1, Lrsv;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lrsv;-><init>(Letv;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p1, Lqsv;

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lqsv;-><init>(Letv;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const/4 p2, 0x0

    .line 93
    invoke-static {p2, p2, p2, p2}, Lgpe;->c(IIII)Lgpe;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, v2, p2}, Lusv;->c(ILgpe;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lusv;->b()Letv;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yandex/passport/internal/ui/social/authenticators/e;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/social/authenticators/e;->t:Lcom/yandex/passport/internal/network/client/h;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/network/client/h;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yandex/passport/internal/a0;->d()Lcom/yandex/passport/api/x1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/yandex/passport/api/x1;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/yandex/passport/common/browser/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/social/authenticators/e;->v:Lcom/yandex/passport/common/account/a;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/social/authenticators/e;->s:Lcom/yandex/passport/internal/util/k;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/yandex/passport/internal/util/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lcom/yandex/passport/internal/network/client/j;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v6, "broker2/start"

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v6, "bind"

    .line 79
    .line 80
    const-string v7, "1"

    .line 81
    .line 82
    invoke-virtual {v2, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v6, "yandex_token"

    .line 87
    .line 88
    invoke-virtual {v2, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v0, v0, Lcom/yandex/passport/internal/network/client/j;->f:Lcom/yandex/passport/common/common/a;

    .line 93
    .line 94
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v5, "consumer"

    .line 101
    .line 102
    invoke-virtual {v2, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "provider"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "retpath"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "place"

    .line 119
    .line 120
    const-string v3, "query"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "display"

    .line 127
    .line 128
    const-string v3, "touch"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v2, "code_challenge"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "code_challenge_method"

    .line 141
    .line 142
    const-string v2, "S256"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "passthrough_errors"

    .line 149
    .line 150
    const-string v2, "UserDeniedError"

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1, v0}, Lcom/yandex/passport/internal/ui/browser/SocialBrowserActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :sswitch_0
    check-cast v2, Landroid/content/Context;

    .line 173
    .line 174
    check-cast v1, Landroid/net/Uri;

    .line 175
    .line 176
    check-cast p1, Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v2, v1}, Lcom/yandex/passport/internal/ui/browser/SocialBrowserActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :sswitch_1
    check-cast v2, Lcom/yandex/passport/internal/ui/authsdk/l;

    .line 184
    .line 185
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 186
    .line 187
    check-cast p1, Landroid/content/Context;

    .line 188
    .line 189
    sget v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 190
    .line 191
    new-instance v0, Lcom/yandex/passport/internal/properties/k;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 196
    .line 197
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/properties/k;-><init>(Lcom/yandex/passport/internal/properties/l;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Lcom/yandex/passport/internal/properties/k;->h:Lcom/yandex/passport/api/z1;

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    iput-boolean v1, v0, Lcom/yandex/passport/internal/properties/k;->a:Z

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-static {p1, v0, v1, v2, v2}, Lcom/yandex/passport/internal/ui/router/b;->a(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/passport/internal/util/i;

    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    .line 219
    iput-object v2, v0, Lcom/yandex/passport/internal/util/i;->b:Lcom/yandex/passport/legacy/lx/j;

    .line 220
    new-instance v0, Lo30;

    invoke-direct {v0, v1}, Lo30;-><init>(Landroid/content/Context;)V

    .line 221
    iget-object v2, v0, Lo30;->a:Lk30;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lk30;->m:Z

    .line 222
    sget v3, Lcom/yandex/passport/R$string;->passport_debug_information_title:I

    .line 223
    invoke-virtual {v0, v3}, Lo30;->b(I)V

    sget v3, Lcom/yandex/passport/R$string;->passport_debug_additional_info_collected:I

    .line 224
    invoke-virtual {v0, v3}, Lo30;->a(I)V

    sget v3, Lcom/yandex/passport/R$string;->passport_debug_send_email:I

    new-instance v4, Lcom/yandex/passport/internal/util/g;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Lcom/yandex/passport/internal/util/g;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 225
    iget-object v5, v2, Lk30;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Lk30;->k:Ljava/lang/CharSequence;

    .line 226
    iput-object v4, v2, Lk30;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 227
    sget v2, Lcom/yandex/passport/R$string;->passport_debug_copy_to_clipboard:I

    new-instance v3, Lcom/yandex/passport/internal/util/g;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p1, v4}, Lcom/yandex/passport/internal/util/g;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 228
    invoke-virtual {v0, v2, v3}, Lo30;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;

    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lo30;->create()Lp30;

    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 231
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/passport/internal/ui/authsdk/a0;

    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/passport/internal/l;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 232
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/authsdk/a0;->i:Landroid/widget/ImageView;

    const-string v3, "imageAvatar"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 233
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/a0;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_0
    return-void

    .line 234
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    .line 235
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/passport/internal/ui/authsdk/a0;

    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 236
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/authsdk/a0;->h:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const-string v4, "imageAppIcon"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 237
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/a0;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    return-void

    .line 238
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/core/widget/NestedScrollView;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lhtn;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 8
    .line 9
    iget v1, p1, Lhtn;->a:I

    .line 10
    .line 11
    sub-int v1, p2, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    iput p2, p1, Lhtn;->a:I

    .line 22
    .line 23
    sget-object p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->m:[Lcbf;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->a()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->q(Landroid/view/View;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float p1, p1, p2

    .line 36
    .line 37
    if-ltz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->b:Lf0d;

    .line 40
    .line 41
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->d()Landroidx/core/widget/NestedScrollView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lw0j;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->a:I

    .line 2
    .line 3
    const-string v1, "Phone Number Hint failure"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/yandex/passport/sloth/ui/b0;

    .line 14
    .line 15
    check-cast v3, Lcom/yandex/passport/sloth/t;

    .line 16
    .line 17
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 18
    .line 19
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v4, Lcom/yandex/passport/sloth/ui/b0;->t:Lcom/yandex/passport/sloth/ui/b1;

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/passport/sloth/n0;

    .line 35
    .line 36
    sget-object v4, Lcom/yandex/passport/sloth/u0;->d:Lcom/yandex/passport/sloth/u0;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, v4, p1}, Lcom/yandex/passport/sloth/n0;-><init>(Lcom/yandex/passport/sloth/u0;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yandex/passport/sloth/ui/b1;->a(Lc6;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v3, Lcom/yandex/passport/sloth/t;->a:Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    check-cast v4, Lcom/yandex/passport/sloth/ui/c;

    .line 55
    .line 56
    check-cast v3, Lcom/yandex/passport/sloth/ui/l;

    .line 57
    .line 58
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 59
    .line 60
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 69
    .line 70
    invoke-static {v0, v2, v1, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, v4, Lcom/yandex/passport/sloth/ui/c;->a:Lcom/yandex/passport/sloth/ui/f;

    .line 74
    .line 75
    sget-object v1, Lcom/yandex/passport/sloth/u0;->b:Lcom/yandex/passport/sloth/u0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v1, Lcom/yandex/passport/sloth/r0;->z:Lcom/yandex/passport/sloth/r0;

    .line 82
    .line 83
    new-instance v4, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v5, "state"

    .line 86
    .line 87
    const-string v6, "failed"

    .line 88
    .line 89
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v5, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v6, "throwable_message"

    .line 99
    .line 100
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v4, v5}, [Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/c;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 114
    .line 115
    check-cast v0, Lcom/yandex/passport/internal/sloth/o;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v1, v1, Lcom/yandex/passport/sloth/r0;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string v4, "sloth.reportWebAmEvent."

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v0, v0, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 136
    .line 137
    invoke-interface {v0, v1, p1}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {v3, v2}, Lcom/yandex/passport/sloth/ui/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/network/hosts/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/plus/core/network/hosts/a;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "://"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "http://"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :try_start_0
    new-instance v0, La9e;

    .line 35
    .line 36
    invoke-direct {v0}, La9e;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, La9e;->e()Lc9e;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-object v0, v3

    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v3, v0, Lc9e;->d:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yandex/passport/internal/flags/experiments/p;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    return-object v3
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/yandex/plus/core/reflect/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/shared/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/bdui/flex/utils/b;

    .line 8
    .line 9
    check-cast p1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 10
    .line 11
    array-length v2, p3

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v3, p3, v2

    .line 17
    .line 18
    instance-of v3, v3, Ls2q;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-class v3, Ls2q;

    .line 27
    .line 28
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    aget-object p2, p3, v2

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p2, Ls2q;

    .line 40
    .line 41
    instance-of p3, p2, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p2, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/yandex/plus/bdui/flex/document/FlexSlice;->getPlusSlice()Lcom/yandex/plus/bdui/shared/a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne p3, v2, :cond_0

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/yandex/plus/bdui/flex/document/FlexSlice;->getPlusSlice()Lcom/yandex/plus/bdui/shared/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p1}, Lcom/yandex/plus/bdui/shared/a;->a(Lcom/yandex/plus/bdui/shared/a;)Lcom/yandex/plus/bdui/shared/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Lcom/yandex/plus/bdui/flex/utils/b;->d(Lcom/yandex/plus/bdui/shared/a;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_0
    new-instance p2, Lcom/yandex/plus/core/reflect/f;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/yandex/plus/core/reflect/f;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_1
    sget-object p1, Lcom/yandex/plus/core/reflect/e;->a:Lcom/yandex/plus/core/reflect/e;

    .line 80
    .line 81
    return-object p1
.end method
