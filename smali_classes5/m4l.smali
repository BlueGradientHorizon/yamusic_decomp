.class public final Lm4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz7l;

.field public final b:Lc1s;

.field public final c:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz7l;

    .line 5
    .line 6
    invoke-direct {v0}, Lz7l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm4l;->a:Lz7l;

    .line 10
    .line 11
    const-class v0, Ln2q;

    .line 12
    .line 13
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lo28;->b:Lo28;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lm4l;->b:Lc1s;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sget-object v1, Lmj3;->b:Lmj3;

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lm4l;->c:Ll3q;

    .line 34
    .line 35
    new-instance v0, Lrlq;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lrlq;-><init>(Lm4l;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static c(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x834

    .line 7
    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm4l;->a:Lz7l;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lz7l;->f:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lz7l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf4l;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Lf4l;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final b(Lits;Z)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Lits;->l:Z

    .line 2
    .line 3
    const-string v1, "check logic saved progress when rememberPosition is false"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertTrue(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lf4l;

    .line 9
    .line 10
    iget-object v3, p1, Lits;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lm4l;->b:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ln2q;

    .line 19
    .line 20
    invoke-virtual {v0}, Ln2q;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    iget-wide v9, p1, Lits;->e:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    move v6, p2

    .line 29
    invoke-direct/range {v2 .. v10}, Lf4l;-><init>(Ljava/lang/String;JZJJ)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lm4l;->a:Lz7l;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lz7l;->a(Lf4l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lm4l;->a:Lz7l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lz7l;->f:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lz7l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf4l;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p1, Lf4l;->c:Z

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method
