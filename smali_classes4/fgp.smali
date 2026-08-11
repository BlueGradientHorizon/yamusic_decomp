.class public final Lfgp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldr4;

.field public final b:Lx2q;

.field public final c:Lx2q;

.field public final d:Lwhp;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ldr4;Lhd7;Lbut;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lfgp;->a:Ldr4;

    .line 11
    .line 12
    new-instance v0, Lx2q;

    .line 13
    .line 14
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfgp;->b:Lx2q;

    .line 18
    .line 19
    iput-object v0, p0, Lfgp;->c:Lx2q;

    .line 20
    .line 21
    new-instance v0, Lwhp;

    .line 22
    .line 23
    invoke-direct {v0, p2, p3}, Lwhp;-><init>(Lhd7;Lbut;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfgp;->d:Lwhp;

    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lfgp;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance p2, La5p;

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, v0, p3}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x3

    .line 43
    invoke-static {p1, v0, v0, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpy3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfgp;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance p1, Legp;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0, p2}, Legp;-><init>(Lfgp;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    iget-object v1, p0, Lfgp;->a:Ldr4;

    .line 18
    .line 19
    invoke-static {v1, v0, v0, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 20
    .line 21
    .line 22
    return-void
.end method
