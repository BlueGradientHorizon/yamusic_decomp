.class public final Lxdp;
.super Lemo;
.source "SourceFile"


# instance fields
.field public final h:Lwdp;

.field public final i:Lhq3;

.field public final j:Lvdp;

.field public final k:[B

.field public final l:Lnr3;


# direct methods
.method public constructor <init>(Lwdp;Lhq3;Lvdp;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lemo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdp;->h:Lwdp;

    .line 5
    .line 6
    iput-object p2, p0, Lxdp;->i:Lhq3;

    .line 7
    .line 8
    iput-object p3, p0, Lxdp;->j:Lvdp;

    .line 9
    .line 10
    iput-object p4, p0, Lxdp;->k:[B

    .line 11
    .line 12
    new-instance v0, Lnr3;

    .line 13
    .line 14
    iget-object p1, p1, Lwdp;->b:Lsc7;

    .line 15
    .line 16
    invoke-direct {v0, p2, p1, p4, p3}, Lnr3;-><init>(Lhq3;Lsc7;[BLmr3;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxdp;->l:Lnr3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxdp;->l:Lnr3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lnr3;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxdp;->l:Lnr3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr3;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxdp;->j:Lvdp;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lvdp;->e:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, v0, Lvdp;->e:I

    .line 15
    .line 16
    iget-object v1, v0, Lvdp;->a:Lola;

    .line 17
    .line 18
    iget-wide v2, v0, Lvdp;->d:J

    .line 19
    .line 20
    invoke-virtual {v0}, Lvdp;->a()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {v1, v0, v2, v3}, Lola;->c(FJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method
