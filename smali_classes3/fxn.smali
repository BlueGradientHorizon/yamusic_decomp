.class public final Lfxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcxn;


# static fields
.field public static final synthetic j:[Lcbf;


# instance fields
.field public final a:Lrj5;

.field public final b:Lkn2;

.field public final c:Lnn6;

.field public final d:Lfh;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lhkp;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lb66;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lfxn;

    .line 4
    .line 5
    const-string v2, "job"

    .line 6
    .line 7
    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lfxn;->j:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lrj5;Lkn2;)V
    .locals 1

    .line 1
    invoke-static {}, Len6;->b()Litd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfxn;->a:Lrj5;

    .line 13
    .line 14
    iput-object p2, p0, Lfxn;->b:Lkn2;

    .line 15
    .line 16
    iput-object v0, p0, Lfxn;->c:Lnn6;

    .line 17
    .line 18
    new-instance p1, Lfh;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Lfh;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfxn;->d:Lfh;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance p1, Lhkp;

    .line 34
    .line 35
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfxn;->f:Lhkp;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lfxn;->g:Lqgr;

    .line 46
    .line 47
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lfxn;->h:Lqgr;

    .line 52
    .line 53
    new-instance p2, Lb66;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p2, p1, v0}, Lb66;-><init>(Lqgr;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lfxn;->i:Lb66;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(Lfxn;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ldxn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldxn;

    .line 7
    .line 8
    iget v1, v0, Ldxn;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldxn;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldxn;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ldxn;-><init>(Lfxn;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Ldxn;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Ldxn;->m:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v5, Ldxn;->j:Lfxn;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lfxn;->a:Lrj5;

    .line 55
    .line 56
    iget-object p1, p0, Lfxn;->b:Lkn2;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lfxn;->g:Lqgr;

    .line 62
    .line 63
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/Map;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lj6b;->a:Lj6b;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v4, p1

    .line 77
    iput-object p0, v5, Ldxn;->j:Lfxn;

    .line 78
    .line 79
    iput v2, v5, Ldxn;->m:I

    .line 80
    .line 81
    const-string v2, "music-bar-above"

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-static/range {v1 .. v6}, Lrj5;->e(Lrj5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    :goto_2
    check-cast p1, Lo1p;

    .line 93
    .line 94
    iget-object p0, p0, Lfxn;->h:Lqgr;

    .line 95
    .line 96
    instance-of v0, p1, Ln1p;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    check-cast p1, Ln1p;

    .line 102
    .line 103
    iget-object p1, p1, Ln1p;->a:Ljava/lang/Object;

    .line 104
    .line 105
    instance-of v0, p1, Lmi5;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, Lmi5;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    instance-of p1, p1, Lm1p;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method
