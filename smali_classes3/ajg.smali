.class public final Lajg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfh;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lrkc;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lfh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lajg;->a:Lfh;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lajg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v1, Lmo2;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x6

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v2, v3, v4}, Lmo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lfh;->e:Lqgr;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lajg;->c:Lrkc;

    .line 39
    .line 40
    return-void
.end method
