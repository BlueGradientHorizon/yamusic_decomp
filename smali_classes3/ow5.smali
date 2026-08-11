.class public final Low5;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lzv5;

.field public final l:Lyv5;

.field public final m:Lit4;

.field public n:Lvlu;

.field public final o:Lqgr;

.field public final p:Lpmn;


# direct methods
.method public constructor <init>(Lzv5;Lyv5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low5;->k:Lzv5;

    .line 5
    .line 6
    iput-object p2, p0, Low5;->l:Lyv5;

    .line 7
    .line 8
    new-instance p1, Lit4;

    .line 9
    .line 10
    const/16 p2, 0x12

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lit4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Low5;->m:Lit4;

    .line 16
    .line 17
    sget-object p1, Llw5;->a:Llw5;

    .line 18
    .line 19
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Low5;->o:Lqgr;

    .line 24
    .line 25
    new-instance p2, Lpmn;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Low5;->p:Lpmn;

    .line 31
    .line 32
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lsx1;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v1, v0}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-static {p1, v1, v1, p2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 46
    .line 47
    .line 48
    return-void
.end method
