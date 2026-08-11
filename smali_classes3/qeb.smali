.class public final Lqeb;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lqgr;


# direct methods
.method public constructor <init>(Lteb;Llxc;Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqeb;->k:Lc1s;

    .line 5
    .line 6
    instance-of p3, p1, Lreb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    sget-object p1, Lgeb;->a:Lgeb;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p3, p1, Lseb;

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    new-instance p3, Lleb;

    .line 19
    .line 20
    check-cast p1, Lseb;

    .line 21
    .line 22
    iget-boolean p1, p1, Lseb;->a:Z

    .line 23
    .line 24
    invoke-direct {p3, p1, v0}, Lleb;-><init>(ZZ)V

    .line 25
    .line 26
    .line 27
    move-object p1, p3

    .line 28
    :goto_0
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqeb;->l:Lqgr;

    .line 33
    .line 34
    iget-object p1, p2, Llxc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method
