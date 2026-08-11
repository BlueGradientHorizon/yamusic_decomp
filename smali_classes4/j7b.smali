.class public final Lj7b;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwkq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj7b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwkq;Lgq3;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lj7b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public G(Landroid/net/Uri;)Lp1e;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lj7b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgq3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgq3;->b()Lhq3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lr1e;

    .line 15
    .line 16
    invoke-direct {v2}, Lr1e;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v3, Lsc7;

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    const-wide/16 v12, -0x1

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x1

    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-direct/range {v3 .. v15}, Lsc7;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lgjr;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Lgjr;-><init>(Lic7;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Llgg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 46
    .line 47
    .line 48
    iput-wide v5, v4, Lgjr;->b:J

    .line 49
    .line 50
    new-instance v5, Lpc7;

    .line 51
    .line 52
    invoke-direct {v5, v4, v3}, Lpc7;-><init>(Lic7;Lsc7;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v5}, Lpc7;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v4, Lgjr;->a:Lic7;

    .line 59
    .line 60
    invoke-interface {v0}, Lic7;->getUri()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v0, v5}, Lyak;->m(Landroid/net/Uri;Lpc7;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-static {v5}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Lp1e;

    .line 78
    .line 79
    return-object v0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-static {v5}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public H(Landroid/net/Uri;)Lqs3;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln5i;->f:Ln5i;

    .line 5
    .line 6
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lsc7;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const-wide/16 v10, -0x1

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v13}, Lsc7;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ln5i;->d(Lsc7;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lq9;->s(Ljava/lang/String;)Lqs3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
