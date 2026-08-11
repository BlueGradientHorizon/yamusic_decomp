.class public final Lyd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxbr;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lyd5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf4b;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lyd5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final b(Lyd5;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance p0, Lb5g;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lb5g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lwjp;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x3e8

    .line 35
    .line 36
    invoke-static {v0, v0}, Le9g;->w(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-int/lit16 v1, v0, 0x3e8

    .line 44
    .line 45
    rem-int/lit16 v2, v0, 0x3e8

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x1

    .line 53
    :goto_0
    add-int/2addr v1, v2

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    if-ltz v3, :cond_4

    .line 60
    .line 61
    if-ge v3, v0, :cond_4

    .line 62
    .line 63
    add-int/lit16 v1, v3, 0x3e8

    .line 64
    .line 65
    if-ltz v1, :cond_3

    .line 66
    .line 67
    if-le v1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v4, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    move v4, v0

    .line 73
    :goto_3
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move v3, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    const/4 v2, 0x0

    .line 107
    const-string v3, "Room"

    .line 108
    .line 109
    invoke-static {v1, v3, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    return-void
.end method

.method public static final c(Lyd5;Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 5
    .line 6
    const-string v0, "in production this method would wipe application data"

    .line 7
    .line 8
    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget p0, Lru/yandex/music/emergency/EmergencyService;->b:I

    .line 17
    .line 18
    new-instance p0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v0, Lru/yandex/music/emergency/EmergencyService;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "extraFatalException"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lo28;->b:Lo28;

    .line 31
    .line 32
    const-class v2, Lqf7;

    .line 33
    .line 34
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lqf7;

    .line 48
    .line 49
    const-string v0, "extraKeepFile"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-static {p1, p0}, Liyb;->O(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    const-string p0, "hard reset due to ForegroundServiceStartNotAllowedException"

    .line 59
    .line 60
    const-string v0, "Emergency"

    .line 61
    .line 62
    invoke-static {v0, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lp2b;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    const-wide/16 p0, 0x2710

    .line 75
    .line 76
    :try_start_1
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    :catch_1
    return-void
.end method


# virtual methods
.method public final a(Lwox;)Lnvr;
    .locals 3

    .line 1
    iget v0, p0, Lyd5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lwox;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkvr;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lwox;->B(Lkvr;)Lnvr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Losg;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Losg;-><init>(Lyd5;Lnvr;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p1, Lwox;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkvr;

    .line 23
    .line 24
    new-instance v1, Lxd5;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v0, v2}, Lxd5;-><init>(Lkvr;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lwox;->B(Lkvr;)Lnvr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    iget-object v0, p1, Lwox;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkvr;

    .line 38
    .line 39
    new-instance v1, Lxd5;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lxd5;-><init>(Lyd5;Lkvr;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lwox;->B(Lkvr;)Lnvr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    iget-object v0, p1, Lwox;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkvr;

    .line 52
    .line 53
    new-instance v1, Lh4b;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v0}, Lh4b;-><init>(Lyd5;Lwox;Lkvr;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lwox;->B(Lkvr;)Lnvr;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lg4b;

    .line 63
    .line 64
    invoke-direct {v1, v0, p0, p1}, Lg4b;-><init>(Lnvr;Lyd5;Lwox;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_3
    iget-object v0, p1, Lwox;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkvr;

    .line 71
    .line 72
    new-instance v1, Lxd5;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, v0, v2}, Lxd5;-><init>(Lkvr;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lwox;->B(Lkvr;)Lnvr;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
