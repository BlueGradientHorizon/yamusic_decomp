.class public final Lq4g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1g;

.field public final b:Lfef;

.field public final c:Lnn6;

.field public final d:Lsv7;

.field public volatile e:Z

.field public volatile f:I

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lc1g;Lfef;Lug6;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq4g;->a:Lc1g;

    .line 8
    .line 9
    iput-object p2, p0, Lq4g;->b:Lfef;

    .line 10
    .line 11
    iput-object p3, p0, Lq4g;->c:Lnn6;

    .line 12
    .line 13
    new-instance p1, Lp4g;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0, p2}, Lp4g;-><init>(Lq4g;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    invoke-static {p3, v0, v0, p1, p2}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lq4g;->d:Lsv7;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ln4g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4g;

    .line 7
    .line 8
    iget v1, v0, Ln4g;->l:I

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
    iput v1, v0, Ln4g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln4g;-><init>(Lq4g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln4g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln4g;->l:I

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
    iget-boolean p1, p0, Lq4g;->g:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lq4g;->d:Lsv7;

    .line 55
    .line 56
    iput v3, v0, Ln4g;->l:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p1, Ly0g;

    .line 66
    .line 67
    iget-boolean v0, p1, Ly0g;->a:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lq4g;->e:Z

    .line 70
    .line 71
    iget p1, p1, Ly0g;->b:I

    .line 72
    .line 73
    iput p1, p0, Lq4g;->f:I

    .line 74
    .line 75
    iput-boolean v3, p0, Lq4g;->g:Z

    .line 76
    .line 77
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p1, Lo4g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo4g;

    .line 7
    .line 8
    iget v1, v0, Lo4g;->l:I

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
    iput v1, v0, Lo4g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo4g;-><init>(Lq4g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo4g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo4g;->l:I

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
    iput v3, v0, Lo4g;->l:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lq4g;->a(Ldh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lq4g;->b:Lfef;

    .line 60
    .line 61
    invoke-virtual {p1}, Lfef;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    sget-object p1, Lm4g;->b:Lm4g;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    iget p1, p0, Lq4g;->f:I

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-lt p1, v0, :cond_6

    .line 80
    .line 81
    iget-boolean p1, p0, Lq4g;->e:Z

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    sget-object p1, Lm4g;->a:Lm4g;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    sget-object p1, Lm4g;->c:Lm4g;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_6
    sget-object p1, Lm4g;->b:Lm4g;

    .line 92
    .line 93
    return-object p1
.end method
