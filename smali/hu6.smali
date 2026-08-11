.class public final Lhu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lot6;


# instance fields
.field public final a:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "credential"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/credentials/CredentialManager;

    .line 14
    .line 15
    iput-object p1, p0, Lhu6;->a:Landroid/credentials/CredentialManager;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhu6;->a:Landroid/credentials/CredentialManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final onCreateCredential(Landroid/content/Context;Las6;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lmt6;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lst6;

    .line 5
    .line 6
    check-cast p5, Lxmd;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1, p5}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lhu6;->a:Landroid/credentials/CredentialManager;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lst6;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v7, Lfu6;

    .line 21
    .line 22
    invoke-direct {v7, p5, p2, p0}, Lfu6;-><init>(Lxmd;Las6;Lhu6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p5, Landroid/credentials/CreateCredentialRequest$Builder;

    .line 29
    .line 30
    iget-object p5, p2, Las6;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p2, Las6;->b:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object v1, p2, Las6;->d:Lfix;

    .line 35
    .line 36
    new-instance v3, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Lfix;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/CharSequence;

    .line 44
    .line 45
    const-string v5, "androidx.credentials.BUNDLE_KEY_USER_ID"

    .line 46
    .line 47
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lfix;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    const-string v4, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    .line 61
    .line 62
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    const-string v4, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    instance-of v1, p2, Lws6;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const v1, 0x7f0803df

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v1, p2, Lbt6;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const v1, 0x7f0803de

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const v1, 0x7f0803dd

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {p1, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v4, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    .line 101
    .line 102
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p2, Las6;->c:Landroid/os/Bundle;

    .line 111
    .line 112
    new-instance v1, Landroid/credentials/CreateCredentialRequest$Builder;

    .line 113
    .line 114
    invoke-direct {v1, p5, v0, p2}, Landroid/credentials/CreateCredentialRequest$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {v1, p2}, Landroid/credentials/CreateCredentialRequest$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const/4 p5, 0x1

    .line 123
    invoke-virtual {p2, p5}, Landroid/credentials/CreateCredentialRequest$Builder;->setAlwaysSendAppInfoToProvider(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/credentials/CreateCredentialRequest$Builder;->build()Landroid/credentials/CreateCredentialRequest;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object v3, p1

    .line 138
    move-object v5, p3

    .line 139
    move-object v6, p4

    .line 140
    invoke-virtual/range {v2 .. v7}, Landroid/credentials/CredentialManager;->createCredential(Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onGetCredential(Landroid/content/Context;Lo8d;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lmt6;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lst6;

    .line 5
    .line 6
    check-cast p5, Llt6;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1, p5}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lhu6;->a:Landroid/credentials/CredentialManager;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lst6;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v7, Lgu6;

    .line 21
    .line 22
    invoke-direct {v7, p5, p0}, Lgu6;-><init>(Llt6;Lhu6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p5, Landroid/credentials/GetCredentialRequest$Builder;

    .line 29
    .line 30
    new-instance p5, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 42
    .line 43
    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p5, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/credentials/GetCredentialRequest$Builder;

    .line 53
    .line 54
    invoke-direct {v0, p5}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lo8d;->a:Ljava/util/List;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_1

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    check-cast p5, Lnt6;

    .line 76
    .line 77
    new-instance v3, Landroid/credentials/CredentialOption$Builder;

    .line 78
    .line 79
    iget-object v3, p5, Lnt6;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p5, Lnt6;->b:Landroid/os/Bundle;

    .line 82
    .line 83
    iget-object v5, p5, Lnt6;->c:Landroid/os/Bundle;

    .line 84
    .line 85
    new-instance v6, Landroid/credentials/CredentialOption$Builder;

    .line 86
    .line 87
    invoke-direct {v6, v3, v4, v5}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v1}, Landroid/credentials/CredentialOption$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CredentialOption$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object p5, p5, Lnt6;->e:Ljava/util/Set;

    .line 95
    .line 96
    invoke-virtual {v3, p5}, Landroid/credentials/CredentialOption$Builder;->setAllowedProviders(Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-virtual {p5}, Landroid/credentials/CredentialOption$Builder;->build()Landroid/credentials/CredentialOption;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    invoke-virtual {v0, p5}, Landroid/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroid/credentials/CredentialOption;)Landroid/credentials/GetCredentialRequest$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v0}, Landroid/credentials/GetCredentialRequest$Builder;->build()Landroid/credentials/GetCredentialRequest;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v3, p1

    .line 116
    move-object v5, p3

    .line 117
    move-object v6, p4

    .line 118
    invoke-virtual/range {v2 .. v7}, Landroid/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
