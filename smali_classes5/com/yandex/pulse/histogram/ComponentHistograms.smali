.class public final Lcom/yandex/pulse/histogram/ComponentHistograms;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/pulse/histogram/ComponentHistograms;",
        "",
        "ql3",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Lnkq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lnkq;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->c:Lnkq;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lszd;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lyho;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lyho;->h:Lyho;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lyho;

    .line 18
    .line 19
    invoke-direct {v2}, Lyho;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v2, Lyho;->h:Lyho;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lnkq;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lyho;->h:Lyho;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnkq;

    .line 45
    .line 46
    new-instance v3, Lejr;

    .line 47
    .line 48
    invoke-direct {v3}, Lejr;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    sget-object v2, Lyho;->h:Lyho;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lnkq;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Lejr;

    .line 74
    .line 75
    iget-object v0, v0, Lejr;->a:Lnkq;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lszd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    return-object p1

    .line 85
    :goto_2
    monitor-exit v1

    .line 86
    throw p1
.end method

.method public final b(Ljava/lang/String;III)Lszd;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3, p4}, Lvmd;->y(Ljava/lang/String;III)Lozd;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-boolean p3, p2, Lozd;->c:Z

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const-string p3, "Histogram"

    .line 13
    .line 14
    const-string p4, "Requested histogram construction arguments were changed. See details above."

    .line 15
    .line 16
    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lvp2;

    .line 20
    .line 21
    iget v3, p2, Lozd;->a:I

    .line 22
    .line 23
    iget v4, p2, Lozd;->b:I

    .line 24
    .line 25
    iget v5, p2, Lozd;->d:I

    .line 26
    .line 27
    const-class v2, Lpzd;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    invoke-direct/range {v0 .. v5}, Lvp2;-><init>(Ljava/lang/String;Ljava/lang/Class;III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lvp2;->b(Lcom/yandex/pulse/histogram/ComponentHistograms;)Lszd;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final c(Ljava/lang/String;III)Lszd;
    .locals 6

    .line 1
    invoke-static {p1, p2, p3, p4}, Lvmd;->y(Ljava/lang/String;III)Lozd;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-boolean p3, p2, Lozd;->c:Z

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const-string p3, "LinearHistogram"

    .line 10
    .line 11
    const-string p4, "Requested histogram construction arguments were changed. See details above."

    .line 12
    .line 13
    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lb7g;

    .line 17
    .line 18
    iget v3, p2, Lozd;->a:I

    .line 19
    .line 20
    iget v4, p2, Lozd;->b:I

    .line 21
    .line 22
    iget v5, p2, Lozd;->d:I

    .line 23
    .line 24
    const-class v2, Lc7g;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lvp2;-><init>(Ljava/lang/String;Ljava/lang/Class;III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lvp2;->b(Lcom/yandex/pulse/histogram/ComponentHistograms;)Lszd;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final d(Le0e;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lyho;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lyho;->h:Lyho;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lyho;

    .line 18
    .line 19
    invoke-direct {v2}, Lyho;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v2, Lyho;->h:Lyho;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lnkq;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lyho;->h:Lyho;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnkq;

    .line 45
    .line 46
    new-instance v3, Lejr;

    .line 47
    .line 48
    invoke-direct {v3}, Lejr;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v2, Lyho;->h:Lyho;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lnkq;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v0, Lejr;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lejr;->a(Le0e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit v1

    .line 79
    throw p1
.end method

.method public final e(Lszd;)Lszd;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lyho;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lyho;->h:Lyho;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lyho;

    .line 18
    .line 19
    invoke-direct {v2}, Lyho;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v2, Lyho;->h:Lyho;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lnkq;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lyho;->h:Lyho;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnkq;

    .line 45
    .line 46
    new-instance v3, Lejr;

    .line 47
    .line 48
    invoke-direct {v3}, Lejr;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :goto_1
    sget-object v2, Lyho;->h:Lyho;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lnkq;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Lejr;

    .line 74
    .line 75
    iget-object v0, v0, Lejr;->a:Lnkq;

    .line 76
    .line 77
    iget-object v2, p1, Lszd;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lszd;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p1, Lszd;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object p1, v2

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    return-object p1

    .line 96
    :goto_3
    monitor-exit v1

    .line 97
    throw p1
.end method
