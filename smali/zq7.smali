.class public Lzq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0o;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll81;

.field public c:Z

.field public d:Lglh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq7;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ll81;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Ll81;-><init>(Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzq7;->b:Ll81;

    .line 13
    .line 14
    sget-object p1, Lglh;->m0:Lflh;

    .line 15
    .line 16
    iput-object p1, p0, Lzq7;->d:Lglh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lzeu;Ljy1;Ligs;Lo5i;)[Ltt2;
    .locals 8

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lzq7;->d:Lglh;

    .line 7
    .line 8
    iget-boolean v3, p0, Lzq7;->c:Z

    .line 9
    .line 10
    iget-object v1, p0, Lzq7;->a:Landroid/content/Context;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Lzq7;->e(Landroid/content/Context;Lglh;ZLandroid/os/Handler;Lzeu;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljp0;

    .line 19
    .line 20
    iget-object p2, v0, Lzq7;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljp0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljp0;->d()Lkl7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, v0, Lzq7;->d:Lglh;

    .line 30
    .line 31
    iget-boolean v3, v0, Lzq7;->c:Z

    .line 32
    .line 33
    iget-object v1, v0, Lzq7;->a:Landroid/content/Context;

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    move-object v7, v6

    .line 37
    move-object v4, p1

    .line 38
    move-object v6, p3

    .line 39
    invoke-virtual/range {v0 .. v7}, Lzq7;->c(Landroid/content/Context;Lglh;ZLkl7;Landroid/os/Handler;Ljy1;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v5

    .line 43
    move-object v6, v7

    .line 44
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p2, p4, p1, v6}, Lzq7;->d(Landroid/content/Context;Ligs;Landroid/os/Looper;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lq5i;

    .line 56
    .line 57
    invoke-direct {p2, p5, p1}, Lq5i;-><init>(Lo5i;Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance p2, Lq5i;

    .line 64
    .line 65
    invoke-direct {p2, p5, p1}, Lq5i;-><init>(Lo5i;Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Leu3;

    .line 72
    .line 73
    invoke-direct {p1}, Leu3;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance p1, Lrde;

    .line 80
    .line 81
    sget-object p2, Lnce;->j0:Lwqk;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lrde;-><init>(Lnce;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    new-array p1, p1, [Ltt2;

    .line 91
    .line 92
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [Ltt2;

    .line 97
    .line 98
    return-object p1
.end method

.method public final b(Ltt2;)V
    .locals 0

    .line 1
    iget p1, p1, Ltt2;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public c(Landroid/content/Context;Lglh;ZLkl7;Landroid/os/Handler;Ljy1;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    new-instance v0, Lxkh;

    .line 2
    .line 3
    iget-object v2, p0, Lzq7;->b:Ll81;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v7, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lxkh;-><init>(Landroid/content/Context;Lukh;Lglh;ZLandroid/os/Handler;Ljy1;Lkl7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Landroid/content/Context;Ligs;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Logs;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3}, Logs;-><init>(Ligs;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Landroid/content/Context;Lglh;ZLandroid/os/Handler;Lzeu;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Lqmh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqmh;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzq7;->b:Ll81;

    .line 7
    .line 8
    iput-object p1, v0, Lqmh;->d:Lukh;

    .line 9
    .line 10
    iput-object p2, v0, Lqmh;->c:Lglh;

    .line 11
    .line 12
    const-wide/16 p1, 0x1388

    .line 13
    .line 14
    iput-wide p1, v0, Lqmh;->e:J

    .line 15
    .line 16
    iput-boolean p3, v0, Lqmh;->f:Z

    .line 17
    .line 18
    iput-object p4, v0, Lqmh;->g:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p5, v0, Lqmh;->h:Lzeu;

    .line 21
    .line 22
    const/16 p1, 0x32

    .line 23
    .line 24
    iput p1, v0, Lqmh;->i:I

    .line 25
    .line 26
    iget-boolean p1, v0, Lqmh;->b:Z

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    xor-int/2addr p1, p2

    .line 30
    invoke-static {p1}, Lyq1;->E(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lqmh;->g:Landroid/os/Handler;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p3, v0, Lqmh;->h:Lzeu;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v0, Lqmh;->h:Lzeu;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :cond_1
    move p1, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-static {p1}, Lyq1;->E(Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean p2, v0, Lqmh;->b:Z

    .line 54
    .line 55
    new-instance p1, Landroidx/media3/exoplayer/video/a;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/video/a;-><init>(Lqmh;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
