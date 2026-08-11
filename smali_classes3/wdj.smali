.class public final Lwdj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbqq;

.field public final b:Lltq;

.field public final c:Lndj;

.field public final d:Lf1d;

.field public final e:Z

.field public final f:Logr;

.field public final g:Logr;

.field public final h:Lpmn;

.field public final i:Logr;

.field public final j:Lwrq;


# direct methods
.method public constructor <init>(Lbqq;Lltq;Lndj;Lf1d;Z)V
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
    iput-object p1, p0, Lwdj;->a:Lbqq;

    .line 11
    .line 12
    iput-object p2, p0, Lwdj;->b:Lltq;

    .line 13
    .line 14
    iput-object p3, p0, Lwdj;->c:Lndj;

    .line 15
    .line 16
    iput-object p4, p0, Lwdj;->d:Lf1d;

    .line 17
    .line 18
    iput-boolean p5, p0, Lwdj;->e:Z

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
    iput-object p3, p0, Lwdj;->f:Logr;

    .line 27
    .line 28
    invoke-virtual {p2}, Lltq;->O()Logr;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lwdj;->g:Logr;

    .line 33
    .line 34
    invoke-virtual {p2}, Lltq;->N()Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance p4, Lgrh;

    .line 39
    .line 40
    const/16 p5, 0x12

    .line 41
    .line 42
    invoke-direct {p4, p3, p5}, Lgrh;-><init>(Lrkc;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lp5s;

    .line 50
    .line 51
    invoke-static {p3}, Le5s;->a(Lp5s;)Ld5s;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    sget-object p5, Lxdq;->a:Loal;

    .line 56
    .line 57
    invoke-static {p4, p1, p5, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lwdj;->h:Lpmn;

    .line 62
    .line 63
    invoke-virtual {p2}, Lltq;->P()Logr;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lwdj;->i:Logr;

    .line 68
    .line 69
    invoke-static {p2}, Luzg;->E(Lltq;)Lwrq;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lwdj;->j:Lwrq;

    .line 74
    .line 75
    new-instance p2, Lz3i;

    .line 76
    .line 77
    const/16 p3, 0x10

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-direct {p2, p0, p4, p3}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    const/4 p3, 0x3

    .line 84
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 85
    .line 86
    .line 87
    return-void
.end method
