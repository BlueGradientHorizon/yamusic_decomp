.class public final Lnsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5q;
.implements Lht6;
.implements Lobs;
.implements Lvq4;
.implements Lgxn;


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ladx;

    .line 2
    .line 3
    check-cast p2, Ldbs;

    .line 4
    .line 5
    new-instance v0, Lgcx;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lgcx;-><init>(Ldbs;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lscx;

    .line 15
    .line 16
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, v0}, Lw7x;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, p2, v0}, Ltyw;->O0(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Logk;->i:Logk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v0, Logk;->h:Lnsl;

    .line 11
    .line 12
    sget-object v1, Logk;->i:Logk;

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    invoke-static {p1}, Ljo0;->E(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    new-instance v1, Lidw;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p2, v1, Lidw;->a:Lokhttp3/OkHttpClient;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lrp7;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, p2, v3}, Lrp7;-><init>(Lokhttp3/OkHttpClient;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v2, Luaw;->u:Luaw;

    .line 42
    .line 43
    :goto_0
    iget-object p2, v1, Lidw;->b:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne p2, v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 57
    :goto_2
    new-instance p2, Lwlo;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p1, v2, v1}, Lwlo;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Lnsl;->c(Lwlo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_3
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_4
    monitor-exit p0

    .line 78
    throw p1
.end method

.method public c(Lwlo;)V
    .locals 9

    .line 1
    sget-object v0, Logk;->i:Logk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Logk;->i:Logk;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lwlo;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    sget-object v0, Lg5f;->d:Lf5f;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljyr;->x0:Ljyr;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v1, Lpt0;->g:Loyo;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    sget-object v0, Lpt0;->h:Lpt0;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lpt0;

    .line 38
    .line 39
    const-string v3, "ru.yandex.video.ab.database.pref"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v4}, Lpt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lpt0;->h:Lpt0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 59
    new-instance v5, Ldnu;

    .line 60
    .line 61
    invoke-direct {v5}, Ldnu;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Logk;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v8, Lhlq;

    .line 74
    .line 75
    new-instance v3, Lf1d;

    .line 76
    .line 77
    invoke-virtual {v1}, Loyo;->R()Li1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v3, v1}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v8, v3, v5}, Lhlq;-><init>(Lf1d;Ldnu;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lbqr;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v3, p1

    .line 91
    invoke-direct/range {v1 .. v6}, Lbqr;-><init>(Landroid/content/Context;Lwlo;Lr6f;Ldnu;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lxpo;

    .line 95
    .line 96
    invoke-direct {p1, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v7, v8, p1}, Logk;-><init>(Ljava/lang/String;Lhlq;Lxpo;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Logk;->i:Logk;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto :goto_3

    .line 108
    :goto_1
    monitor-exit v1

    .line 109
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :cond_2
    :goto_2
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_3
    monitor-exit p0

    .line 113
    throw p1
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmsl;->a:Lmsl;

    .line 5
    .line 6
    return-object p1
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmsl;->a:Lmsl;

    .line 5
    .line 6
    return-object p1
.end method

.method public get(Ljava/lang/String;)Lm8f;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmsl;->a:Lmsl;

    .line 5
    .line 6
    return-object p1
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmsl;->a:Lmsl;

    .line 5
    .line 6
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmsl;->b:Lmsl;

    .line 5
    .line 6
    return-object p1
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmsl;->a:Lmsl;

    .line 5
    .line 6
    return-object p1
.end method
