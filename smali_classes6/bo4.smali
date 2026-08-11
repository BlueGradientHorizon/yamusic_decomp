.class public final Lbo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrt;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbo4;->a:I

    iput-object p1, p0, Lbo4;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lq3u;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbo4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lq3u;->c:I

    .line 7
    .line 8
    const v0, 0x38270

    .line 9
    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1

    .line 17
    :pswitch_0
    iget p1, p1, Lq3u;->c:I

    .line 18
    .line 19
    const v0, 0x41eb0

    .line 20
    .line 21
    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    return p1

    .line 28
    :pswitch_1
    iget p1, p1, Lq3u;->c:I

    .line 29
    .line 30
    const v0, 0x46118

    .line 31
    .line 32
    .line 33
    if-ge p1, v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_2
    return p1

    .line 39
    :pswitch_2
    iget p1, p1, Lq3u;->c:I

    .line 40
    .line 41
    const v0, 0x48058

    .line 42
    .line 43
    .line 44
    if-ge p1, v0, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    :goto_3
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lbrn;Lq3u;)V
    .locals 4

    .line 1
    iget p2, p0, Lbo4;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v0, Lmyh;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const/4 p2, 0x0

    .line 23
    :try_start_0
    iget-object v0, p0, Lbo4;->b:Landroid/content/Context;

    .line 24
    .line 25
    const-string v1, "search_history.db"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Levw;->x(Ljava/io/File;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcq6;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Lcq6;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    array-length v1, v0

    .line 55
    move v2, p2

    .line 56
    :goto_0
    if-ge v2, v1, :cond_0

    .line 57
    .line 58
    aget-object v3, v0, v2

    .line 59
    .line 60
    invoke-static {v3}, Levw;->x(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p2

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lbrn;->E()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    :try_start_1
    const-string v1, "failed to purge old search history"

    .line 79
    .line 80
    new-array p2, p2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v1, p2}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_3
    return-void

    .line 87
    :goto_4
    invoke-virtual {p1}, Lbrn;->E()V

    .line 88
    .line 89
    .line 90
    throw p2

    .line 91
    :pswitch_1
    iget-object p2, p0, Lbo4;->b:Landroid/content/Context;

    .line 92
    .line 93
    const-string v0, "Yandex_Music"

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v0, "onboarding"

    .line 105
    .line 106
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lbrn;->E()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object p2, p0, Lbo4;->b:Landroid/content/Context;

    .line 118
    .line 119
    sget-object v0, Lpng;->e:Lrcw;

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Lrcw;->U(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lbrn;->E()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lbo4;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Levw;->x(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Levw;->x(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
