.class public final Lx5c;
.super Ldhj;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Lljr;

.field public final d:Lop4;

.field public final e:[Lrp4;


# direct methods
.method public constructor <init>(Lljr;Lop4;[Lrp4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lljr;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "error must not be OK"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lnxg;->x(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lx5c;->c:Lljr;

    .line 16
    .line 17
    iput-object p2, p0, Lx5c;->d:Lop4;

    .line 18
    .line 19
    iput-object p3, p0, Lx5c;->e:[Lrp4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final v0(Lpp4;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx5c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "already started"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lx5c;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lx5c;->e:[Lrp4;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lx5c;->c:Lljr;

    .line 17
    .line 18
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lrp4;->m(Lljr;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Le5i;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lx5c;->d:Lop4;

    .line 34
    .line 35
    invoke-interface {p1, v3, v1, v0}, Lpp4;->l(Lljr;Lop4;Le5i;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final y0(Lqpe;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    iget-object v1, p0, Lx5c;->c:Lljr;

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lqpe;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "progress"

    .line 9
    .line 10
    iget-object v1, p0, Lx5c;->d:Lop4;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lqpe;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
