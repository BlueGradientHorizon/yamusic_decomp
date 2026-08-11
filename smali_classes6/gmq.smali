.class public abstract Lgmq;
.super Lzfq;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/HashSet;

.field public static final f:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lk3j;->b:Lk3j;

    .line 2
    .line 3
    filled-new-array {v0}, [Lk3j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkrp;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lgmq;->e:Ljava/util/HashSet;

    .line 12
    .line 13
    sget-object v1, Lk3j;->a:Lk3j;

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Lk3j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkrp;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lgmq;->f:Ljava/util/HashSet;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lrkc;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v0, Lbut;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbut;

    .line 22
    .line 23
    invoke-static {v0}, Lusg;->z(Lbut;)Li3r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ls9q;

    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ls9q;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lujh;->g:Lnea;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lemq;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, v0, v2}, Lemq;-><init>(Lfc8;I)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lz76;

    .line 47
    .line 48
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lz76;

    .line 62
    .line 63
    invoke-virtual {p1}, Lz76;->e()Logr;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lxjl;

    .line 68
    .line 69
    const/16 v2, 0x1d

    .line 70
    .line 71
    invoke-direct {v0, v2, p1, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lgc3;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    const/16 v3, 0xb

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v0, v2, v3, v4}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lt21;

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-direct {v2, v3, v1, p1, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method

.method public abstract d()Ljava/util/HashSet;
.end method
