.class public final Lio/grpc/util/a;
.super Llfg;
.source "SourceFile"


# static fields
.field public static final p:Le52;


# instance fields
.field public final g:Lepd;

.field public final h:Lvtc;

.field public i:Lmfg;

.field public j:Llfg;

.field public k:Lmfg;

.field public l:Llfg;

.field public m:Ls86;

.field public n:Ljfg;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le52;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/grpc/util/a;->p:Le52;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvtc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llfg;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lepd;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lepd;-><init>(Lio/grpc/util/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/grpc/util/a;->g:Lepd;

    .line 11
    .line 12
    iput-object v0, p0, Lio/grpc/util/a;->j:Llfg;

    .line 13
    .line 14
    iput-object v0, p0, Lio/grpc/util/a;->l:Llfg;

    .line 15
    .line 16
    iput-object p1, p0, Lio/grpc/util/a;->h:Lvtc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/util/a;->m:Ls86;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/util/a;->n:Ljfg;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/util/a;->h:Lvtc;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lvtc;->U(Ls86;Ljfg;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/util/a;->j:Llfg;

    .line 11
    .line 12
    invoke-virtual {v0}, Llfg;->y()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/util/a;->l:Llfg;

    .line 16
    .line 17
    iput-object v0, p0, Lio/grpc/util/a;->j:Llfg;

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/util/a;->k:Lmfg;

    .line 20
    .line 21
    iput-object v0, p0, Lio/grpc/util/a;->i:Lmfg;

    .line 22
    .line 23
    iget-object v0, p0, Lio/grpc/util/a;->g:Lepd;

    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/util/a;->l:Llfg;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lio/grpc/util/a;->k:Lmfg;

    .line 29
    .line 30
    return-void
.end method

.method public final B(Lmfg;)V
    .locals 2

    .line 1
    const-string v0, "newBalancerFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/util/a;->k:Lmfg;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lio/grpc/util/a;->l:Llfg;

    .line 12
    .line 13
    invoke-virtual {v0}, Llfg;->y()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/grpc/util/a;->g:Lepd;

    .line 17
    .line 18
    iput-object v0, p0, Lio/grpc/util/a;->l:Llfg;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lio/grpc/util/a;->k:Lmfg;

    .line 22
    .line 23
    sget-object v0, Ls86;->a:Ls86;

    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/util/a;->m:Ls86;

    .line 26
    .line 27
    sget-object v0, Lio/grpc/util/a;->p:Le52;

    .line 28
    .line 29
    iput-object v0, p0, Lio/grpc/util/a;->n:Ljfg;

    .line 30
    .line 31
    iget-object v0, p0, Lio/grpc/util/a;->i:Lmfg;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lfpd;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lfpd;-><init>(Lio/grpc/util/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lmfg;->b(Lffg;)Llfg;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lfpd;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, Lio/grpc/util/a;->l:Llfg;

    .line 48
    .line 49
    iput-object p1, p0, Lio/grpc/util/a;->k:Lmfg;

    .line 50
    .line 51
    iget-boolean p1, p0, Lio/grpc/util/a;->o:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lio/grpc/util/a;->A()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/util/a;->z()Llfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llfg;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final q(Lljr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/util/a;->z()Llfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Llfg;->q(Lljr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lhfg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/util/a;->z()Llfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Llfg;->r(Lhfg;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0}, Lio/grpc/util/a;->z()Llfg;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/util/a;->z()Llfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llfg;->x()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/util/a;->l:Llfg;

    .line 2
    .line 3
    invoke-virtual {v0}, Llfg;->y()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/util/a;->j:Llfg;

    .line 7
    .line 8
    invoke-virtual {v0}, Llfg;->y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()Llfg;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/util/a;->l:Llfg;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/util/a;->g:Lepd;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/util/a;->j:Llfg;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method
