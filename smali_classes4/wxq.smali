.class public final Lwxq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw2h;

.field public final b:Ldr4;

.field public final c:Llvn;

.field public final d:Lqgr;

.field public final e:Lkdr;


# direct methods
.method public constructor <init>(Lw2h;Ldr4;Llvn;)V
    .locals 2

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
    iput-object p1, p0, Lwxq;->a:Lw2h;

    .line 11
    .line 12
    iput-object p2, p0, Lwxq;->b:Ldr4;

    .line 13
    .line 14
    iput-object p3, p0, Lwxq;->c:Llvn;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lwxq;->d:Lqgr;

    .line 22
    .line 23
    sget-object p3, Lqn6;->b:Lqn6;

    .line 24
    .line 25
    new-instance v0, Lvnp;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v1}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p2, p1, p3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lwxq;->e:Lkdr;

    .line 38
    .line 39
    return-void
.end method
