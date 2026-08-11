.class public final Lass;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxfu;
.implements Lpla;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lass;->a:Ljava/lang/Object;

    iput-object p2, p0, Lass;->b:Ljava/lang/Object;

    iput-object p3, p0, Lass;->c:Ljava/lang/Object;

    iput-object p4, p0, Lass;->d:Ljava/lang/Object;

    iput-object p5, p0, Lass;->e:Ljava/lang/Object;

    iput-object p6, p0, Lass;->f:Ljava/lang/Object;

    iput-object p7, p0, Lass;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp9q;Lrba;Lwys;Lz1h;Lky1;Lcf6;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    sget-object v0, Lky1;->c:Lky1;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v2, p5

    .line 17
    .line 18
    :goto_0
    sget-object v0, Luta;->b:Ltta;

    .line 19
    .line 20
    sget-object v0, Lzta;->c:Lzta;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Ly5x;->i0(ILzta;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v1, v0}, Ly5x;->i0(ILzta;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v1, p3

    .line 34
    move-object v8, p4

    .line 35
    move-object/from16 v10, p6

    .line 36
    .line 37
    invoke-static/range {v1 .. v10}, Loig;->e0(Lwys;Lky1;JJZLz1h;Ljava/lang/String;Lcf6;)Lddw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lddw;->i:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {v0}, Lcqh;->c(Landroid/net/Uri;)Lcqh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lass;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p2, p0, Lass;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p0, Lass;->c:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Lrba;->a:Lrba;

    .line 57
    .line 58
    if-eq p2, v0, :cond_1

    .line 59
    .line 60
    const-class p2, Ld1t;

    .line 61
    .line 62
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, p2, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lass;->d:Ljava/lang/Object;

    .line 72
    .line 73
    const-class p2, Ltws;

    .line 74
    .line 75
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lass;->e:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string p1, "Downloader should not be used for play"

    .line 87
    .line 88
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1
.end method

.method public static a(Landroid/view/Menu;Lf0i;)V
    .locals 4

    .line 1
    iget v0, p1, Lf0i;->a:I

    .line 2
    .line 3
    iget v1, p1, Lf0i;->b:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    if-eq p1, v2, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq p1, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    if-gt p1, v3, :cond_0

    .line 28
    .line 29
    const p1, 0x7f1302e3

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p1, 0x104001a

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const p1, 0x104000d

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const p1, 0x1040003

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const p1, 0x104000b

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const p1, 0x1040001

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 v3, 0x0

    .line 57
    invoke-interface {p0, v3, v0, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static b(Landroid/view/Menu;Lf0i;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    iget v0, p1, Lf0i;->a:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lass;->a(Landroid/view/Menu;Lf0i;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static e(Lswe;)Lswe;
    .locals 2

    .line 1
    iget-object p0, p0, Lswe;->a:Lu5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lswe;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lswe;-><init>(Lu5c;Lrwe;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ", args("

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ") "

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const-string p2, "InternalPlayerManager"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p0, p1, p2, v1}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static n(Lu5c;Ljava/lang/Long;)Z
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v2, v0

    .line 11
    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object p1, p0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {p1}, Ldbl;->J0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long p1, v2, v0

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    cmp-long p1, v4, v2

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    sub-long v0, v4, v2

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v6, 0x19

    .line 40
    .line 41
    cmp-long p1, v0, v6

    .line 42
    .line 43
    if-lez p1, :cond_3

    .line 44
    .line 45
    :cond_2
    const-string p1, "seekIfNeeded Seeking to "

    .line 46
    .line 47
    const-string v0, ", playerCurrentPosition="

    .line 48
    .line 49
    invoke-static {v2, v3, p1, v0}, Lejm;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x3

    .line 61
    const-string v1, "InternalPlayerManager"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v0, v1, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 68
    .line 69
    invoke-interface {p0, v2, v3}, Ldbl;->s(J)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    return p0
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lass;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lswe;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "stop and clear player, "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "clearIdlePlayer "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", args() "

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x3

    .line 39
    const-string v2, "InternalPlayerManager"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lass;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lswe;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v1, v0, Lswe;->a:Lu5c;

    .line 53
    .line 54
    invoke-static {v0}, Lass;->e(Lswe;)Lswe;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lass;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, v1, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    .line 62
    invoke-interface {v0}, Ldbl;->stop()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 66
    .line 67
    invoke-interface {v0}, Ldbl;->y()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lu5c;->b:Lt5c;

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput v1, v0, Lt5c;->j:F

    .line 75
    .line 76
    sget-object v1, Lr5c;->a:Lr5c;

    .line 77
    .line 78
    iput-object v1, v0, Lt5c;->i:Lr5c;

    .line 79
    .line 80
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lass;->m()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lass;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, La7b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, La7b;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v0, "delegate"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "clearOverlapAndPreheat just clear idle player, args() "

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "InternalPlayerManager"

    .line 9
    .line 10
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lass;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()Lu5c;
    .locals 3

    .line 1
    iget-object v0, p0, Lass;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkue;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkue;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu5c;

    .line 10
    .line 11
    iget-object v1, v0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lass;->h()Lswe;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lswe;->a:Lu5c;

    .line 18
    .line 19
    iget-object v2, v2, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->g1()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->N0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lass;->h()Lswe;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lswe;->a:Lu5c;

    .line 33
    .line 34
    iget-object v2, v2, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 35
    .line 36
    invoke-interface {v2}, Ldbl;->m()Lk3l;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lk3l;->a:F

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ldbl;->u(F)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/yandex/messenger/websdk/api/ChatRequest;
    .locals 5

    .line 1
    iget-object v0, p0, Lass;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object v2, v3

    .line 44
    :cond_1
    check-cast v2, Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    :cond_2
    return-object v2
.end method

.method public h()Lswe;
    .locals 3

    .line 1
    iget-object v0, p0, Lass;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lswe;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lswe;

    .line 8
    .line 9
    iget-object v1, p0, Lass;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lc1s;

    .line 12
    .line 13
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu5c;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lswe;-><init>(Lu5c;Lrwe;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lass;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public j(Lswe;Lswe;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lswe;->a:Lu5c;

    .line 2
    .line 3
    new-instance v1, Ld0b;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2, p1, p2}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "moveListeners"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-static {p2, v2, v1}, Lass;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lass;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Labl;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v2, p1, Lswe;->a:Lu5c;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ldbl;->x0(Labl;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, v0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ldbl;->j0(Labl;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p2, p0, Lass;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ld80;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v2, p1, Lswe;->a:Lu5c;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, v2, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->b1(Ld80;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v2, v0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 86
    .line 87
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->f1()Lyk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Lyk7;->f:Lkeg;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lkeg;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return-void
.end method

.method public k(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "releasePlayer , args("

    .line 9
    .line 10
    const-string v2, ") "

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const-string v2, "InternalPlayerManager"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ldbl;->stop()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ldbl;->y()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ldbl;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lass;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lx1q;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public l()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lass;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrba;

    .line 6
    .line 7
    iget-object v2, v0, Lass;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp9q;

    .line 10
    .line 11
    iget-object v3, v0, Lass;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcqh;

    .line 14
    .line 15
    iget-object v3, v3, Lcqh;->b:Luph;

    .line 16
    .line 17
    if-eqz v3, :cond_c

    .line 18
    .line 19
    iget-object v3, v3, Luph;->a:Landroid/net/Uri;

    .line 20
    .line 21
    if-eqz v3, :cond_c

    .line 22
    .line 23
    invoke-static {v3}, Loig;->d0(Landroid/net/Uri;)Lddw;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lq9v;

    .line 28
    .line 29
    const/16 v5, 0x17

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v4, v3, v0, v6, v5}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lbxg;->X(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ldws;

    .line 40
    .line 41
    iget-object v4, v3, Ldws;->d:Lq9;

    .line 42
    .line 43
    instance-of v5, v4, Lbws;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    new-instance v5, Lirb;

    .line 50
    .line 51
    check-cast v4, Lbws;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v5, Lyxm;

    .line 60
    .line 61
    new-instance v9, Llph;

    .line 62
    .line 63
    invoke-direct {v9}, Llph;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lpph;

    .line 67
    .line 68
    invoke-direct {v10}, Lpph;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 72
    .line 73
    sget-object v18, Lbvn;->e:Lbvn;

    .line 74
    .line 75
    new-instance v11, Lrph;

    .line 76
    .line 77
    invoke-direct {v11}, Lrph;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v25, Lxph;->d:Lxph;

    .line 81
    .line 82
    const-string v12, "fully"

    .line 83
    .line 84
    const-string v13, "cached"

    .line 85
    .line 86
    const-string v14, "expecting"

    .line 87
    .line 88
    invoke-static {v14, v12, v13}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v4, v4, Lbws;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v13, v10, Lpph;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Landroid/net/Uri;

    .line 97
    .line 98
    if-eqz v13, :cond_0

    .line 99
    .line 100
    iget-object v13, v10, Lpph;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Ljava/util/UUID;

    .line 103
    .line 104
    if-eqz v13, :cond_1

    .line 105
    .line 106
    :cond_0
    move v7, v8

    .line 107
    :cond_1
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 108
    .line 109
    .line 110
    move-object v7, v11

    .line 111
    if-eqz v12, :cond_3

    .line 112
    .line 113
    new-instance v11, Luph;

    .line 114
    .line 115
    iget-object v8, v10, Lpph;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Ljava/util/UUID;

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    new-instance v8, Lqph;

    .line 122
    .line 123
    invoke-direct {v8, v10}, Lqph;-><init>(Lpph;)V

    .line 124
    .line 125
    .line 126
    move-object v14, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v14, v6

    .line 129
    :goto_0
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    move-object/from16 v17, v4

    .line 137
    .line 138
    invoke-direct/range {v11 .. v20}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v22, v11

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object/from16 v22, v6

    .line 145
    .line 146
    :goto_1
    new-instance v19, Lcqh;

    .line 147
    .line 148
    new-instance v4, Loph;

    .line 149
    .line 150
    invoke-direct {v4, v9}, Lmph;-><init>(Llph;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Ltph;

    .line 154
    .line 155
    invoke-direct {v8, v7}, Ltph;-><init>(Lrph;)V

    .line 156
    .line 157
    .line 158
    sget-object v24, Lvqh;->K:Lvqh;

    .line 159
    .line 160
    const-string v20, ""

    .line 161
    .line 162
    move-object/from16 v21, v4

    .line 163
    .line 164
    move-object/from16 v23, v8

    .line 165
    .line 166
    invoke-direct/range {v19 .. v25}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v4, v19

    .line 170
    .line 171
    invoke-static {v2, v3, v1}, Lpqj;->D(Lp9q;Ldws;Lrba;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lgq3;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    invoke-direct {v5, v4, v1}, Lyxm;-><init>(Lcqh;Lgq3;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_4
    new-instance v1, Live;

    .line 187
    .line 188
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_5
    instance-of v5, v4, Laws;

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    new-instance v5, Lirb;

    .line 197
    .line 198
    check-cast v4, Laws;

    .line 199
    .line 200
    invoke-static {v2, v1, v3, v4}, Lirb;->a(Lp9q;Lrba;Ldws;Laws;)Lt0e;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    instance-of v5, v4, Lzvs;

    .line 207
    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    new-instance v5, Lirb;

    .line 211
    .line 212
    check-cast v4, Lzvs;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v5, Lfy6;

    .line 221
    .line 222
    new-instance v9, Llph;

    .line 223
    .line 224
    invoke-direct {v9}, Llph;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v10, Lpph;

    .line 228
    .line 229
    invoke-direct {v10}, Lpph;-><init>()V

    .line 230
    .line 231
    .line 232
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 233
    .line 234
    sget-object v18, Lbvn;->e:Lbvn;

    .line 235
    .line 236
    new-instance v11, Lrph;

    .line 237
    .line 238
    invoke-direct {v11}, Lrph;-><init>()V

    .line 239
    .line 240
    .line 241
    sget-object v25, Lxph;->d:Lxph;

    .line 242
    .line 243
    iget-object v12, v4, Lzvs;->b:Landroid/net/Uri;

    .line 244
    .line 245
    iget-object v4, v10, Lpph;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Landroid/net/Uri;

    .line 248
    .line 249
    if-eqz v4, :cond_7

    .line 250
    .line 251
    iget-object v4, v10, Lpph;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Ljava/util/UUID;

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    :cond_7
    move v7, v8

    .line 258
    :cond_8
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 259
    .line 260
    .line 261
    move-object v4, v11

    .line 262
    if-eqz v12, :cond_a

    .line 263
    .line 264
    new-instance v11, Luph;

    .line 265
    .line 266
    iget-object v7, v10, Lpph;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Ljava/util/UUID;

    .line 269
    .line 270
    if-eqz v7, :cond_9

    .line 271
    .line 272
    new-instance v7, Lqph;

    .line 273
    .line 274
    invoke-direct {v7, v10}, Lqph;-><init>(Lpph;)V

    .line 275
    .line 276
    .line 277
    move-object v14, v7

    .line 278
    goto :goto_2

    .line 279
    :cond_9
    move-object v14, v6

    .line 280
    :goto_2
    const/4 v13, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-direct/range {v11 .. v20}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v22, v11

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    move-object/from16 v22, v6

    .line 296
    .line 297
    :goto_3
    new-instance v19, Lcqh;

    .line 298
    .line 299
    new-instance v7, Loph;

    .line 300
    .line 301
    invoke-direct {v7, v9}, Lmph;-><init>(Llph;)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Ltph;

    .line 305
    .line 306
    invoke-direct {v8, v4}, Ltph;-><init>(Lrph;)V

    .line 307
    .line 308
    .line 309
    sget-object v24, Lvqh;->K:Lvqh;

    .line 310
    .line 311
    const-string v20, ""

    .line 312
    .line 313
    move-object/from16 v21, v7

    .line 314
    .line 315
    move-object/from16 v23, v8

    .line 316
    .line 317
    invoke-direct/range {v19 .. v25}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v4, v19

    .line 321
    .line 322
    invoke-static {v2, v3, v1, v6}, Lpqj;->u(Lp9q;Ldws;Lrba;Lu9q;)Lvx6;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v5, v4, v1}, Lfy6;-><init>(Lcqh;Lvx6;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    new-instance v1, Ld0d;

    .line 330
    .line 331
    const/16 v2, 0x12

    .line 332
    .line 333
    invoke-direct {v1, v2, v5}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, La7b;

    .line 337
    .line 338
    const/4 v4, 0x7

    .line 339
    invoke-direct {v2, v4, v1}, La7b;-><init>(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iput-object v2, v0, Lass;->f:Ljava/lang/Object;

    .line 343
    .line 344
    new-instance v1, Lcvs;

    .line 345
    .line 346
    iget-object v2, v3, Ldws;->a:Lwys;

    .line 347
    .line 348
    iget-object v4, v3, Ldws;->b:Lx7n;

    .line 349
    .line 350
    iget-object v3, v3, Ldws;->c:Lmkr;

    .line 351
    .line 352
    invoke-direct {v1, v2, v4, v3}, Lcvs;-><init>(Lwys;Lx7n;Lmkr;)V

    .line 353
    .line 354
    .line 355
    iput-object v1, v0, Lass;->g:Ljava/lang/Object;

    .line 356
    .line 357
    return-void

    .line 358
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    const-string v1, "Uri must be provided for YandexMusicTrackDownloader"

    .line 363
    .line 364
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public m()Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lass;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7b;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public o(Lola;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lass;->m()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lass;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lass;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ld1t;

    .line 20
    .line 21
    iget-object v0, p0, Lass;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcvs;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v3, v0, Lcvs;->a:Lwys;

    .line 29
    .line 30
    iget-object v4, v2, Ld1t;->b:Lvec;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {v4, v3, v0}, Lvec;->q(Ljava/lang/Object;Z)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lgmn;

    .line 46
    .line 47
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    iget-object v5, v6, Lgmn;->b:Lqgr;

    .line 59
    .line 60
    iget-object v6, v6, Lgmn;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-lez v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    add-int/2addr v8, v0

    .line 88
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v5, v1, v8}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    move v5, v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    if-nez v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/2addr v8, v0

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v5, v1, v8}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move v5, v7

    .line 122
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    move v5, v0

    .line 131
    :goto_3
    if-eqz v5, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v4, v3}, Lvec;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move v0, v7

    .line 138
    :goto_4
    if-eqz v0, :cond_6

    .line 139
    .line 140
    :try_start_1
    iget-object v0, p0, Lass;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, La7b;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, p1}, La7b;->o(Lola;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Lvec;->O(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    :try_start_2
    const-string p1, "delegate"

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    :goto_5
    invoke-virtual {v4, v3}, Lvec;->O(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_6
    new-instance v1, Lwg;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v5, p0

    .line 170
    move-object v6, p1

    .line 171
    invoke-direct/range {v1 .. v6}, Lwg;-><init>(Ld1t;Lwys;Lkotlin/coroutines/Continuation;Lass;Lola;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    const-string p1, "downloadRowId"

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method

.method public q(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lass;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Llev;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Llev;->c:Lass;

    .line 17
    .line 18
    iget-object v1, v0, Lass;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvec;

    .line 21
    .line 22
    iget-object v2, p1, Llev;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "wm_web_unobserve "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Ld0b;

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    invoke-direct {v4, v5, v1, v3}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Llev;->b:Lg02;

    .line 52
    .line 53
    invoke-virtual {p1}, Lg02;->cancel()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lass;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkuc;

    .line 59
    .line 60
    iget-object v0, v0, Lass;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lc5f;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lc5f;->a:Ltod;

    .line 71
    .line 72
    invoke-static {}, Lmh5;->S()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v3, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "objectName"

    .line 88
    .line 89
    const-string v5, "chatsLastMessageChanged"

    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "observerId"

    .line 96
    .line 97
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lo2i;->f:Lo2i;

    .line 102
    .line 103
    invoke-static {v0, v3, v2, v1}, Ltod;->E(Ltod;Lo2i;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lc5f;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lkuc;->v(Lkuc;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

.method public remove()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lass;->m()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lass;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lass;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La7b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, La7b;->remove()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "delegate"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method
