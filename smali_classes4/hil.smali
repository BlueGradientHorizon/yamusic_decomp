.class public final Lhil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lail;

.field public final b:Lqgr;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lail;Lsr7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhil;->a:Lail;

    .line 11
    .line 12
    sget-object p1, Len6;->b:Lqo7;

    .line 13
    .line 14
    invoke-static {}, Lkug;->f()Lptr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Ldil;->a:Ldil;

    .line 27
    .line 28
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lhil;->b:Lqgr;

    .line 33
    .line 34
    new-instance v0, Lpdl;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lhil;->c:Lc1s;

    .line 45
    .line 46
    iget-object p2, p2, Lsr7;->a:Lbal;

    .line 47
    .line 48
    invoke-static {p2}, Lcyg;->G(Lbal;)Lgrh;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lima;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-direct {v0, p2, v1}, Lima;-><init>(Lgrh;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lwle;

    .line 63
    .line 64
    const/16 v1, 0xe

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, v2, p0, v1}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lg4l;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-direct {v0, v1, p0}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Lrgl;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lhil;->a:Lail;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const-string v0, "user interaction registered"

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "PlayerInformersCenter"

    .line 11
    .line 12
    invoke-static {v1, v2, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lrgl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhil;->a:Lail;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lail;->g:Lvn6;

    .line 7
    .line 8
    new-instance v2, Lv7l;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v0, p1, v4, v3}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    return-void
.end method
