.class public final Ldns;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldns;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lq9s;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ldns;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lbns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbns;

    .line 7
    .line 8
    iget v1, v0, Lbns;->l:I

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
    iput v1, v0, Lbns;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbns;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbns;-><init>(Ldns;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbns;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbns;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ldns;->b:Lc1s;

    .line 59
    .line 60
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lyms;

    .line 65
    .line 66
    iput v4, v0, Lbns;->l:I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v2, Len6;->b:Lqo7;

    .line 72
    .line 73
    new-instance v4, Ltrq;

    .line 74
    .line 75
    const/16 v6, 0x15

    .line 76
    .line 77
    invoke-direct {v4, p1, v3, v6}, Ltrq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    sget-object p1, Lens;->b:Lld7;

    .line 88
    .line 89
    sget-object v2, Lens;->a:[Lcbf;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aget-object v2, v2, v4

    .line 93
    .line 94
    iget-object v4, p0, Ldns;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p1, v4, v2}, Lld7;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lbd7;

    .line 101
    .line 102
    new-instance v2, Lm3i;

    .line 103
    .line 104
    const/16 v4, 0x1b

    .line 105
    .line 106
    invoke-direct {v2, v5, v4, v3}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    iput v5, v0, Lbns;->l:I

    .line 110
    .line 111
    invoke-interface {p1, v2, v0}, Lbd7;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_5
    return-object p1
.end method

.method public final b(Lvnj;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldns;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyms;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Len6;->b:Lqo7;

    .line 13
    .line 14
    new-instance v2, Li15;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Li15;-><init>(Lyms;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcns;

    .line 7
    .line 8
    iget v1, v0, Lcns;->l:I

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
    iput v1, v0, Lcns;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcns;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcns;-><init>(Ldns;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcns;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcns;->l:I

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
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Ldns;->a:Landroid/content/Context;

    .line 53
    .line 54
    sget-object v2, Lens;->b:Lld7;

    .line 55
    .line 56
    sget-object v4, Lens;->a:[Lcbf;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    aget-object v4, v4, v5

    .line 60
    .line 61
    invoke-virtual {v2, p1, v4}, Lld7;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbd7;

    .line 66
    .line 67
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput v3, v0, Lcns;->l:I

    .line 72
    .line 73
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/music/shared/offline/recommender/proto/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    return-object p1

    .line 83
    :goto_2
    const/4 v0, 0x6

    .line 84
    const-string v1, "Cannot restore state!"

    .line 85
    .line 86
    const-string v2, "TinyMlStorage"

    .line 87
    .line 88
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-object p1
.end method
