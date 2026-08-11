.class public final Lytt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laxr;

.field public final b:Lwba;

.field public final c:Lzba;

.field public final d:Lrja;

.field public final e:Ldma;

.field public f:Lkdr;

.field public final g:Lug6;

.field public final h:Ll3q;


# direct methods
.method public constructor <init>(Laxr;Lyba;Ls8q;Lrja;Ldma;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lytt;->a:Laxr;

    .line 14
    .line 15
    iput-object p2, p0, Lytt;->b:Lwba;

    .line 16
    .line 17
    iput-object p3, p0, Lytt;->c:Lzba;

    .line 18
    .line 19
    iput-object p4, p0, Lytt;->d:Lrja;

    .line 20
    .line 21
    iput-object p5, p0, Lytt;->e:Ldma;

    .line 22
    .line 23
    sget-object p1, Len6;->b:Lqo7;

    .line 24
    .line 25
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lytt;->g:Lug6;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x7

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p3, p3, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lytt;->h:Ll3q;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lytt;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lwtt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwtt;

    .line 7
    .line 8
    iget v1, v0, Lwtt;->l:I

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
    iput v1, v0, Lwtt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwtt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwtt;-><init>(Lytt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwtt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwtt;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p1, Lxba;->a:Lqgr;

    .line 53
    .line 54
    sget-object p1, Len6;->b:Lqo7;

    .line 55
    .line 56
    new-instance v2, Lxtt;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v2, p0, v3, v5}, Lxtt;-><init>(Lytt;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lwtt;->l:I

    .line 63
    .line 64
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    new-instance v0, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :goto_2
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 84
    .line 85
    const-string v0, "Unexpected exception in cachedTracksSizeFlow()"

    .line 86
    .line 87
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "UsedMemoryHelperImpl"

    .line 91
    .line 92
    invoke-static {p0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :catch_1
    move-exception p0

    .line 97
    throw p0
.end method


# virtual methods
.method public final b()Lhca;
    .locals 4

    .line 1
    iget-object v0, p0, Lytt;->c:Lzba;

    .line 2
    .line 3
    check-cast v0, Ls8q;

    .line 4
    .line 5
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lrkc;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v2, p0, Lytt;->h:Ll3q;

    .line 15
    .line 16
    aput-object v2, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lhus;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-direct {v1, p0, v2, v3}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lhca;

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lhca;-><init>(Lrkc;I)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
