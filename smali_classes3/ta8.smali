.class public final Lta8;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lxy6;

.field public final l:Lo0s;

.field public final m:Lqgr;

.field public final n:Lqgr;

.field public final o:Lx2q;

.field public p:Lkdr;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lga8;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lga8;

    .line 22
    .line 23
    new-instance v1, Lxy6;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, v2}, Lxy6;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lta8;->k:Lxy6;

    .line 30
    .line 31
    new-instance v1, Lo0s;

    .line 32
    .line 33
    iget-object v0, v0, Lga8;->a:Lj23;

    .line 34
    .line 35
    const-class v2, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 42
    .line 43
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/content/Context;

    .line 50
    .line 51
    const-class v3, Lz76;

    .line 52
    .line 53
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 58
    .line 59
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lz76;

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, Lo0s;-><init>(Landroid/content/Context;Lz76;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lta8;->l:Lo0s;

    .line 71
    .line 72
    sget-object v0, Lpa8;->a:Lpa8;

    .line 73
    .line 74
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lta8;->m:Lqgr;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lta8;->n:Lqgr;

    .line 87
    .line 88
    new-instance v0, Lx2q;

    .line 89
    .line 90
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lta8;->o:Lx2q;

    .line 94
    .line 95
    invoke-virtual {p0}, Lta8;->G()V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lta8;->k:Lxy6;

    .line 2
    .line 3
    iget-object v1, v0, Lxy6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lht4;

    .line 6
    .line 7
    invoke-virtual {v1}, Lht4;->l()Lxpo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lla8;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v0, v4, v3}, Lla8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxpo;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmx4;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lmx4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lt21;

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-direct {v3, v5, v1, v0, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lta8;->p:Lkdr;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lu47;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {v1, v2, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lta8;->p:Lkdr;

    .line 59
    .line 60
    return-void
.end method
