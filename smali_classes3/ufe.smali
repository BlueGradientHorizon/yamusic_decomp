.class public final Lufe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Lnn6;

.field public final c:Lc1s;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lz3f;

.field public f:Lkdr;


# direct methods
.method public constructor <init>(Lz76;Lc1s;)V
    .locals 1

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lufe;->a:Lz76;

    .line 13
    .line 14
    iput-object v0, p0, Lufe;->b:Lnn6;

    .line 15
    .line 16
    iput-object p2, p0, Lufe;->c:Lc1s;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lufe;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method
