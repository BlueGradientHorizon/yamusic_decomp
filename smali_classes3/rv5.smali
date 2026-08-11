.class public final Lrv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmwd;

.field public final b:Landroid/content/Context;

.field public final c:Ljde;

.field public final d:Lnbb;

.field public final e:Lt9k;

.field public final f:Lfk0;

.field public final g:Lvm0;


# direct methods
.method public constructor <init>(Lmwd;Ljw5;Landroid/content/Context;Lnn6;Ljde;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrv5;->a:Lmwd;

    .line 14
    .line 15
    iput-object p3, p0, Lrv5;->b:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p5, p0, Lrv5;->c:Ljde;

    .line 18
    .line 19
    new-instance p3, Lnbb;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lnbb;-><init>(Lmwd;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lrv5;->d:Lnbb;

    .line 25
    .line 26
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lrv5;->e:Lt9k;

    .line 33
    .line 34
    invoke-interface {p1}, Lmwd;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lloq;->a(J)Lfk0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lrv5;->f:Lfk0;

    .line 43
    .line 44
    iget-object p1, p1, Lfk0;->c:Lvm0;

    .line 45
    .line 46
    iput-object p1, p0, Lrv5;->g:Lvm0;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p1, p2, Ljw5;->b:Lpmn;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance p2, Lc64;

    .line 55
    .line 56
    const/16 p3, 0x12

    .line 57
    .line 58
    invoke-direct {p2, p3, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p4, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
