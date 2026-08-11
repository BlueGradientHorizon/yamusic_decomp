.class public Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final k:Lcom/google/android/gms/common/api/Scope;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Lnzw;

.field public e:Z

.field public f:Z

.field public final g:Lcom/yandex/passport/internal/social/a;

.field public final h:Lcom/yandex/passport/internal/social/c;

.field public final i:Lcom/yandex/passport/internal/social/b;

.field public j:Landroidx/core/app/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 2
    .line 3
    const-string v1, "https://mail.google.com/"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->k:Lcom/google/android/gms/common/api/Scope;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/social/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yandex/passport/internal/social/a;-><init>(Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->g:Lcom/yandex/passport/internal/social/a;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/passport/internal/social/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yandex/passport/internal/social/c;-><init>(Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->h:Lcom/yandex/passport/internal/social/c;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/passport/internal/social/b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yandex/passport/internal/social/b;-><init>(Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->i:Lcom/yandex/passport/internal/social/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lnzw;

    .line 5
    .line 6
    sget-object v1, Lqz1;->b:Lual;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lnzw;->f:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v2, Lqz1;->c:Lgo0;

    .line 14
    .line 15
    iget-object v0, v0, Lnzw;->o:Lyy0;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfo0;

    .line 22
    .line 23
    const-string v2, "Appropriate Api was not requested."

    .line 24
    .line 25
    invoke-static {v0, v2}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, La2x;

    .line 29
    .line 30
    iget-object v0, v0, La2x;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lg2x;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xc8

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xc8

    .line 5
    .line 6
    if-ne p1, p2, :cond_a

    .line 7
    .line 8
    sget-object p1, Lqz1;->b:Lual;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lg2x;->a:Lb9e;

    .line 14
    .line 15
    sget-object p1, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-instance p3, Lbpd;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1}, Lbpd;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v0, "googleSignInStatus"

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/gms/common/api/Status;

    .line 33
    .line 34
    const-string v1, "googleSignInAccount"

    .line 35
    .line 36
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 41
    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    new-instance p3, Lbpd;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p1, v0

    .line 50
    :goto_0
    invoke-direct {p3, p2, p1}, Lbpd;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Lbpd;

    .line 55
    .line 56
    sget-object p2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 57
    .line 58
    invoke-direct {p1, p3, p2}, Lbpd;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 59
    .line 60
    .line 61
    move-object p3, p1

    .line 62
    :goto_1
    iget-object p1, p3, Lbpd;->a:Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p3, Lbpd;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    new-instance p1, Ljava/lang/Exception;

    .line 77
    .line 78
    const-string p2, "GoogleSignInAccount null"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->g:Ljava/lang/String;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    new-instance p1, Ljava/lang/Exception;

    .line 92
    .line 93
    const-string p2, "server auth code null"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object p2, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onTokenReceived(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    const/16 p1, 0x10

    .line 109
    .line 110
    if-ne p2, p1, :cond_6

    .line 111
    .line 112
    invoke-static {p0}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onCancel(Landroid/app/Activity;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    const/16 p1, 0x30d5

    .line 117
    .line 118
    if-ne p2, p1, :cond_7

    .line 119
    .line 120
    invoke-static {p0}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onCancel(Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    const/16 p1, 0xd

    .line 125
    .line 126
    if-ne p2, p1, :cond_8

    .line 127
    .line 128
    invoke-static {p0}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onCancel(Landroid/app/Activity;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    const/4 p1, 0x7

    .line 133
    if-ne p2, p1, :cond_9

    .line 134
    .line 135
    new-instance p1, Ljava/io/IOException;

    .line 136
    .line 137
    const-string p2, "Google auth network error"

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    .line 147
    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v0, "Google auth failed: "

    .line 151
    .line 152
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lcom/yandex/passport/R$string;->passport_default_google_client_id:I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "com.yandex.passport.action.NATIVE_MAILISH_GOOGLE_AUTH"

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput-boolean v2, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->b:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "account-name"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->c:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-string v2, "authorization-started"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    .line 53
    .line 54
    :cond_0
    new-instance v1, Lev7;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lev7;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lg04;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, v0, v3}, Lg04;-><init>(Landroid/app/Activity;I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput v3, v1, Lev7;->a:I

    .line 67
    .line 68
    iget-object v4, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->g:Lcom/yandex/passport/internal/social/a;

    .line 69
    .line 70
    iput-object v4, v1, Lev7;->j:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, v1, Lev7;->i:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->c:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 77
    .line 78
    new-instance v5, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lhxg;->t(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/util/HashSet;

    .line 92
    .line 93
    iget-object v6, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v11, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d:Z

    .line 99
    .line 100
    iget-object v6, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->g:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c:Landroid/accounts/Account;

    .line 103
    .line 104
    iget-object v15, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->i:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v8}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v13, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->b:Z

    .line 117
    .line 118
    invoke-static {v14}, Lhxg;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x1

    .line 122
    if-eqz v6, :cond_1

    .line 123
    .line 124
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    :cond_1
    move v6, v12

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move v6, v3

    .line 133
    :goto_0
    const-string v8, "two different server client ids provided"

    .line 134
    .line 135
    invoke-static {v8, v6}, Lhxg;->m(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->m:Lcom/google/android/gms/common/api/Scope;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/common/api/Scope;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_3

    .line 153
    .line 154
    new-instance v7, Landroid/accounts/Account;

    .line 155
    .line 156
    invoke-static {v2}, Lhxg;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v6, "com.google"

    .line 160
    .line 161
    invoke-direct {v7, v2, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    move-object v10, v7

    .line 165
    iget-boolean v2, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->b:Z

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    new-array v2, v3, [Lcom/google/android/gms/common/api/Scope;

    .line 170
    .line 171
    sget-object v3, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->k:Lcom/google/android/gms/common/api/Scope;

    .line 172
    .line 173
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Lcom/google/android/gms/common/api/Scope;

    .line 184
    .line 185
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->o:Lcom/google/android/gms/common/api/Scope;

    .line 192
    .line 193
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_5
    if-eqz v11, :cond_7

    .line 203
    .line 204
    if-eqz v10, :cond_6

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    :cond_6
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Lcom/google/android/gms/common/api/Scope;

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 218
    .line 219
    new-instance v9, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x3

    .line 225
    move-object/from16 v17, v4

    .line 226
    .line 227
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v2, "Api must not be null"

    .line 231
    .line 232
    sget-object v3, Lqz1;->a:Lpo0;

    .line 233
    .line 234
    invoke-static {v3, v2}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Lev7;->h:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lyy0;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v7}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v2, v3, Lpo0;->a:Luyw;

    .line 245
    .line 246
    const-string v3, "Base client builder must not be null"

    .line 247
    .line 248
    invoke-static {v2, v3}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v7}, Luyw;->H(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v3, v1, Lev7;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    iget-object v3, v1, Lev7;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Ljava/util/HashSet;

    .line 265
    .line 266
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    const-string v2, "Listener must not be null"

    .line 270
    .line 271
    iget-object v3, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->h:Lcom/yandex/passport/internal/social/c;

    .line 272
    .line 273
    invoke-static {v3, v2}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lev7;->n:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lev7;->d()Lnzw;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lnzw;

    .line 288
    .line 289
    iget-boolean v1, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    .line 290
    .line 291
    if-nez v1, :cond_9

    .line 292
    .line 293
    invoke-static {v0}, Lcom/yandex/passport/common/util/a;->b(Landroid/content/Context;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_8

    .line 298
    .line 299
    iget-object v1, v0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lnzw;

    .line 300
    .line 301
    invoke-virtual {v1}, Lnzw;->f()V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_8
    invoke-static {v0}, Lcom/yandex/passport/internal/social/NativeSocialHelper;->onNativeNotSupported(Landroid/app/Activity;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    :goto_1
    const/4 v1, 0x3

    .line 309
    const/4 v2, 0x0

    .line 310
    const-string v3, "onCreate: test for Logger.d() method in \':passport-social\' module"

    .line 311
    .line 312
    invoke-static {v1, v3, v2}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lnzw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnzw;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->f:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->j:Landroidx/core/app/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/core/app/a;->run()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->j:Landroidx/core/app/a;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Llo5;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "authorization-started"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
