.class public final Lpfm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lufm;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public d:Z

.field public final e:Lbmq;

.field public final f:Lbmq;


# direct methods
.method public constructor <init>(Lufm;Lbut;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfm;->a:Lufm;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lpfm;->b:Lqgr;

    .line 12
    .line 13
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lpfm;->c:Lqgr;

    .line 18
    .line 19
    new-instance v0, Lbmq;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lbmq;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpfm;->e:Lbmq;

    .line 26
    .line 27
    new-instance v0, Lbmq;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lbmq;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lpfm;->f:Lbmq;

    .line 33
    .line 34
    sget-object v0, Lib8;->b:Lkotlinx/coroutines/e;

    .line 35
    .line 36
    new-instance v1, Lv7l;

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    invoke-direct {v1, p2, p0, p1, v2}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    sget-object v2, Lhnd;->a:Lhnd;

    .line 45
    .line 46
    invoke-static {v2, v0, p1, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 47
    .line 48
    .line 49
    return-void
.end method
