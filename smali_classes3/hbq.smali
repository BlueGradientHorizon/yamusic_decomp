.class public final Lhbq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgfu;

.field public final b:Lug6;

.field public final c:Lqgr;

.field public final d:Lqgr;


# direct methods
.method public constructor <init>(Lgfu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhbq;->a:Lgfu;

    .line 5
    .line 6
    sget-object p1, Len6;->b:Lqo7;

    .line 7
    .line 8
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lhbq;->b:Lug6;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lhbq;->c:Lqgr;

    .line 21
    .line 22
    iput-object v0, p0, Lhbq;->d:Lqgr;

    .line 23
    .line 24
    new-instance v0, La5p;

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2, v1}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 34
    .line 35
    .line 36
    return-void
.end method
