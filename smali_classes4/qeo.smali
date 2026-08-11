.class public final Lqeo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lt2j;

.field public final c:Lzgd;

.field public final d:Lh9n;

.field public final e:Lug6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly2j;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p3, p0, Lqeo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v1, Lirj;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    const/16 v0, 0x3a

    .line 16
    .line 17
    invoke-direct {v1, p3, p3, v0}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lf9o;

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    invoke-direct {v2, p3}, Lf9o;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x39

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, p2

    .line 31
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lqeo;->b:Lt2j;

    .line 36
    .line 37
    new-instance p3, Lzgd;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lqeo;->c:Lzgd;

    .line 43
    .line 44
    new-instance p2, Lh9n;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lh9n;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lqeo;->d:Lh9n;

    .line 50
    .line 51
    sget-object p1, Len6;->b:Lqo7;

    .line 52
    .line 53
    invoke-static {}, Lkug;->f()Lptr;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lqeo;->e:Lug6;

    .line 66
    .line 67
    return-void
.end method
