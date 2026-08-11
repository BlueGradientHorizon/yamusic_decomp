.class public final Lqlo;
.super Lct2;
.source "SourceFile"


# instance fields
.field public final h:Lsko;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/net/Uri;

.field public final k:Ljavax/net/SocketFactory;

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.rtsp"

    .line 2
    .line 3
    invoke-static {v0}, Lmqh;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcqh;Lsko;Ljavax/net/SocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lct2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqlo;->p:Lcqh;

    .line 5
    .line 6
    iput-object p2, p0, Lqlo;->h:Lsko;

    .line 7
    .line 8
    const-string p2, "AndroidXMedia3/1.6.1"

    .line 9
    .line 10
    iput-object p2, p0, Lqlo;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcqh;->b:Luph;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Luph;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {p1}, Lqlo;->z(Landroid/net/Uri;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lqlo;->j:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p3, p0, Lqlo;->k:Ljavax/net/SocketFactory;

    .line 26
    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lqlo;->l:J

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lqlo;->o:Z

    .line 36
    .line 37
    return-void
.end method

.method public static z(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "rtspt"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "rtsp"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lqlo;->l:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lqlo;->m:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lqlo;->n:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lqlo;->f()Lcqh;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/b;-><init>(JZZLcqh;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lqlo;->o:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lfym;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lfym;-><init>(Lols;I)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lct2;->w(Lols;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final a(Lcqh;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcqh;->b:Luph;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Luph;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {p1}, Lqlo;->z(Landroid/net/Uri;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lqlo;->j:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final declared-synchronized f()Lcqh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqlo;->p:Lcqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized i(Lcqh;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lqlo;->p:Lcqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final n(Lhyh;Ldk7;J)Llrh;
    .locals 7

    .line 1
    new-instance v0, Lolo;

    .line 2
    .line 3
    new-instance v4, Lsnn;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {v4, p1, p0}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lqlo;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lqlo;->k:Ljavax/net/SocketFactory;

    .line 12
    .line 13
    iget-object v2, p0, Lqlo;->h:Lsko;

    .line 14
    .line 15
    iget-object v3, p0, Lqlo;->j:Landroid/net/Uri;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lolo;-><init>(Ldk7;Lsko;Landroid/net/Uri;Lsnn;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Llrh;)V
    .locals 6

    .line 1
    check-cast p1, Lolo;

    .line 2
    .line 3
    iget-object v0, p1, Lolo;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lnlo;

    .line 18
    .line 19
    iget-boolean v4, v2, Lnlo;->e:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v4, v2, Lnlo;->b:Lcvh;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v5}, Lcvh;->Q(Lthg;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Lnlo;->c:Lsqo;

    .line 31
    .line 32
    invoke-virtual {v4}, Lsqo;->z()V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v2, Lnlo;->e:Z

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p1, Lolo;->d:Ljlo;

    .line 41
    .line 42
    invoke-static {v0}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, p1, Lolo;->r:Z

    .line 46
    .line 47
    return-void
.end method

.method public final v(Lp9t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqlo;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
