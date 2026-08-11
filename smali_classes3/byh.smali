.class public final Lbyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvzr;

.field public final c:Lass;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1s;Lvzr;Lass;Livh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lbyh;->b:Lvzr;

    .line 7
    .line 8
    iput-object p4, p0, Lbyh;->c:Lass;

    .line 9
    .line 10
    iput-object p2, p0, Lbyh;->d:Lc1s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbyh;->d:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lbal;

    .line 11
    .line 12
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 13
    .line 14
    invoke-static {v1}, Lpqj;->N(Logr;)Lxpo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lol3;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v1, v3}, Lol3;-><init>(Lxpo;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lgrh;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v1, v3}, Lgrh;-><init>(Lrkc;I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lzxh;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lzxh;-><init>(Lbyh;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lond;

    .line 43
    .line 44
    const/16 v2, 0x1c

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, p0, v3, v2}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-static {p1, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbal;

    .line 59
    .line 60
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 61
    .line 62
    new-instance v1, Lgrh;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, v0, v2}, Lgrh;-><init>(Lrkc;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lwxh;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, p0, v2}, Lwxh;-><init>(Lbyh;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 79
    .line 80
    .line 81
    return-void
.end method
