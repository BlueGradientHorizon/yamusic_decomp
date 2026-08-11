.class public final Lyvw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logr;

.field public final b:Lgdw;

.field public final c:Lpov;

.field public final d:Lbmq;

.field public final e:Lvn6;

.field public final f:Lqgr;


# direct methods
.method public constructor <init>(Lqgr;Lgdw;Lpov;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyvw;->a:Logr;

    .line 8
    .line 9
    iput-object p2, p0, Lyvw;->b:Lgdw;

    .line 10
    .line 11
    iput-object p3, p0, Lyvw;->c:Lpov;

    .line 12
    .line 13
    new-instance p1, Lbmq;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyvw;->d:Lbmq;

    .line 20
    .line 21
    invoke-static {}, Len6;->b()Litd;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lyvw;->e:Lvn6;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lyvw;->f:Lqgr;

    .line 37
    .line 38
    return-void
.end method
