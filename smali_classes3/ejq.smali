.class public final Lejq;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lc1s;

.field public m:Z

.field public final n:Lqgr;

.field public final o:Lfk4;

.field public final p:Lx2q;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lejq;->k:Ljava/lang/String;

    .line 5
    .line 6
    const-class p1, Lajq;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lejq;->l:Lc1s;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lejq;->n:Lqgr;

    .line 27
    .line 28
    new-instance p1, Lfk4;

    .line 29
    .line 30
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Lfk4;-><init>(Ldr4;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lejq;->o:Lfk4;

    .line 38
    .line 39
    new-instance p1, Lx2q;

    .line 40
    .line 41
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lejq;->p:Lx2q;

    .line 45
    .line 46
    invoke-virtual {p0}, Lejq;->G()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldjq;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Ldjq;-><init>(Lejq;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 14
    .line 15
    .line 16
    return-void
.end method
