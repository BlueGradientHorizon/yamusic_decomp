.class public final Lrcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lswp;
.implements Lj5q;
.implements Laaq;
.implements Loa;
.implements Lru1;
.implements Lhxr;
.implements Ls1e;
.implements Ly3o;
.implements Ly4c;
.implements Lj6q;


# static fields
.field public static final b:Lrcw;

.field public static final synthetic c:Lrcw;

.field public static final d:Li6b;

.field public static final e:Lrcw;

.field public static final f:Lrcw;

.field public static final g:Lrcw;

.field public static final h:Lrcw;

.field public static final i:Lrcw;

.field public static final j:Lrcw;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrcw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrcw;->b:Lrcw;

    .line 8
    .line 9
    new-instance v0, Lrcw;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrcw;->c:Lrcw;

    .line 16
    .line 17
    new-instance v0, Li6b;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lrcw;->d:Li6b;

    .line 23
    .line 24
    new-instance v0, Lrcw;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lrcw;->e:Lrcw;

    .line 31
    .line 32
    new-instance v0, Lrcw;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lrcw;->f:Lrcw;

    .line 39
    .line 40
    new-instance v0, Lrcw;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lrcw;->g:Lrcw;

    .line 47
    .line 48
    new-instance v0, Lrcw;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lrcw;->h:Lrcw;

    .line 56
    .line 57
    new-instance v0, Lrcw;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lrcw;->i:Lrcw;

    .line 65
    .line 66
    new-instance v0, Lrcw;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lrcw;->j:Lrcw;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrcw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Lgq2;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "extra.localPush"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "extra.localPush.type"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Long;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Long;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v1, "Unknown local push action type"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v3, v2, v1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    if-ne v0, p1, :cond_6

    .line 49
    .line 50
    invoke-static {p0}, Lp2b;->g(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    const/16 p1, 0x2ee1

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lz6g;->t(Ljava/lang/Throwable;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x6

    .line 70
    const-string v0, "Dead system raise"

    .line 71
    .line 72
    invoke-static {p1, v2, v0, p0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    throw p0

    .line 77
    :cond_5
    :goto_1
    return-void

    .line 78
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_7
    const-string p0, "extra.localPush.title"

    .line 83
    .line 84
    const-string v0, ""

    .line 85
    .line 86
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "title"

    .line 96
    .line 97
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string p0, "local"

    .line 101
    .line 102
    invoke-virtual {p1, p0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string p0, "local_notification_type"

    .line 106
    .line 107
    const-string v0, "authenticate_reminder"

    .line 108
    .line 109
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string p0, "push_click_notification"

    .line 113
    .line 114
    invoke-static {p0, p1}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static J(Ljava/util/List;FFI)Ly6g;
    .locals 17

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v4, v1

    .line 50
    shl-long v0, v2, v0

    .line 51
    .line 52
    and-long v2, v4, v7

    .line 53
    .line 54
    or-long v14, v0, v2

    .line 55
    .line 56
    new-instance v9, Ly6g;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    move-object/from16 v10, p0

    .line 62
    .line 63
    invoke-direct/range {v9 .. v16}, Ly6g;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 64
    .line 65
    .line 66
    return-object v9
.end method

.method public static L([Lkotlin/Pair;FFI)Ly6g;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lkotlin/Pair;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v2, p1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-long p2, p2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    shl-long p1, p2, p1

    .line 51
    .line 52
    and-long/2addr v0, v6

    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Lrcw;->N([Lkotlin/Pair;JJ)Ly6g;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static M()V
    .locals 10

    .line 1
    invoke-static {}, Lpt0;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lpt0;->g()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lpt0;

    .line 21
    .line 22
    sget-object v3, Lbq6;->a:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_2
    sput-object v0, Lpt0;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_3
    invoke-static {v2, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    sget-object v4, Lq;->g:Lq;

    .line 40
    .line 41
    invoke-static {}, Lpt0;->g()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const v0, 0x15180

    .line 48
    .line 49
    .line 50
    int-to-long v7, v0

    .line 51
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string v0, "Required value was null."

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    monitor-exit v1

    .line 67
    throw v0
.end method

.method public static N([Lkotlin/Pair;JJ)Ly6g;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Le95;

    .line 16
    .line 17
    iget-wide v4, v4, Le95;->a:J

    .line 18
    .line 19
    new-instance v6, Le95;

    .line 20
    .line 21
    invoke-direct {v6, v4, v5}, Le95;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    aget-object v4, p0, v1

    .line 39
    .line 40
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Ly6g;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move-wide v4, p1

    .line 62
    move-wide v6, p3

    .line 63
    invoke-direct/range {v1 .. v8}, Ly6g;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static Q([Lkotlin/Pair;JFI)Lkhn;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    move-wide v3, p1

    .line 11
    and-int/lit8 p1, p4, 0x4

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    :cond_1
    move v5, p3

    .line 18
    array-length p1, p0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    move p3, p2

    .line 26
    :goto_0
    if-ge p3, p1, :cond_2

    .line 27
    .line 28
    aget-object p4, p0, p3

    .line 29
    .line 30
    iget-object p4, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Le95;

    .line 33
    .line 34
    iget-wide v6, p4, Le95;->a:J

    .line 35
    .line 36
    new-instance p4, Le95;

    .line 37
    .line 38
    invoke-direct {p4, v6, v7}, Le95;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    array-length p1, p0

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-ge p2, p1, :cond_3

    .line 54
    .line 55
    aget-object p3, p0, p2

    .line 56
    .line 57
    iget-object p3, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p3, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v0, Lkhn;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lkhn;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public static R(Lgbb;ILlr5;)Le8a;
    .locals 3

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x24ae58c2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lrpe;->a:Ltir;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lg8a;->a:Lg8a;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p2, p1}, Lsr5;->d(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v0, v2

    .line 39
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lkr5;->a:Luln;

    .line 46
    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v2, Lf8a;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v2, p1, p0, v0}, Lf8a;-><init>(ILgbb;Ld8a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v2, Lf8a;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public static S(Lgbb;Ld8a;ILlr5;I)Le8a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lsr5;

    .line 5
    .line 6
    const v0, 0x107d7ace    # 4.9990058E-29f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    :cond_0
    sget-object p4, Lrpe;->a:Ltir;

    .line 19
    .line 20
    invoke-virtual {p3, p4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    sget-object p0, Lg8a;->a:Lg8a;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lsr5;->p(Z)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p3, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    or-int/2addr p4, v1

    .line 47
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    or-int/2addr p4, v1

    .line 52
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez p4, :cond_2

    .line 57
    .line 58
    sget-object p4, Lkr5;->a:Luln;

    .line 59
    .line 60
    if-ne v1, p4, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance v1, Lf8a;

    .line 63
    .line 64
    invoke-direct {v1, p2, p0, p1}, Lf8a;-><init>(ILgbb;Ld8a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v1, Lf8a;

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Lsr5;->p(Z)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public static T(Lpq;Lcrd;Llr5;)Lkdj;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const v0, -0x102e0261

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lrpe;->a:Ltir;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lvtm;->a:Lvtm;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lkr5;->a:Luln;

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 42
    .line 43
    invoke-static {v0, p2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v0, Lnn6;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    if-ne v4, v2, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lo28;->b:Lo28;

    .line 68
    .line 69
    const-class v3, Lk4g;

    .line 70
    .line 71
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lk4g;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lk4g;->b(Lsu1;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lmdj;

    .line 90
    .line 91
    invoke-direct {v4, p0, v2, v0, p1}, Lmdj;-><init>(Lpq;Lk4g;Lnn6;Lcrd;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v4, Lkdj;

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 100
    .line 101
    .line 102
    return-object v4
.end method

.method public static V(Ljava/util/List;FFI)Ly6g;
    .locals 17

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    shl-long/2addr v3, v0

    .line 51
    and-long v0, v1, v7

    .line 52
    .line 53
    or-long v14, v3, v0

    .line 54
    .line 55
    new-instance v9, Ly6g;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object/from16 v10, p0

    .line 61
    .line 62
    invoke-direct/range {v9 .. v16}, Ly6g;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 63
    .line 64
    .line 65
    return-object v9
.end method

.method public static W([Lkotlin/Pair;I)Ly6g;
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    array-length p1, p0

    .line 18
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Lkotlin/Pair;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v3, p1

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long v5, p1

    .line 34
    const/16 p1, 0x20

    .line 35
    .line 36
    shl-long/2addr v3, p1

    .line 37
    const-wide v7, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v5, v7

    .line 43
    or-long/2addr v3, v5

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v5, v0

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    shl-long/2addr v5, p1

    .line 55
    and-long/2addr v0, v7

    .line 56
    or-long/2addr v0, v5

    .line 57
    invoke-static {p0, v3, v4, v0, v1}, Lrcw;->N([Lkotlin/Pair;JJ)Ly6g;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const-string v0, "UNKNOWN"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "EXACTLY"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "UNSPECIFIED"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string v0, "AT_MOST"

    .line 27
    .line 28
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "{mode:"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", size:"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, "}"

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final l(Lht0;Lma;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lht0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lht0;->b:Z

    .line 4
    .line 5
    sget-object v2, Llt0;->a:Lub7;

    .line 6
    .line 7
    sget-object v2, Lbq6;->a:Ljava/util/Set;

    .line 8
    .line 9
    const-class v3, Llt0;

    .line 10
    .line 11
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Llt0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    new-instance v4, Laax;

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    invoke-direct {v4, v5, p1, p0}, Laax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    invoke-static {v3, v2}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v2, Lc8c;->n:Lc8c;

    .line 38
    .line 39
    invoke-static {v2}, Le8c;->b(Lc8c;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-static {}, Lpsj;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-object p1, p1, Lma;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lbq6;->a:Ljava/util/Set;

    .line 56
    .line 57
    const-class v5, Lpsj;

    .line 58
    .line 59
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :try_start_1
    sget-object v6, Lpsj;->b:Lpsj;

    .line 67
    .line 68
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :try_start_2
    sget-object v2, Lpsj;->a:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    :try_start_3
    invoke-static {v6, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    if-eqz v1, :cond_4

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-static {}, Lp4c;->d()Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v6, Loah;

    .line 102
    .line 103
    const/4 v7, 0x7

    .line 104
    invoke-direct {v6, p1, p0, v3, v7}, Loah;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    invoke-static {v5, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    if-nez v1, :cond_9

    .line 116
    .line 117
    sget-object p0, Lbq6;->a:Ljava/util/Set;

    .line 118
    .line 119
    const-class p1, Lpt0;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :try_start_4
    sget-boolean v3, Lpt0;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_3
    move-exception p0

    .line 132
    invoke-static {p1, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    if-nez v3, :cond_9

    .line 136
    .line 137
    const-string p0, "fb_mobile_activate_app"

    .line 138
    .line 139
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    sget-object p0, Lbq6;->a:Ljava/util/Set;

    .line 146
    .line 147
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :try_start_5
    sput-boolean v4, Lpt0;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_4
    move-exception p0

    .line 158
    invoke-static {p1, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    sget-object p0, Lbug;->d:Ljava/util/HashMap;

    .line 163
    .line 164
    sget-object p0, Llug;->b:Llug;

    .line 165
    .line 166
    const-string p1, "AppEvents"

    .line 167
    .line 168
    const-string v0, "Warning: Please call AppEventsLogger.activateApp(...)from the long-lived activity\'s onResume() methodbefore logging other app events."

    .line 169
    .line 170
    invoke-static {p0, p1, v0}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_4
    return-void
.end method

.method public static o(Ljava/lang/String;)Lpp6;
    .locals 8

    .line 1
    sget-object v5, Lp0c;->d:Lp0c;

    .line 2
    .line 3
    new-instance v0, Lpp6;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v3, "subtitle"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x1

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v7}, Lpp6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp0c;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static r(ILjava/lang/String;)Lcvu;
    .locals 9

    .line 1
    sget-object v0, Lbki;->b:Lbki;

    .line 2
    .line 3
    and-int/lit8 v1, p0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "\u042f.\u0414\u0440\u0435\u0439\u043a \u0445 \u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    .line 8
    .line 9
    :goto_0
    move-object v4, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "\u041d\u0435\u043f\u0440\u043e\u0433\u0440\u0443\u0437 \u0444\u043e\u0442\u043e\u043a \u0438 \u043e\u0447\u0435\u0435\u0435\u0435\u043d\u044c \u0434\u043b\u0438\u043d\u043d\u043e\u0435 \u043a\u0430\u043a\u043e\u0435-\u0442\u043e \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0447\u0438\u0441\u0442\u043e \u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0447\u0442\u043e \u0431\u0443\u0434\u0435\u0442"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    and-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lbki;->a:Lbki;

    .line 19
    .line 20
    :cond_1
    move-object v7, v0

    .line 21
    new-instance v2, Lcvu;

    .line 22
    .line 23
    new-instance v8, Laru;

    .line 24
    .line 25
    new-instance p0, Lhcp;

    .line 26
    .line 27
    sget-object v0, Lgcp;->a:Lgcp;

    .line 28
    .line 29
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lhcp;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "\u041c\u043e\u044f \u0432\u043e\u043b\u043d\u0430"

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    const-string v3, "user:onyourwave"

    .line 41
    .line 42
    invoke-direct {v8, v3, p0, v0, v1}, Laru;-><init>(Ljava/lang/String;Lhcp;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v5, ""

    .line 46
    .line 47
    const-string v6, ""

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    invoke-direct/range {v2 .. v8}, Lcvu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbki;Laru;)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public static u()I
    .locals 3

    .line 1
    invoke-static {}, Lpt0;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-class v1, Lpt0;

    .line 7
    .line 8
    sget-object v2, Lbq6;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static v()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lacw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "com.facebook.sdk.appEventPreferences"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v4, "is_referrer_updated"

    .line 18
    .line 19
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Lxmd;

    .line 38
    .line 39
    invoke-direct {v4, v1, v0}, Lxmd;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lacw;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1, v4}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "install_referrer"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method


# virtual methods
.method public A(Lz6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public B(Ld6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public C(Le2v;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Le2v;->b:Lh1v;

    .line 5
    .line 6
    instance-of v0, p1, Ld1v;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ld1v;

    .line 11
    .line 12
    iget-object p1, p1, Ld1v;->a:Lpqu;

    .line 13
    .line 14
    iget-object p1, p1, Lpqu;->a:Lhcp;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, La1v;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, La1v;

    .line 22
    .line 23
    iget-object p1, p1, La1v;->a:Lqqu;

    .line 24
    .line 25
    iget-object p1, p1, Lqqu;->a:Lhcp;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    instance-of v0, p1, Lb1v;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Lb1v;

    .line 33
    .line 34
    iget-object p1, p1, Lb1v;->a:Lhcp;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    instance-of p1, p1, Lc1v;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public D(Landroid/content/ContextWrapper;)Lv89;
    .locals 2

    .line 1
    sget-object v0, Lv89;->d:Lv89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lv89;->d:Lv89;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_1
    new-instance v0, Lv89;

    .line 14
    .line 15
    sget-object v1, Lv89;->c:Lxy6;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lv89;-><init>(Landroid/content/Context;Lxy6;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lv89;->d:Lv89;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public F(Lr7q;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lh7q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    instance-of v0, p1, Lf7q;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    instance-of v0, p1, Lj7q;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of p1, p1, Lq7q;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_2
    :goto_0
    return-object v1
.end method

.method public G(JLiqf;Lly7;)Lu9g;
    .locals 17

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Lyoq;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static/range {p1 .. p2}, Lyoq;->b(J)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x6

    .line 16
    int-to-float v2, v2

    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    invoke-interface {v3, v2}, Lly7;->n0(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {}, Lph0;->a()Lnh0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x3f796fa8

    .line 28
    .line 29
    .line 30
    mul-float v10, v1, v4

    .line 31
    .line 32
    iget-object v11, v3, Lnh0;->a:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v10}, Lnh0;->f(FF)V

    .line 35
    .line 36
    .line 37
    const v4, 0x3cd20afa    # 0.02564f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v4, v1

    .line 41
    invoke-virtual {v3, v0, v4}, Lnh0;->e(FF)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float/2addr v2, v4

    .line 47
    sub-float v12, v0, v2

    .line 48
    .line 49
    iget-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    new-instance v4, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 59
    .line 60
    :cond_0
    iget-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-virtual {v4, v12, v13, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-virtual {v11, v4, v13, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 78
    .line 79
    .line 80
    const v4, 0x3f38d456

    .line 81
    .line 82
    .line 83
    mul-float/2addr v4, v0

    .line 84
    invoke-virtual {v3, v4, v13}, Lnh0;->e(FF)V

    .line 85
    .line 86
    .line 87
    const v4, 0x3f356ead

    .line 88
    .line 89
    .line 90
    mul-float/2addr v4, v0

    .line 91
    const v5, 0x3f3230fd    # 0.69606f

    .line 92
    .line 93
    .line 94
    mul-float v6, v0, v5

    .line 95
    .line 96
    const v5, 0x3b7861a6    # 0.00379f

    .line 97
    .line 98
    .line 99
    mul-float v7, v1, v5

    .line 100
    .line 101
    const v5, 0x3f2f8ca8    # 0.68574f

    .line 102
    .line 103
    .line 104
    mul-float v8, v0, v5

    .line 105
    .line 106
    const v5, 0x3c1dc726    # 0.00963f

    .line 107
    .line 108
    .line 109
    mul-float v9, v1, v5

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-virtual/range {v3 .. v9}, Lnh0;->c(FFFFFF)V

    .line 113
    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    const v4, 0x3f2859c9

    .line 118
    .line 119
    .line 120
    mul-float/2addr v4, v0

    .line 121
    const v5, 0x3cd13943    # 0.02554f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v5, v1

    .line 125
    const v6, 0x3f17ba88    # 0.59269f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v6, v0

    .line 129
    const v7, 0x3d3a9d1f    # 0.04556f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v7, v1

    .line 133
    const v8, 0x3f00c7e3

    .line 134
    .line 135
    .line 136
    mul-float/2addr v8, v0

    .line 137
    move v9, v7

    .line 138
    invoke-virtual/range {v3 .. v9}, Lnh0;->c(FFFFFF)V

    .line 139
    .line 140
    .line 141
    const v4, 0x3ed2e33f    # 0.41189f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v4, v0

    .line 145
    const v6, 0x3eaf8df8

    .line 146
    .line 147
    .line 148
    mul-float/2addr v6, v0

    .line 149
    const v8, 0x3ea0afa3    # 0.31384f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v8, v0

    .line 153
    move v7, v5

    .line 154
    move v5, v9

    .line 155
    move/from16 v9, v16

    .line 156
    .line 157
    invoke-virtual/range {v3 .. v9}, Lnh0;->c(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v4, 0x3e9b90eb

    .line 161
    .line 162
    .line 163
    mul-float/2addr v4, v0

    .line 164
    const v5, 0x3b61719f    # 0.00344f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v5, v1

    .line 168
    const v6, 0x3e955da2

    .line 169
    .line 170
    .line 171
    mul-float/2addr v6, v0

    .line 172
    const v7, 0x3e8ee782

    .line 173
    .line 174
    .line 175
    mul-float v8, v0, v7

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-virtual/range {v3 .. v9}, Lnh0;->c(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v4, 0x3d15df65    # 0.03659f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v4, v0

    .line 186
    invoke-virtual {v3, v4, v13}, Lnh0;->e(FF)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 190
    .line 191
    if-nez v4, :cond_1

    .line 192
    .line 193
    new-instance v4, Landroid/graphics/RectF;

    .line 194
    .line 195
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 199
    .line 200
    :cond_1
    iget-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v13, v13, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v4, v14, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 214
    .line 215
    .line 216
    const v4, 0x3de5ce5b    # 0.11221f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v4, v1

    .line 220
    invoke-virtual {v3, v13, v4}, Lnh0;->e(FF)V

    .line 221
    .line 222
    .line 223
    const v4, 0x3e3b6998    # 0.18302f

    .line 224
    .line 225
    .line 226
    mul-float v5, v4, v1

    .line 227
    .line 228
    const v4, 0x3da7bb30    # 0.0819f

    .line 229
    .line 230
    .line 231
    mul-float/2addr v4, v0

    .line 232
    const v6, 0x3e7630aa

    .line 233
    .line 234
    .line 235
    mul-float v7, v6, v1

    .line 236
    .line 237
    const v6, 0x3e3b5200    # 0.18293f

    .line 238
    .line 239
    .line 240
    mul-float v8, v0, v6

    .line 241
    .line 242
    move v6, v4

    .line 243
    const/4 v4, 0x0

    .line 244
    move v9, v7

    .line 245
    invoke-virtual/range {v3 .. v9}, Lnh0;->c(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const v4, 0x3e418e75    # 0.18902f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v4, v0

    .line 252
    invoke-virtual {v3, v4, v7}, Lnh0;->e(FF)V

    .line 253
    .line 254
    .line 255
    const v5, 0x3e883904    # 0.26606f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v5, v1

    .line 259
    invoke-virtual {v3, v4, v5}, Lnh0;->e(FF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v8, v5}, Lnh0;->e(FF)V

    .line 263
    .line 264
    .line 265
    const v4, 0x3ea59c8d

    .line 266
    .line 267
    .line 268
    mul-float v7, v4, v1

    .line 269
    .line 270
    const v4, 0x3ec9dc73

    .line 271
    .line 272
    .line 273
    mul-float v9, v4, v1

    .line 274
    .line 275
    move v4, v6

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-virtual/range {v3 .. v9}, Lnh0;->c(FFFFFF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v13, v10}, Lnh0;->e(FF)V

    .line 282
    .line 283
    .line 284
    sub-float v4, v1, v2

    .line 285
    .line 286
    iget-object v5, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 287
    .line 288
    if-nez v5, :cond_2

    .line 289
    .line 290
    new-instance v5, Landroid/graphics/RectF;

    .line 291
    .line 292
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v5, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 296
    .line 297
    :cond_2
    iget-object v5, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v13, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/high16 v5, 0x43340000    # 180.0f

    .line 311
    .line 312
    invoke-virtual {v11, v2, v5, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 313
    .line 314
    .line 315
    const v2, 0x3f76a20a

    .line 316
    .line 317
    .line 318
    mul-float/2addr v2, v0

    .line 319
    invoke-virtual {v3, v2, v1}, Lnh0;->e(FF)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 323
    .line 324
    if-nez v2, :cond_3

    .line 325
    .line 326
    new-instance v2, Landroid/graphics/RectF;

    .line 327
    .line 328
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v2, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 332
    .line 333
    :cond_3
    iget-object v2, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v12, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v3, Lnh0;->b:Landroid/graphics/RectF;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/high16 v1, 0x42b40000    # 90.0f

    .line 347
    .line 348
    invoke-virtual {v11, v0, v1, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Lnh0;->b()V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lu0k;

    .line 355
    .line 356
    invoke-direct {v0, v3}, Lu0k;-><init>(Ladk;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "refresh_access_token"

    .line 2
    .line 3
    return-object v0
.end method

.method public I(Lz5q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public K(Lx5q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public O(Ln6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public P(Ls7q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public declared-synchronized U(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "prefs.pushService"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "key.auth_push_time"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ig_refresh_token"

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lw5d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrcw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lo1e;Le1e;)Lyak;
    .locals 1

    .line 1
    new-instance v0, Lr1e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lr1e;-><init>(Lo1e;Le1e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrcw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lzcq;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lzcq;

    .line 22
    .line 23
    iget-object p1, p1, Lzcq;->e:Lits;

    .line 24
    .line 25
    invoke-static {p1}, Lh1h;->x(Lits;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    :goto_0
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v0, p1, Ledq;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lqcq;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    instance-of p1, p1, Lcdq;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrcw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 16
    .line 17
    invoke-static {p1}, Lh1h;->x(Lits;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrcw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lq4q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lq4q;

    .line 21
    .line 22
    iget-object p1, p1, Lq4q;->f:Lits;

    .line 23
    .line 24
    invoke-static {p1}, Lh1h;->x(Lits;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lx3q;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    instance-of p1, p1, Ls4q;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrcw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrcw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ll6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public n(Ltfo;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ltfo;->p:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3e1e8e0a

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v1, p2

    .line 17
    mul-float/2addr v1, v0

    .line 18
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ltfo;->a(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public p()Lyak;
    .locals 1

    .line 1
    new-instance v0, Lr1e;

    .line 2
    .line 3
    invoke-direct {v0}, Lr1e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public q(Lipc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(La6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public t(Lajd;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajd;->a:Ln6q;

    .line 5
    .line 6
    instance-of v0, p1, Li4q;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Li4q;

    .line 11
    .line 12
    iget-object p1, p1, Li4q;->c:Lj4q;

    .line 13
    .line 14
    iget-object p1, p1, Lj4q;->d:Lc1s;

    .line 15
    .line 16
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lhcp;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    instance-of v0, p1, Lq3q;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    instance-of v0, p1, Ls3q;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    instance-of v0, p1, Lv3q;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    instance-of v0, p1, Ly3q;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    instance-of v0, p1, Lf4q;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    instance-of v0, p1, Lo4q;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public w(Lsu1;)I
    .locals 0

    .line 1
    check-cast p1, Ltxl;

    .line 2
    .line 3
    iget p1, p1, Ltxl;->h:I

    .line 4
    .line 5
    return p1
.end method

.method public x(Lpau;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y(Lm6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public z(Lkqw;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lkqw;->b:Ls7q;

    .line 5
    .line 6
    instance-of v0, p1, Lmdq;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lmdq;

    .line 11
    .line 12
    iget-object p1, p1, Lmdq;->a:Lsdq;

    .line 13
    .line 14
    instance-of v0, p1, Lqdq;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lqdq;

    .line 19
    .line 20
    iget-object p1, p1, Lqdq;->a:Lhcp;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    instance-of v0, p1, Lrdq;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lrdq;

    .line 28
    .line 29
    iget-object p1, p1, Lrdq;->a:Lhcp;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_2
    instance-of v0, p1, Lfcq;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    instance-of v0, p1, Locq;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    instance-of v0, p1, Ladq;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    instance-of v0, p1, Lfdq;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    instance-of p1, p1, Ljdq;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method
