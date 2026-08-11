.class public final Lp0k;
.super Lrp4;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lrp4;

.field public final synthetic c:Lr0k;


# direct methods
.method public constructor <init>(Lr0k;Lrp4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0k;->c:Lr0k;

    .line 5
    .line 6
    iput-object p2, p0, Lp0k;->b:Lrp4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp4;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrp4;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrp4;->d(IJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Le5i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrp4;->e(Le5i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrp4;->f(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrp4;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp4;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrp4;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrp4;->j(IJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrp4;->k(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrp4;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lljr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp0k;->c:Lr0k;

    .line 2
    .line 3
    iget-object v0, v0, Lr0k;->a:Ll0k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lljr;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Ll0k;->a:Lo0k;

    .line 10
    .line 11
    iget-object v3, v2, Lo0k;->e:Ln0k;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lo0k;->f:Ln0k;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Ll0k;->b:Lgrd;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v0, Lgrd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lrp4;->m(Lljr;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n(Lbv1;Le5i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0k;->b:Lrp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrp4;->n(Lbv1;Le5i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object v2, p0, Lp0k;->b:Lrp4;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
