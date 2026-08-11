.class public final Ludp;
.super Lemo;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lhq3;

.field public final synthetic i:Lsc7;

.field public final synthetic j:Lydp;


# direct methods
.method public constructor <init>(Lydp;Lhq3;Lsc7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ludp;->j:Lydp;

    .line 2
    .line 3
    iput-object p2, p0, Ludp;->h:Lhq3;

    .line 4
    .line 5
    iput-object p3, p0, Ludp;->i:Lsc7;

    .line 6
    .line 7
    invoke-direct {p0}, Lemo;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ludp;->j:Lydp;

    .line 2
    .line 3
    iget-object v0, v0, Lydp;->b:Lyak;

    .line 4
    .line 5
    new-instance v1, Lgjr;

    .line 6
    .line 7
    iget-object v2, p0, Ludp;->h:Lhq3;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lgjr;-><init>(Lic7;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Llgg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, v1, Lgjr;->b:J

    .line 20
    .line 21
    new-instance v2, Lpc7;

    .line 22
    .line 23
    iget-object v3, p0, Ludp;->i:Lsc7;

    .line 24
    .line 25
    invoke-direct {v2, v1, v3}, Lpc7;-><init>(Lic7;Lsc7;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2}, Lpc7;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lgjr;->a:Lic7;

    .line 32
    .line 33
    invoke-interface {v1}, Lic7;->getUri()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lyak;->m(Landroid/net/Uri;Lpc7;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {v2}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v0, Lndc;

    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {v2}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
