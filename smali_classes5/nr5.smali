.class public final Lnr5;
.super Lzz2;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lxve;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lzz2;-><init>(Ljava/lang/Object;IZ)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lnr5;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxve;

    .line 7
    .line 8
    iget-boolean v1, p0, Lnr5;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lxve;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lxve;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
