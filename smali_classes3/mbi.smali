.class public final Lmbi;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lpmn;

.field public final m:Lzai;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljbi;->a:Ljbi;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmbi;->k:Lqgr;

    .line 11
    .line 12
    new-instance v1, Lpmn;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lmbi;->l:Lpmn;

    .line 18
    .line 19
    sget-object v0, Lo28;->b:Lo28;

    .line 20
    .line 21
    const-class v1, Lzai;

    .line 22
    .line 23
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lzai;

    .line 37
    .line 38
    iput-object v0, p0, Lmbi;->m:Lzai;

    .line 39
    .line 40
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lz3i;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, p0, v3, v2}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    return-void
.end method
