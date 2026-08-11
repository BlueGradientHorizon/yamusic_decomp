.class public final Letq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbqq;

.field public final b:Lltq;

.field public final c:Lwsq;

.field public final d:Logr;

.field public final e:Lpmn;

.field public final f:Logr;

.field public final g:Logr;

.field public final h:Lwrq;

.field public final i:Lcon;


# direct methods
.method public constructor <init>(Lbqq;Lltq;Lwsq;Lt2p;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Letq;->a:Lbqq;

    .line 8
    .line 9
    iput-object p2, p0, Letq;->b:Lltq;

    .line 10
    .line 11
    iput-object p3, p0, Letq;->c:Lwsq;

    .line 12
    .line 13
    invoke-virtual {p2}, Lltq;->M()Logr;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Letq;->d:Logr;

    .line 18
    .line 19
    invoke-virtual {p2}, Lltq;->N()Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object p1, p1, Lbqq;->c:Lpzf;

    .line 24
    .line 25
    new-instance v0, Lawn;

    .line 26
    .line 27
    const/16 v1, 0x1c

    .line 28
    .line 29
    invoke-direct {v0, p3, v1}, Lawn;-><init>(Lrkc;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lp5s;

    .line 37
    .line 38
    invoke-static {p3}, Le5s;->a(Lp5s;)Ld5s;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    sget-object v1, Lxdq;->a:Loal;

    .line 43
    .line 44
    invoke-static {v0, p1, v1, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Letq;->e:Lpmn;

    .line 49
    .line 50
    invoke-virtual {p2}, Lltq;->O()Logr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Letq;->f:Logr;

    .line 55
    .line 56
    invoke-virtual {p2}, Lltq;->P()Logr;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Letq;->g:Logr;

    .line 61
    .line 62
    invoke-static {p2}, Luzg;->E(Lltq;)Lwrq;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Letq;->h:Lwrq;

    .line 67
    .line 68
    if-eqz p4, :cond_0

    .line 69
    .line 70
    new-instance p1, Lcon;

    .line 71
    .line 72
    const/16 p2, 0x15

    .line 73
    .line 74
    invoke-direct {p1, p2, p0, p4}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :goto_0
    iput-object p1, p0, Letq;->i:Lcon;

    .line 80
    .line 81
    return-void
.end method
