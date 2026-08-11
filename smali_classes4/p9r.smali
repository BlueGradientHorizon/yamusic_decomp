.class public final Lp9r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljar;

.field public final b:Llar;

.field public final c:Loqq;

.field public final d:Lc1s;

.field public final e:Ldz7;


# direct methods
.method public constructor <init>(Ljar;Llar;Lc1s;Loqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9r;->a:Ljar;

    .line 5
    .line 6
    iput-object p2, p0, Lp9r;->b:Llar;

    .line 7
    .line 8
    iput-object p4, p0, Lp9r;->c:Loqq;

    .line 9
    .line 10
    iput-object p3, p0, Lp9r;->d:Lc1s;

    .line 11
    .line 12
    iget-object p1, p1, Ljar;->f:Lqgr;

    .line 13
    .line 14
    new-instance p2, Lx1q;

    .line 15
    .line 16
    const/16 p3, 0x12

    .line 17
    .line 18
    invoke-direct {p2, p3, p0}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lp9r;->e:Ldz7;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp9r;->c:Loqq;

    .line 2
    .line 3
    invoke-virtual {v0}, Loqq;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lp9r;->a:Ljar;

    .line 17
    .line 18
    iget-object v1, v0, Ljar;->d:Lnn6;

    .line 19
    .line 20
    new-instance v2, Lvnp;

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, v4, v3}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void
.end method
