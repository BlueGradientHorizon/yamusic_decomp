.class public final Lfa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbmq;

.field public final b:Lvn6;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljyt;

.field public final e:Lsr7;

.field public final f:Lyen;

.field public final g:Lfog;

.field public final h:Lung;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lsr7;Lyen;Lfog;Lung;)V
    .locals 4

    .line 1
    sget-object v0, Ljyt;->k:Ljyt;

    .line 2
    .line 3
    sget-object v1, Len6;->c:Lhr7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lbmq;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Lbmq;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lfa2;->a:Lbmq;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfa2;->b:Lvn6;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfa2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-object v0, p0, Lfa2;->d:Ljyt;

    .line 33
    .line 34
    iput-object p1, p0, Lfa2;->e:Lsr7;

    .line 35
    .line 36
    iput-object p2, p0, Lfa2;->f:Lyen;

    .line 37
    .line 38
    iput-object p3, p0, Lfa2;->g:Lfog;

    .line 39
    .line 40
    iput-object p4, p0, Lfa2;->h:Lung;

    .line 41
    .line 42
    new-instance p1, Ly92;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p0, p2}, Ly92;-><init>(Lfa2;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lfa2;->i:Lc1s;

    .line 53
    .line 54
    new-instance p1, Ly92;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p1, p0, p2}, Ly92;-><init>(Lfa2;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lfa2;->j:Lc1s;

    .line 65
    .line 66
    return-void
.end method
