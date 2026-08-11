.class public final Lia1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmwd;

.field public final b:Landroid/content/Context;

.field public final c:Ljde;

.field public final d:Lnbb;

.field public final e:Lt9k;

.field public final f:Lt9k;

.field public final g:Lfk0;

.field public final h:Lvm0;


# direct methods
.method public constructor <init>(Lmwd;Lr1d;Landroid/content/Context;Lnn6;Ljde;Z)V
    .locals 0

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
    iput-object p1, p0, Lia1;->a:Lmwd;

    .line 14
    .line 15
    iput-object p3, p0, Lia1;->b:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p5, p0, Lia1;->c:Ljde;

    .line 18
    .line 19
    new-instance p3, Lnbb;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lnbb;-><init>(Lmwd;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lia1;->d:Lnbb;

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
    iput-object p3, p0, Lia1;->e:Lt9k;

    .line 33
    .line 34
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lia1;->f:Lt9k;

    .line 43
    .line 44
    invoke-interface {p1}, Lmwd;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide p5

    .line 48
    invoke-static {p5, p6}, Lloq;->a(J)Lfk0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lia1;->g:Lfk0;

    .line 53
    .line 54
    iget-object p1, p1, Lfk0;->c:Lvm0;

    .line 55
    .line 56
    iput-object p1, p0, Lia1;->h:Lvm0;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-interface {p2}, Lr1d;->getState()Logr;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    new-instance p2, Lsi;

    .line 67
    .line 68
    const/16 p3, 0xb

    .line 69
    .line 70
    invoke-direct {p2, p3, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p4, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
