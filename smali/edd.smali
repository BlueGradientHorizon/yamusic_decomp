.class public final Ledd;
.super Lqvg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ledd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lddd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6c;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg6c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ledd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ledd;->c:Lddd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lddd;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lddd;->c:Lvlu;

    .line 10
    .line 11
    iput-object v1, p0, Ledd;->c:Lddd;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "get_token"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lsug;)I
    .locals 7

    .line 1
    new-instance v0, Lddd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqvg;->i()Luug;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Luug;->c:Lxug;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p1}, Lddd;-><init>(Landroidx/fragment/app/t;Lsug;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ledd;->c:Lddd;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-boolean v1, v0, Lddd;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    :goto_0
    move v1, v3

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    :try_start_1
    iget v1, v0, Lddd;->i:I

    .line 29
    .line 30
    sget-object v4, Lmzi;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-class v4, Lmzi;

    .line 33
    .line 34
    sget-object v5, Lbq6;->a:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :goto_1
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_2
    sget-object v5, Lmzi;->d:Lmzi;

    .line 45
    .line 46
    sget-object v6, Lmzi;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    filled-new-array {v1}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v5, v6, v1}, Lmzi;->g(Ljava/util/List;[I)Lztg;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v1, v1, Lztg;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    :try_start_3
    invoke-static {v4, v1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const/4 v4, -0x1

    .line 65
    if-ne v1, v4, :cond_2

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :try_start_4
    iget-object v1, v0, Lddd;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v1}, Lmzi;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iput-boolean v2, v0, Lddd;->d:Z

    .line 80
    .line 81
    iget-object v4, v0, Lddd;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v4, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    .line 86
    move v1, v2

    .line 87
    :goto_3
    monitor-exit v0

    .line 88
    :goto_4
    if-nez v1, :cond_4

    .line 89
    .line 90
    return v3

    .line 91
    :cond_4
    invoke-virtual {p0}, Lqvg;->i()Luug;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Luug;->e:Lij;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v0, Lij;->a:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance v0, Lvlu;

    .line 105
    .line 106
    const/16 v1, 0x1c

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, v3, v1}, Lvlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ledd;->c:Lddd;

    .line 112
    .line 113
    iput-object v0, p1, Lddd;->c:Lvlu;

    .line 114
    .line 115
    return v2

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    monitor-exit v0

    .line 118
    throw p1
.end method

.method public final o(Lsug;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqvg;->i()Luug;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v0, p1, Lsug;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2, v0}, Lqvg;->e(Landroid/os/Bundle;Ljava/lang/String;)Lka;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v0, p1, Lsug;->o:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "com.facebook.platform.extra.ID_TOKEN"

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3
    :try_end_0
    .catch Li4c; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :try_start_1
    new-instance v3, Ln02;

    .line 39
    .line 40
    invoke-direct {v3, p2, v0}, Ln02;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    move-object v7, v3

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    :try_start_2
    new-instance p2, Li4c;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1}, Li4c;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p2

    .line 57
    :cond_2
    :goto_0
    move-object v7, v2

    .line 58
    :goto_1
    new-instance v3, Ltug;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v3 .. v9}, Ltug;-><init>(Lsug;ILka;Ln02;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Li4c; {:try_start_2 .. :try_end_2} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    iget-object p2, v1, Luug;->g:Lsug;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p2, v2, p1, v2}, Ltug;->b(Lsug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltug;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_2
    invoke-virtual {v1, v3}, Luug;->f(Ltug;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
