.class public final Ll8s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg7s;

.field public final b:Lwom$a;

.field public final c:Lwom$a;

.field public final d:Lwom$a;

.field public final e:Lwom$a;

.field public final f:Lbd7;

.field public final g:Lqgr;


# direct methods
.method public constructor <init>(Lhd7;Lg7s;)V
    .locals 3

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ll8s;->a:Lg7s;

    .line 11
    .line 12
    new-instance p2, Lwom$a;

    .line 13
    .line 14
    const-string v2, "suspendEndTime"

    .line 15
    .line 16
    invoke-direct {p2, v2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ll8s;->b:Lwom$a;

    .line 20
    .line 21
    new-instance p2, Lwom$a;

    .line 22
    .line 23
    const-string v2, "featureCanceledByUser"

    .line 24
    .line 25
    invoke-direct {p2, v2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ll8s;->c:Lwom$a;

    .line 29
    .line 30
    new-instance p2, Lwom$a;

    .line 31
    .line 32
    const-string v2, "fakeLowChargePercent"

    .line 33
    .line 34
    invoke-direct {p2, v2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ll8s;->d:Lwom$a;

    .line 38
    .line 39
    new-instance p2, Lwom$a;

    .line 40
    .line 41
    const-string v2, "isFirstStart"

    .line 42
    .line 43
    invoke-direct {p2, v2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Ll8s;->e:Lwom$a;

    .line 47
    .line 48
    const-string p2, "TakeCharge"

    .line 49
    .line 50
    check-cast p1, Lid7;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ll8s;->f:Lbd7;

    .line 57
    .line 58
    const-wide/16 p1, -0x1

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ll8s;->g:Lqgr;

    .line 69
    .line 70
    new-instance p1, Lrxq;

    .line 71
    .line 72
    const/16 p2, 0x17

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {p1, p0, v2, p2}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-static {v1, v0, v2, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final a(Ll8s;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Li8s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li8s;

    .line 7
    .line 8
    iget v1, v0, Li8s;->l:I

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
    iput v1, v0, Li8s;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li8s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li8s;-><init>(Ll8s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li8s;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li8s;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ll8s;->f:Lbd7;

    .line 51
    .line 52
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Li8s;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 66
    .line 67
    iget-object p0, p0, Ll8s;->b:Lwom$a;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-wide/16 p0, -0x1

    .line 83
    .line 84
    :goto_2
    new-instance v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method


# virtual methods
.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh8s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh8s;

    .line 7
    .line 8
    iget v1, v0, Lh8s;->l:I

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
    iput v1, v0, Lh8s;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh8s;-><init>(Ll8s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh8s;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh8s;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ll8s;->f:Lbd7;

    .line 51
    .line 52
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lh8s;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 66
    .line 67
    iget-object v0, p0, Ll8s;->d:Lwom$a;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8s;->g:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    cmp-long v1, v1, p1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v0, p2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
