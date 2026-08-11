.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb7;
.implements Lro5;
.implements Lheg;
.implements Lieg;
.implements Lm4s;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lfoh;
.implements Lvb6;
.implements Luoh;
.implements Lfwh;
.implements Ltxh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p1, p0, Lt23;->a:I

    iput-object p2, p0, Lt23;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt23;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc80;Ljava/lang/Object;J)V
    .locals 0

    .line 2
    const/16 p3, 0xc

    iput p3, p0, Lt23;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt23;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt23;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljoh;Lpnp;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    iput v0, p0, Lt23;->a:I

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt23;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt23;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D(Logk;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqbc;

    .line 13
    .line 14
    const-class v2, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Logk;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget v1, v1, Lqbc;->a:I

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, ""

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "android.hardware.type.television"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string p1, "tv"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "android.hardware.type.watch"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string p1, "watch"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "android.hardware.type.automotive"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    const-string p1, "auto"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v2, 0x1a

    .line 97
    .line 98
    if-lt v1, v2, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v1, "android.hardware.type.embedded"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    const-string p1, "embedded"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    new-instance v1, Lqd2;

    .line 141
    .line 142
    invoke-direct {v1, v0, p1}, Lqd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_3
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lzn5;

    .line 153
    .line 154
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lzn5;->f:Lro5;

    .line 158
    .line 159
    invoke-interface {v0, p1}, Lro5;->D(Logk;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
    .end packed-switch

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lkuh;)V
    .locals 6

    .line 1
    iget v0, p0, Lt23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lgwh;

    .line 9
    .line 10
    iget-object v0, p0, Lt23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldph;

    .line 13
    .line 14
    iget-object v0, v0, Ldph;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "MediaSessionLegacyStub"

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string p1, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 25
    .line 26
    invoke-static {v2, p1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 33
    .line 34
    const/16 v1, 0x11

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ldul;->V0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string p1, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 43
    .line 44
    invoke-static {v2, p1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Ldul;->V()Lols;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lnls;

    .line 53
    .line 54
    invoke-direct {v2}, Lnls;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    invoke-virtual {v1}, Lols;->o()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ge v3, v4, :cond_3

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    invoke-virtual {v1, v3, v2, v4, v5}, Lols;->m(ILnls;J)Lnls;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lnls;->c:Lcqh;

    .line 71
    .line 72
    iget-object v4, v4, Lcqh;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ldul;->I(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lgwh;

    .line 91
    .line 92
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lrkn;

    .line 95
    .line 96
    iget-object v0, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 97
    .line 98
    iget-object v2, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 99
    .line 100
    invoke-virtual {v2}, Ldul;->m1()Lcqh;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v2, v2, Lcqh;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v0, Landroidx/media3/session/i;->e:Lcr;

    .line 110
    .line 111
    iget-object v4, v0, Landroidx/media3/session/i;->k:Ls0c;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroidx/media3/session/i;->u(Lkuh;)Lkuh;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v3, v4, p1, v2, v1}, Lcr;->Y(Ls0c;Lkuh;Ljava/lang/String;Lrkn;)Ludg;

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lt23;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luxh;

    .line 9
    .line 10
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkuh;

    .line 13
    .line 14
    check-cast p1, Ldul;

    .line 15
    .line 16
    iget-object p1, v0, Luxh;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/media3/session/i;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/media3/session/i;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v1, v0}, Landroidx/media3/session/i;->h(Lkuh;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :sswitch_0
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Luxh;

    .line 41
    .line 42
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lt3t;

    .line 45
    .line 46
    check-cast p1, Ldul;

    .line 47
    .line 48
    iget-object v2, v1, Lt3t;->D:Ljfe;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljfe;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v1}, Lt3t;->a()Ls3t;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ls3t;->c()Ls3t;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2}, Ljfe;->f()Lxee;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lxee;->r()Lwnt;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lp3t;

    .line 84
    .line 85
    iget-object v4, v3, Lp3t;->a:Ltys;

    .line 86
    .line 87
    iget-object v5, v0, Luxh;->k:Lavn;

    .line 88
    .line 89
    iget-object v5, v5, Lavn;->h:Lavn;

    .line 90
    .line 91
    iget-object v4, v4, Ltys;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lavn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ltys;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget-object v5, v3, Lp3t;->a:Ltys;

    .line 102
    .line 103
    iget v5, v5, Ltys;->a:I

    .line 104
    .line 105
    iget v6, v4, Ltys;->a:I

    .line 106
    .line 107
    if-ne v5, v6, :cond_3

    .line 108
    .line 109
    new-instance v5, Lp3t;

    .line 110
    .line 111
    iget-object v3, v3, Lp3t;->b:Lffe;

    .line 112
    .line 113
    invoke-direct {v5, v4, v3}, Lp3t;-><init>(Ltys;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ls3t;->a(Lp3t;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v1, v3}, Ls3t;->a(Lp3t;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v1}, Ls3t;->b()Lt3t;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_2
    invoke-virtual {p1, v1}, Ldul;->H(Lt3t;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :sswitch_1
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lqoh;

    .line 135
    .line 136
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lfpo;

    .line 139
    .line 140
    check-cast p1, Lymh;

    .line 141
    .line 142
    iget-object v0, v0, Lqoh;->b:Lanh;

    .line 143
    .line 144
    iget-object v1, v1, Lfpo;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lffe;

    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Lymh;->b(Lanh;Ljava/util/List;)Lree;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Lymh;->c()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lkae;I)V
    .locals 5

    .line 1
    iget v0, p0, Lt23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljoh;

    .line 9
    .line 10
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk3l;

    .line 13
    .line 14
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 15
    .line 16
    new-instance v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lk3l;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget v4, v1, Lk3l;->a:F

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lk3l;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, v1, Lk3l;->b:F

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, p2, v2}, Lkae;->J(Lcae;ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljoh;

    .line 42
    .line 43
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvqh;

    .line 46
    .line 47
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 48
    .line 49
    invoke-virtual {v1}, Lvqh;->c()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v0, p2, v1}, Lkae;->N(Lcae;ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljoh;

    .line 60
    .line 61
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lpnp;

    .line 64
    .line 65
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 66
    .line 67
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 68
    .line 69
    invoke-virtual {v1}, Lpnp;->b()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v0, p2, v1, v2}, Lkae;->K(Lcae;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljoh;

    .line 80
    .line 81
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcqh;

    .line 84
    .line 85
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-virtual {v1, v2}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v0, p2, v1, v2}, Lkae;->H(Lcae;ILandroid/os/Bundle;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljoh;

    .line 99
    .line 100
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lt3t;

    .line 103
    .line 104
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 105
    .line 106
    invoke-virtual {v1}, Lt3t;->c()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p1, v0, p2, v1}, Lkae;->q(Lcae;ILandroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Lzhc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyk7;

    .line 4
    .line 5
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldbl;

    .line 8
    .line 9
    check-cast p1, Ld80;

    .line 10
    .line 11
    new-instance v2, Ljqk;

    .line 12
    .line 13
    iget-object v0, v0, Lyk7;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, v2, Ljqk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v4, p2, Lzhc;->a:Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v3, v5}, Landroid/util/SparseArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v5, v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Lzhc;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lc80;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v3, v2, Ljqk;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, v1, v2}, Ld80;->t(Ldbl;Ljqk;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public e()Lyb7;
    .locals 5

    .line 1
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzr3;

    .line 4
    .line 5
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwkq;

    .line 8
    .line 9
    new-instance v2, Lfq3;

    .line 10
    .line 11
    const-wide/32 v3, 0x500000

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v1, v3, v4}, Lfq3;-><init>(Lqp3;J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lzr3;->d:Lsr3;

    .line 18
    .line 19
    iget-boolean v0, v0, Lsr3;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lwr3;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lwr3;-><init>(Lfq3;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    return-object v2
.end method

.method public f(Ljoh;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmgl;

    .line 4
    .line 5
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkgl;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljoh;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p1, Ljoh;->G:Lmgl;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v3, p1, Ljoh;->H:Lkgl;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v4, p1, Ljoh;->x:Lyal;

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1, v4}, Lizh;->e(Lmgl;Lkgl;Lmgl;Lkgl;Lyal;)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lmgl;

    .line 33
    .line 34
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkgl;

    .line 37
    .line 38
    move-object v11, v1

    .line 39
    move-object v1, v0

    .line 40
    move-object v0, v11

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    iput-object v2, p1, Ljoh;->G:Lmgl;

    .line 43
    .line 44
    iput-object v2, p1, Ljoh;->H:Lkgl;

    .line 45
    .line 46
    iget-object v3, p1, Ljoh;->k:Ldz0;

    .line 47
    .line 48
    invoke-virtual {v3}, Ldz0;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    iput-object v0, p1, Ljoh;->G:Lmgl;

    .line 55
    .line 56
    iput-object v1, p1, Ljoh;->H:Lkgl;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v5, p1, Ljoh;->o:Lmgl;

    .line 60
    .line 61
    sget-object v3, Lkgl;->c:Lkgl;

    .line 62
    .line 63
    iget-object v4, p1, Ljoh;->x:Lyal;

    .line 64
    .line 65
    invoke-static {v5, v3, v0, v1, v4}, Lizh;->e(Lmgl;Lkgl;Lmgl;Lkgl;Lyal;)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Lmgl;

    .line 73
    .line 74
    iput-object v6, p1, Ljoh;->o:Lmgl;

    .line 75
    .line 76
    iget-object v1, v5, Lmgl;->d:Lbbl;

    .line 77
    .line 78
    iget-object v3, v0, Lmgl;->d:Lbbl;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lbbl;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v1, v5, Lmgl;->e:Lbbl;

    .line 87
    .line 88
    iget-object v0, v0, Lmgl;->e:Lbbl;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lbbl;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v9, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    iget v0, v6, Lmgl;->f:I

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v9, v0

    .line 106
    :goto_1
    invoke-virtual {v5}, Lmgl;->s()Lcqh;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v6}, Lmgl;->s()Lcqh;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    iget v0, v6, Lmgl;->b:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v10, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v10, v2

    .line 129
    :goto_2
    iget-object v0, v5, Lmgl;->j:Lols;

    .line 130
    .line 131
    iget-object v1, v6, Lmgl;->j:Lols;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lols;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    iget v0, v6, Lmgl;->k:I

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v7, v0

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v7, v2

    .line 148
    :goto_3
    iget v0, v5, Lmgl;->u:I

    .line 149
    .line 150
    iget v1, v6, Lmgl;->u:I

    .line 151
    .line 152
    if-ne v0, v1, :cond_8

    .line 153
    .line 154
    iget-boolean v0, v5, Lmgl;->t:Z

    .line 155
    .line 156
    iget-boolean v3, v6, Lmgl;->t:Z

    .line 157
    .line 158
    if-eq v0, v3, :cond_7

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    :goto_4
    move-object v4, p1

    .line 162
    move-object v8, v2

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_4

    .line 169
    :goto_6
    invoke-virtual/range {v4 .. v10}, Ljoh;->h1(Lmgl;Lmgl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p3, p0, Lt23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lpnp;

    .line 4
    .line 5
    iget-object v0, p0, Lt23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3, v0}, Landroidx/media3/session/i;->o(Lkuh;Lpnp;Landroid/os/Bundle;)Ludg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lt23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfpo;

    .line 9
    .line 10
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p1, Labl;

    .line 15
    .line 16
    iget-object v0, v0, Lfpo;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lmgl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmgl;->s()Lcqh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v1, v0}, Labl;->I(ILcqh;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcqh;

    .line 35
    .line 36
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    check-cast p1, Labl;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p1, v1, v0}, Labl;->I(ILcqh;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lc80;

    .line 53
    .line 54
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ld80;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Ld80;->l(Lc80;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lc80;

    .line 65
    .line 66
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lvqh;

    .line 69
    .line 70
    check-cast p1, Ld80;

    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Ld80;->j0(Lc80;Lvqh;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lc80;

    .line 79
    .line 80
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lqfu;

    .line 83
    .line 84
    check-cast p1, Ld80;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Ld80;->s(Lc80;Lqfu;)V

    .line 87
    .line 88
    .line 89
    iget v2, v1, Lqfu;->a:I

    .line 90
    .line 91
    iget v1, v1, Lqfu;->b:I

    .line 92
    .line 93
    invoke-interface {p1, v0, v2, v1}, Ld80;->u(Lc80;II)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lc80;

    .line 100
    .line 101
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lb2l;

    .line 104
    .line 105
    check-cast p1, Ld80;

    .line 106
    .line 107
    invoke-interface {p1, v0, v1}, Ld80;->p0(Lc80;Lb2l;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lc80;

    .line 114
    .line 115
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lb6t;

    .line 118
    .line 119
    check-cast p1, Ld80;

    .line 120
    .line 121
    invoke-interface {p1, v0, v1}, Ld80;->l0(Lc80;Lb6t;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lc80;

    .line 128
    .line 129
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lg5i;

    .line 132
    .line 133
    check-cast p1, Ld80;

    .line 134
    .line 135
    invoke-interface {p1, v0, v1}, Ld80;->k(Lc80;Lg5i;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lc80;

    .line 142
    .line 143
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lhv1;

    .line 146
    .line 147
    check-cast p1, Ld80;

    .line 148
    .line 149
    invoke-interface {p1, v0, v1}, Ld80;->q(Lc80;Lhv1;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_9
    iget-object v0, p0, Lt23;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lc80;

    .line 156
    .line 157
    iget-object v1, p0, Lt23;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lk3l;

    .line 160
    .line 161
    check-cast p1, Ld80;

    .line 162
    .line 163
    invoke-interface {p1, v0, v1}, Ld80;->i(Lc80;Lk3l;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ls9b;

    .line 4
    .line 5
    iget-object v0, p0, Lt23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ls9b;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
