.class public final Li6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ly2o;

.field public final b:Lu1n;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lotd;

.field public final f:Lgxd;

.field public final g:Ll6o;

.field public final h:Li6o;

.field public final i:Li6o;

.field public final j:Li6o;

.field public final k:J

.field public final l:J

.field public final m:Lxxj;

.field public n:Laq3;


# direct methods
.method public constructor <init>(Ly2o;Lu1n;Ljava/lang/String;ILotd;Lgxd;Ll6o;Li6o;Li6o;Li6o;JJLxxj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li6o;->a:Ly2o;

    .line 14
    .line 15
    iput-object p2, p0, Li6o;->b:Lu1n;

    .line 16
    .line 17
    iput-object p3, p0, Li6o;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Li6o;->d:I

    .line 20
    .line 21
    iput-object p5, p0, Li6o;->e:Lotd;

    .line 22
    .line 23
    iput-object p6, p0, Li6o;->f:Lgxd;

    .line 24
    .line 25
    iput-object p7, p0, Li6o;->g:Ll6o;

    .line 26
    .line 27
    iput-object p8, p0, Li6o;->h:Li6o;

    .line 28
    .line 29
    iput-object p9, p0, Li6o;->i:Li6o;

    .line 30
    .line 31
    iput-object p10, p0, Li6o;->j:Li6o;

    .line 32
    .line 33
    iput-wide p11, p0, Li6o;->k:J

    .line 34
    .line 35
    iput-wide p13, p0, Li6o;->l:J

    .line 36
    .line 37
    iput-object p15, p0, Li6o;->m:Lxxj;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Laq3;
    .locals 1

    .line 1
    iget-object v0, p0, Li6o;->n:Laq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laq3;->n:Laq3;

    .line 6
    .line 7
    iget-object v0, p0, Li6o;->f:Lgxd;

    .line 8
    .line 9
    invoke-static {v0}, Llmd;->C(Lgxd;)Laq3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Li6o;->n:Laq3;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Li6o;->d:I

    .line 5
    .line 6
    if-gt v0, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Li6o;->g:Ll6o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll6o;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()Lh6o;
    .locals 3

    .line 1
    new-instance v0, Lh6o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li6o;->a:Ly2o;

    .line 7
    .line 8
    iput-object v1, v0, Lh6o;->a:Ly2o;

    .line 9
    .line 10
    iget-object v1, p0, Li6o;->b:Lu1n;

    .line 11
    .line 12
    iput-object v1, v0, Lh6o;->b:Lu1n;

    .line 13
    .line 14
    iget v1, p0, Li6o;->d:I

    .line 15
    .line 16
    iput v1, v0, Lh6o;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Li6o;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lh6o;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Li6o;->e:Lotd;

    .line 23
    .line 24
    iput-object v1, v0, Lh6o;->e:Lotd;

    .line 25
    .line 26
    iget-object v1, p0, Li6o;->f:Lgxd;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgxd;->l()Lcxd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lh6o;->f:Lcxd;

    .line 33
    .line 34
    iget-object v1, p0, Li6o;->g:Ll6o;

    .line 35
    .line 36
    iput-object v1, v0, Lh6o;->g:Ll6o;

    .line 37
    .line 38
    iget-object v1, p0, Li6o;->h:Li6o;

    .line 39
    .line 40
    iput-object v1, v0, Lh6o;->h:Li6o;

    .line 41
    .line 42
    iget-object v1, p0, Li6o;->i:Li6o;

    .line 43
    .line 44
    iput-object v1, v0, Lh6o;->i:Li6o;

    .line 45
    .line 46
    iget-object v1, p0, Li6o;->j:Li6o;

    .line 47
    .line 48
    iput-object v1, v0, Lh6o;->j:Li6o;

    .line 49
    .line 50
    iget-wide v1, p0, Li6o;->k:J

    .line 51
    .line 52
    iput-wide v1, v0, Lh6o;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Li6o;->l:J

    .line 55
    .line 56
    iput-wide v1, v0, Lh6o;->l:J

    .line 57
    .line 58
    iget-object v1, p0, Li6o;->m:Lxxj;

    .line 59
    .line 60
    iput-object v1, v0, Lh6o;->m:Lxxj;

    .line 61
    .line 62
    return-object v0
.end method

.method public final n()Lgnn;
    .locals 9

    .line 1
    iget-object v0, p0, Li6o;->g:Ll6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ll6o;->z()Lgk3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lgk3;->peek()Lsmn;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v6, Lfj3;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide v2, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lsmn;->request(J)Z

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lsmn;->b:Lfj3;

    .line 28
    .line 29
    iget-wide v4, v4, Lfj3;->b:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v6, v2, v3}, Lsmn;->e0(Lfj3;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v7, -0x1

    .line 46
    .line 47
    cmp-long v7, v4, v7

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lxq0;->v()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ll6o;->n()Lgzh;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-wide v4, v6, Lfj3;->b:J

    .line 63
    .line 64
    new-instance v2, Lgnn;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-direct/range {v2 .. v7}, Lgnn;-><init>(Ljava/lang/Object;JLgk3;I)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li6o;->b:Lu1n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Li6o;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Li6o;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Li6o;->a:Ly2o;

    .line 39
    .line 40
    iget-object v1, v1, Ly2o;->a:Lc9e;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
