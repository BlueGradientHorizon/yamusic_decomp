.class public Ltfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsao;
.implements Lelp;
.implements Lyak;
.implements Lrmo;
.implements Ldn0;
.implements Luxj;
.implements Lgzu;
.implements Lhmn;
.implements Lj5q;
.implements Lmtj;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Ltfp;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ldkc;

    const v1, 0x3c23d70a    # 0.01f

    .line 64
    invoke-direct {v0, p1, p2, v1}, Ldkc;-><init>(FFF)V

    .line 65
    iput-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Ltfp;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ltfp;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 57
    iput p1, p0, Ltfp;->a:I

    iput-object p2, p0, Ltfp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmxt;)V
    .locals 9

    const/16 v0, 0x8

    iput v0, p0, Ltfp;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 61
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Ltfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnvr;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ltfp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2j;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ltfp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Lvjq;

    invoke-direct {v0, p1}, Lvjq;-><init>(Lt2j;)V

    iput-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Llsf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltfp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final q(Ltfp;Lsq2;Ljava/lang/String;Ld01;)Ljk1;
    .locals 8

    .line 1
    iget-object v1, p1, Lsq2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p1, Lsq2;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p3, Ld01;->c:Z

    .line 8
    .line 9
    :goto_0
    move v4, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const-string p0, "unknown"

    .line 14
    .line 15
    const-string p1, "null"

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget-object v0, p3, Ld01;->q:Lcp6;

    .line 20
    .line 21
    iget-object v0, v0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 22
    .line 23
    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    :cond_1
    move-object v5, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v5, p0

    .line 33
    :goto_2
    if-eqz p3, :cond_3

    .line 34
    .line 35
    iget-object p0, p3, Ld01;->l:Lru/yandex/music/data/stores/CoverPath;

    .line 36
    .line 37
    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    move-object p0, p1

    .line 44
    :cond_3
    move-object v6, p0

    .line 45
    const/4 p0, 0x0

    .line 46
    if-eqz p3, :cond_6

    .line 47
    .line 48
    iget-object p1, p3, Ld01;->o:Lx41;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    sget-object p3, Lx41;->c:Lx41;

    .line 53
    .line 54
    if-ne p1, p3, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    sget-object p0, Lx41;->a:Lx41;

    .line 58
    .line 59
    if-ne p1, p0, :cond_5

    .line 60
    .line 61
    const-string p0, "from-artist-photos"

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const-string p0, "from-album-cover"

    .line 65
    .line 66
    :cond_6
    :goto_3
    move-object v7, p0

    .line 67
    new-instance v0, Ljk1;

    .line 68
    .line 69
    move-object v2, p2

    .line 70
    invoke-direct/range {v0 .. v7}, Ljk1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public P(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a(Lpaf;Lpaf;Ldbf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lclp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, p2, p3, v1}, Lclp;->g(Lpaf;Lpaf;Ldbf;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lpaf;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lclp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lclp;->e(Lpaf;Lkotlin/jvm/functions/Function1;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Lpaf;Ldbf;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lclp;

    .line 7
    .line 8
    new-instance v1, Lxg6;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lxg6;-><init>(Ldbf;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {v0, p1, v1, p2}, Lclp;->h(Lpaf;Lzg6;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public f([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 36
    .line 37
    .line 38
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p2
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljtn;

    .line 7
    .line 8
    instance-of v1, p1, Lzcq;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lzcq;

    .line 13
    .line 14
    iget-object p1, p1, Lzcq;->e:Lits;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lwhg;->z(Lits;)Lclw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lclw;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, p1, Lqcq;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p1, Lqcq;

    .line 33
    .line 34
    iget-object p1, p1, Lqcq;->e:Lf6d;

    .line 35
    .line 36
    iget-object p1, p1, Lf6d;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v1, p1, Ledq;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast p1, Ledq;

    .line 44
    .line 45
    iget-object p1, p1, Ledq;->e:Lu4u;

    .line 46
    .line 47
    iget-object p1, p1, Lu4u;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v1, p1, Lcdq;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast p1, Lcdq;

    .line 55
    .line 56
    iget-object p1, p1, Lcdq;->c:Lprw;

    .line 57
    .line 58
    iget-object p1, p1, Lprw;->a:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public get(I)Lsjc;
    .locals 0

    .line 1
    iget-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ldkc;

    .line 4
    .line 5
    return-object p1
.end method

.method public getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljtn;

    .line 7
    .line 8
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lwhg;->z(Lits;)Lclw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lclw;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljtn;

    .line 7
    .line 8
    instance-of v1, p1, Lq4q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lq4q;

    .line 13
    .line 14
    iget-object p1, p1, Lq4q;->d:Lits;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lwhg;->z(Lits;)Lclw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lclw;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, p1, Lx3q;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p1, Lx3q;

    .line 33
    .line 34
    iget-object p1, p1, Lx3q;->d:Lf6d;

    .line 35
    .line 36
    iget-object p1, p1, Lf6d;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v1, p1, Ls4q;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast p1, Ls4q;

    .line 44
    .line 45
    iget-object p1, p1, Ls4q;->c:Lfld;

    .line 46
    .line 47
    iget-object p1, p1, Lfld;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljtn;

    .line 7
    .line 8
    iget-object p1, p1, Le8u;->a:Lu4u;

    .line 9
    .line 10
    iget-object p1, p1, Lu4u;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljtn;

    .line 7
    .line 8
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 9
    .line 10
    iget-object p1, p1, Lf6d;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public l(Ljava/lang/String;)Lqmo;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnvr;

    .line 7
    .line 8
    invoke-interface {v0}, Lnvr;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "\' was requested."

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, ":memory:"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 26
    .line 27
    invoke-static {v0, p1, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x2f

    .line 43
    .line 44
    invoke-static {v3, v1, v1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, p1, p1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v0}, Lnvr;->getDatabaseName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "This driver is configured to open a database named \'"

    .line 66
    .line 67
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "\' but \'"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    :goto_0
    new-instance p1, Livr;

    .line 99
    .line 100
    invoke-interface {v0}, Lnvr;->getWritableDatabase()Ljvr;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v0}, Livr;-><init>(Ljvr;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public m(Landroid/net/Uri;Lpc7;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lkcr;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lkcr;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lr8;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgcr;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {v0, p1}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public n(Lpaf;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lclp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lclp;->f(Lpaf;Lkotlin/jvm/functions/Function1;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ltfp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lh7x;

    .line 11
    .line 12
    iget-object p1, p1, Lh7x;->a:Ldbs;

    .line 13
    .line 14
    iget-object p1, p1, Ldbs;->a:Lppx;

    .line 15
    .line 16
    invoke-virtual {p1}, Lppx;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lgn;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lwfp;

    .line 28
    .line 29
    iget-boolean v1, v0, Lwfp;->x:Z

    .line 30
    .line 31
    iget-object v2, v0, Lwfp;->v:Liri;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    instance-of v1, p1, Lbn;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lwfp;->t:Liri;

    .line 42
    .line 43
    new-instance v0, Lnfp;

    .line 44
    .line 45
    const v1, 0x7f130f4f

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lnfp;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    instance-of v0, p1, Ldn;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lp3c;

    .line 61
    .line 62
    check-cast p1, Ldn;

    .line 63
    .line 64
    iget-object v1, p1, Ldn;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Ldn;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {v0, v1, p1}, Lp3c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v0, p1, Lzm;

    .line 76
    .line 77
    sget-object v1, Ln3c;->a:Ln3c;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v0, p1, Lfn;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    instance-of v0, p1, Lan;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p1, Lan;

    .line 94
    .line 95
    iget-object p1, p1, Lan;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, Ldc4;->a:[Ldc4;

    .line 98
    .line 99
    const-string v0, "cvv"

    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    sget-object p1, Lo3c;->a:Lo3c;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    instance-of v0, p1, Len;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    check-cast p1, Len;

    .line 121
    .line 122
    iget-object p1, p1, Len;->a:Lhci;

    .line 123
    .line 124
    instance-of v0, p1, Lwb4;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    new-instance v0, Lq3c;

    .line 129
    .line 130
    check-cast p1, Lwb4;

    .line 131
    .line 132
    iget v1, p1, Lwb4;->b:I

    .line 133
    .line 134
    iget-object v3, p1, Lwb4;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p1, Lwb4;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v0, v1, v3, p1}, Lq3c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    instance-of v0, p1, Lec4;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    new-instance v0, Lp3c;

    .line 150
    .line 151
    check-cast p1, Lec4;

    .line 152
    .line 153
    iget-object v1, p1, Lec4;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p1, Lec4;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0, v1, p1}, Lp3c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const-string p1, "Sbp has its own fragment"

    .line 165
    .line 166
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_0
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lpaf;Ldlp;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lclp;

    .line 7
    .line 8
    new-instance v1, Lyg6;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lyg6;-><init>(Ldlp;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {v0, p1, v1, p2}, Lclp;->h(Lpaf;Lzg6;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "input_method"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v1, p3, Ltzs;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Ltzs;

    .line 7
    .line 8
    iget v2, v1, Ltzs;->m:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Ltzs;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Ltzs;

    .line 22
    .line 23
    invoke-direct {v1, p0, p3}, Ltzs;-><init>(Ltfp;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v8, Ltzs;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v9, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v8, Ltzs;->m:I

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    if-ne v1, v10, :cond_1

    .line 41
    .line 42
    iget-object v1, v8, Ltzs;->j:Ljava/lang/Iterable;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget-object v1, v8, Ltzs;->j:Ljava/lang/Iterable;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lt7h;

    .line 72
    .line 73
    move-object v1, p2

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    iput-object v1, v8, Ltzs;->j:Ljava/lang/Iterable;

    .line 77
    .line 78
    iput v2, v8, Ltzs;->m:I

    .line 79
    .line 80
    invoke-virtual {v0, p1, v8}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v9, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v4, p2

    .line 88
    :goto_2
    move-object v1, v0

    .line 89
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ls6t;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->x()Lj20;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->A()Lik1;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v0, Luzs;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    move-object v6, p0

    .line 107
    invoke-direct/range {v0 .. v7}, Luzs;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ls6t;Ljava/lang/Iterable;Lj20;Ltfp;Lik1;)V

    .line 108
    .line 109
    .line 110
    iput-object v11, v8, Ltzs;->j:Ljava/lang/Iterable;

    .line 111
    .line 112
    iput v10, v8, Ltzs;->m:I

    .line 113
    .line 114
    invoke-static {v1, v0, v8}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v9, :cond_5

    .line 119
    .line 120
    :goto_3
    return-object v9

    .line 121
    :cond_5
    :goto_4
    const/4 v0, 0x3

    .line 122
    const-string v1, "insert tracks"

    .line 123
    .line 124
    invoke-static {v0, v11, v1, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-object p1, p0, Ltfp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Lfe3;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v0, v2, v1}, Lfe3;-><init>(ILandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwfp;

    .line 9
    .line 10
    iget-boolean v1, v0, Lwfp;->x:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lwfp;->t:Liri;

    .line 15
    .line 16
    new-instance v1, Lifp;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lifp;-><init>(Lxhk;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
