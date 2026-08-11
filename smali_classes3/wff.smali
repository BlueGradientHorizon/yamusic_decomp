.class public final Lwff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbqq;

.field public final b:Lltq;

.field public final c:Lmff;

.field public final d:Lfha;

.field public final e:Z

.field public final f:Logr;

.field public final g:Lpmn;

.field public final h:Logr;

.field public final i:Lwrq;


# direct methods
.method public constructor <init>(Lbqq;Lltq;Lmff;Lfha;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwff;->a:Lbqq;

    .line 11
    .line 12
    iput-object p2, p0, Lwff;->b:Lltq;

    .line 13
    .line 14
    iput-object p3, p0, Lwff;->c:Lmff;

    .line 15
    .line 16
    iput-object p4, p0, Lwff;->d:Lfha;

    .line 17
    .line 18
    iput-boolean p5, p0, Lwff;->e:Z

    .line 19
    .line 20
    iget-object p1, p1, Lbqq;->c:Lpzf;

    .line 21
    .line 22
    invoke-virtual {p2}, Lltq;->M()Logr;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lwff;->f:Logr;

    .line 27
    .line 28
    invoke-virtual {p2}, Lltq;->N()Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance p4, Lged;

    .line 33
    .line 34
    const/16 p5, 0xa

    .line 35
    .line 36
    invoke-direct {p4, p3, p5}, Lged;-><init>(Lrkc;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lp5s;

    .line 44
    .line 45
    invoke-static {p3}, Le5s;->a(Lp5s;)Ld5s;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    sget-object p5, Lxdq;->a:Loal;

    .line 50
    .line 51
    invoke-static {p4, p1, p5, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lwff;->g:Lpmn;

    .line 56
    .line 57
    invoke-virtual {p2}, Lltq;->P()Logr;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lwff;->h:Logr;

    .line 62
    .line 63
    invoke-static {p2}, Luzg;->E(Lltq;)Lwrq;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lwff;->i:Lwrq;

    .line 68
    .line 69
    new-instance p2, Lond;

    .line 70
    .line 71
    const/16 p3, 0xa

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-direct {p2, p0, p4, p3}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 79
    .line 80
    .line 81
    return-void
.end method
