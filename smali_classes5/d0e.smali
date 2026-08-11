.class public abstract Ld0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo88;


# direct methods
.method public constructor <init>(JLo88;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld0e;->a:Lo88;

    .line 5
    .line 6
    iget-wide v0, p3, Lo88;->a:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    cmp-long v0, v0, p1

    .line 15
    .line 16
    :cond_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    iput-wide p1, p3, Lo88;->a:J

    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ld0e;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ld0e;->a:Lo88;

    .line 5
    .line 6
    iget-object v1, v0, Lo88;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object v1, v0, Lo88;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget-object v0, v0, Lo88;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v2 .. v7}, Ld0e;->d(IJJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ld0e;->e()Lnqo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Ld0e;->b(Lnqo;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public abstract b(Lnqo;I)Z
.end method

.method public abstract c()I
.end method

.method public final d(IJJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld0e;->a:Lo88;

    .line 2
    .line 3
    iget-object v1, v0, Lo88;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 8
    .line 9
    .line 10
    iget-object p2, v0, Lo88;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {p2, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 15
    .line 16
    .line 17
    iget-object p2, v0, Lo88;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract e()Lnqo;
.end method
