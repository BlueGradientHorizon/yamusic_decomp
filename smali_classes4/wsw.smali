.class public final Lwsw;
.super Ldtw;
.source "SourceFile"


# instance fields
.field public final f:Lbsw;

.field public final g:Lrcq;

.field public final h:Lbmq;

.field public final i:Lvn6;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lxkw;Lbsw;Lrcq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ldtw;-><init>(Lxkw;Lycq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwsw;->f:Lbsw;

    .line 5
    .line 6
    iput-object p3, p0, Lwsw;->g:Lrcq;

    .line 7
    .line 8
    invoke-static {}, Lwgn;->m()Lbmq;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lwsw;->h:Lbmq;

    .line 13
    .line 14
    invoke-static {}, Len6;->b()Litd;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p2, p3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lwsw;->i:Lvn6;

    .line 23
    .line 24
    const-class p2, Lblw;

    .line 25
    .line 26
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lwsw;->j:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c(Lxnw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwsw;->h:Lbmq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbmq;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lusw;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lusw;-><init>(Lxnw;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lrxu;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-direct {p1, v1, p0, v2}, Lrxu;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lphw;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, v1, p0}, Lphw;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lwsw;->i:Lvn6;

    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwsw;->h:Lbmq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbmq;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-class v1, Lwsw;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lwsw;

    .line 25
    .line 26
    iget-object v0, p0, Lwsw;->f:Lbsw;

    .line 27
    .line 28
    iget-object v0, v0, Lbsw;->e:Lptw;

    .line 29
    .line 30
    iget-wide v0, v0, Lptw;->d:J

    .line 31
    .line 32
    iget-object v2, p1, Lwsw;->f:Lbsw;

    .line 33
    .line 34
    iget-object v2, v2, Lbsw;->e:Lptw;

    .line 35
    .line 36
    iget-wide v2, v2, Lptw;->d:J

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v0, p0, Lwsw;->g:Lrcq;

    .line 44
    .line 45
    invoke-virtual {v0}, Lycq;->l()Lptw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v0, v0, Lptw;->d:J

    .line 50
    .line 51
    iget-object p1, p1, Lwsw;->g:Lrcq;

    .line 52
    .line 53
    invoke-virtual {p1}, Lycq;->l()Lptw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-wide v2, p1, Lptw;->d:J

    .line 58
    .line 59
    cmp-long p1, v0, v2

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :goto_1
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwsw;->f:Lbsw;

    .line 2
    .line 3
    iget-object v0, v0, Lbsw;->e:Lptw;

    .line 4
    .line 5
    iget-wide v0, v0, Lptw;->d:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lwsw;->g:Lrcq;

    .line 14
    .line 15
    invoke-virtual {v1}, Lycq;->l()Lptw;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v1, v1, Lptw;->d:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method
