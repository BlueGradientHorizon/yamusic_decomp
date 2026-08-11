.class public final Lr8r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public final a:Lnn6;

.field public final b:Lx21;

.field public final c:Lik3;

.field public final d:Lq8r;

.field public final e:Lq8r;

.field public final f:Lc1s;

.field public g:Lkdr;

.field public h:Lw8r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lr8r;

    .line 4
    .line 5
    const-string v2, "alpha"

    .line 6
    .line 7
    const-string v3, "getAlpha()F"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "collapsedMode"

    .line 21
    .line 22
    const-string v5, "getCollapsedMode()Z"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcbf;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Lr8r;->i:[Lcbf;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lnn6;Lx21;Lzzi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8r;->a:Lnn6;

    .line 5
    .line 6
    iput-object p2, p0, Lr8r;->b:Lx21;

    .line 7
    .line 8
    new-instance p1, Lik3;

    .line 9
    .line 10
    iget-object p2, p3, Lzzi;->a:Ljob;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lik3;-><init>(Ljob;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lr8r;->c:Lik3;

    .line 16
    .line 17
    new-instance p1, Lq8r;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Lq8r;-><init>(Lr8r;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr8r;->d:Lq8r;

    .line 24
    .line 25
    new-instance p1, Lq8r;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lq8r;-><init>(Lr8r;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lr8r;->e:Lq8r;

    .line 32
    .line 33
    new-instance p1, Loqq;

    .line 34
    .line 35
    const/16 p2, 0x12

    .line 36
    .line 37
    invoke-direct {p1, p2}, Loqq;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lr8r;->f:Lc1s;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lw8r;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lr8r;->h:Lw8r;

    .line 2
    .line 3
    new-instance v0, Lgaf;

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lw8r;->c:Lgaf;

    .line 11
    .line 12
    iget-object p1, p0, Lr8r;->g:Lkdr;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lr8r;->f:Lc1s;

    .line 21
    .line 22
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lawg;

    .line 27
    .line 28
    iget-object v1, p1, Lawg;->b:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsr7;

    .line 35
    .line 36
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 37
    .line 38
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 39
    .line 40
    new-instance v2, Lrff;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, v1, p1, v3}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p1, p1, Lawg;->c:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Loqu;

    .line 57
    .line 58
    iget-object p1, p1, Loqu;->b:Ldz7;

    .line 59
    .line 60
    new-instance v2, Lhca;

    .line 61
    .line 62
    const/16 v3, 0x14

    .line 63
    .line 64
    invoke-direct {v2, p1, v3}, Lhca;-><init>(Lrkc;I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljl4;

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {p1, v3, v4, v0}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lt21;

    .line 75
    .line 76
    const/16 v3, 0xa

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2, p1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lgpn;

    .line 82
    .line 83
    const/16 v1, 0x17

    .line 84
    .line 85
    invoke-direct {p1, v1, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lr8r;->a:Lnn6;

    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lr8r;->g:Lkdr;

    .line 95
    .line 96
    sget-object p1, Lr8r;->i:[Lcbf;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    aget-object v1, p1, v0

    .line 100
    .line 101
    iget-object v2, p0, Lr8r;->d:Lq8r;

    .line 102
    .line 103
    invoke-interface {v2, p0, v1}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    aget-object p1, p1, v0

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v2, p0, p1, v0}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
