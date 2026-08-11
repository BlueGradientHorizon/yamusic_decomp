.class public final Lepd;
.super Llfg;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lio/grpc/util/a;


# direct methods
.method public constructor <init>(Lio/grpc/util/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llfg;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lepd;->g:Lio/grpc/util/a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Lljr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lepd;->g:Lio/grpc/util/a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/util/a;->h:Lvtc;

    .line 4
    .line 5
    new-instance v1, Lsuk;

    .line 6
    .line 7
    invoke-static {p1}, Lgfg;->a(Lljr;)Lgfg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p1, v2}, Lsuk;-><init>(Lgfg;I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ls86;->c:Ls86;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lvtc;->U(Ls86;Ljfg;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Lhfg;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
