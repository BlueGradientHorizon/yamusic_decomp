.class public final Ljp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmn;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Ljp0;->b:Ljava/lang/Object;

    .line 92
    sget-object v0, Lcw1;->c:Lcw1;

    iput-object v0, p0, Ljp0;->c:Ljava/lang/Object;

    .line 93
    sget-object v0, Lxop;->e:Lxop;

    iput-object v0, p0, Ljp0;->e:Ljava/lang/Object;

    .line 94
    sget-object v0, Lbl7;->a:Lll7;

    iput-object v0, p0, Ljp0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La4c;Lxop;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Ljp0;->f:Ljava/lang/Object;

    .line 103
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljp0;->c:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljp0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Ljp0;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 97
    sget-object p1, Lcw1;->c:Lcw1;

    iput-object p1, p0, Ljp0;->c:Ljava/lang/Object;

    .line 98
    sget-object p1, Lxop;->e:Lxop;

    iput-object p1, p0, Ljp0;->e:Ljava/lang/Object;

    .line 99
    sget-object p1, Lbl7;->a:Lll7;

    iput-object p1, p0, Ljp0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnn6;Li7i;)V
    .locals 0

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
    iput-object p2, p0, Ljp0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ljp0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p2, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ljp0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Leti;->a()Ldti;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Ljp0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const-string p2, "connectivity"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    iput-object p1, p0, Ljp0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Lxd0;

    .line 41
    .line 42
    const/4 p2, 0x7

    .line 43
    invoke-direct {p1, p2, p0}, Lxd0;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ljp0;->g:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lh6b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Ljp0;->c:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Ljp0;->d:Ljava/lang/Object;

    .line 87
    iput-boolean p4, p0, Ljp0;->a:Z

    .line 88
    iput-object p5, p0, Ljp0;->e:Ljava/lang/Object;

    .line 89
    iput-object p6, p0, Ljp0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgxj;Ljava/util/UUID;Lcwj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Ljp0;->c:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Ljp0;->d:Ljava/lang/Object;

    .line 82
    sget-object p1, Lc6b;->a:Lc6b;

    iput-object p1, p0, Ljp0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcvt;Lprj;ZLh6b;Lh6b;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Ljp0;->c:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Ljp0;->d:Ljava/lang/Object;

    .line 53
    iput-boolean p4, p0, Ljp0;->a:Z

    .line 54
    iput-object p5, p0, Ljp0;->f:Ljava/lang/Object;

    .line 55
    iput-object p6, p0, Ljp0;->e:Ljava/lang/Object;

    .line 56
    iput-object p7, p0, Ljp0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLvw4;Ljava/lang/String;Lst6;Ljava/lang/String;Lwg7;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 59
    iput-boolean p2, p0, Ljp0;->a:Z

    .line 60
    iput-object p3, p0, Ljp0;->c:Ljava/lang/Object;

    .line 61
    iput-object p4, p0, Ljp0;->d:Ljava/lang/Object;

    .line 62
    iput-object p5, p0, Ljp0;->e:Ljava/lang/Object;

    .line 63
    iput-object p6, p0, Ljp0;->f:Ljava/lang/Object;

    .line 64
    iput-object p7, p0, Ljp0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 73
    sget-object v0, Lo28;->b:Lo28;

    .line 74
    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v1

    .line 75
    iget-object v0, v0, Lq28;->a:Lvec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    check-cast v0, Landroid/content/Context;

    .line 77
    invoke-static {v0}, Ljh3;->n(Landroid/content/Context;)Lny7;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljp0;-><init>(Lkotlin/jvm/functions/Function0;Lny7;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lny7;)V
    .locals 6

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 67
    sget-object v1, Lrei;->a:Lrei;

    .line 68
    new-instance v0, Lqei;

    .line 69
    sget-object v3, Lvbi;->E:Lvbi;

    .line 70
    sget-object v4, Lyci;->b:Lxet;

    const/4 v5, 0x1

    move-object v2, p2

    .line 71
    invoke-direct/range {v0 .. v5}, Lqei;-><init>(Lrei;Lly7;Lkotlin/jvm/functions/Function1;Ltm0;Z)V

    .line 72
    iput-object v0, p0, Ljp0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljp0;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lskq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lskq;

    .line 10
    .line 11
    iget v1, v0, Lskq;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lskq;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lskq;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lskq;-><init>(Ljp0;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lskq;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lskq;->l:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lpkq;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {p1, p0, v2}, Lpkq;-><init>(Ljp0;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Lqf2;

    .line 72
    .line 73
    const/16 v6, 0xc

    .line 74
    .line 75
    invoke-direct {v2, v5, v6, v3}, Lqf2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Lskq;->l:I

    .line 79
    .line 80
    invoke-static {p1, v2, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance p1, Lpkq;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {p1, p0, v2}, Lpkq;-><init>(Ljp0;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Lqf2;

    .line 98
    .line 99
    const/16 v2, 0xd

    .line 100
    .line 101
    invoke-direct {p1, v5, v2, v3}, Lqf2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    iput v5, v0, Lskq;->l:I

    .line 105
    .line 106
    invoke-static {p0, p1, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method

.method public static final b(Ljp0;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lgpt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lgpt;

    .line 10
    .line 11
    iget v1, v0, Lgpt;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lgpt;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lgpt;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lgpt;-><init>(Ljp0;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lgpt;->l:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lgpt;->n:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lgpt;->k:Lbti;

    .line 44
    .line 45
    iget-object v0, v0, Lgpt;->j:Ljp0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p0, v0, Lgpt;->k:Lbti;

    .line 61
    .line 62
    iget-object v2, v0, Lgpt;->j:Ljp0;

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, p0

    .line 68
    move-object p0, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ljp0;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ldti;

    .line 76
    .line 77
    iput-object p0, v0, Lgpt;->j:Ljp0;

    .line 78
    .line 79
    iput-object p1, v0, Lgpt;->k:Lbti;

    .line 80
    .line 81
    iput v4, v0, Lgpt;->n:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Ljp0;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v6, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v6

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :try_start_2
    iget-object v2, p0, Ljp0;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Li7i;

    .line 114
    .line 115
    iget-object v4, p0, Ljp0;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/util/LinkedList;

    .line 118
    .line 119
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object p0, v0, Lgpt;->j:Ljp0;

    .line 124
    .line 125
    iput-object p1, v0, Lgpt;->k:Lbti;

    .line 126
    .line 127
    iput v3, v0, Lgpt;->n:I

    .line 128
    .line 129
    invoke-virtual {v2, v4, v0}, Li7i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    if-ne v0, v1, :cond_6

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_6
    move-object v0, p0

    .line 137
    move-object p0, p1

    .line 138
    :goto_3
    :try_start_3
    iget-object p1, v0, Ljp0;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :goto_4
    invoke-interface {p0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method


# virtual methods
.method public c()Lkp0;
    .locals 9

    .line 1
    iget-object v0, p0, Ljp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lgxj;

    .line 5
    .line 6
    iget-object v0, p0, Ljp0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/UUID;

    .line 10
    .line 11
    iget-object v0, p0, Ljp0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcwj;

    .line 15
    .line 16
    iget-object v0, p0, Ljp0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lupb;

    .line 20
    .line 21
    iget-object v0, p0, Ljp0;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lj6b;->a:Lj6b;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v6, v0

    .line 33
    iget-object v0, p0, Ljp0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Ljava/util/List;

    .line 37
    .line 38
    iget-boolean v8, p0, Ljp0;->a:Z

    .line 39
    .line 40
    new-instance v1, Lkp0;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v8}, Lkp0;-><init>(Ljava/util/UUID;Lgxj;Lcwj;Ljava/util/List;Ljava/util/Map;Lupb;Z)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public d()Lkl7;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp0;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Ljp0;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Ljp0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Let6;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Let6;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Lzx1;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Let6;-><init>([Lzx1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljp0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ljp0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxoe;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lxoe;

    .line 33
    .line 34
    iget-object v1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ljp0;->g:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lkl7;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lkl7;-><init>(Ljp0;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljp0;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Ljp0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnn6;

    .line 12
    .line 13
    iget-object v1, p0, Ljp0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcvh;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcvh;->Z()V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v1, Ltkq;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v3, v2}, Ltkq;-><init>(Ljp0;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Ljp0;->h()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljp0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public f(I)Lgyh;
    .locals 6

    .line 1
    iget-object v0, p0, Ljp0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgyh;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Ljp0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lrtr;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v2, p0, Ljp0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lac7;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-class v3, Lgyh;

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq p1, v4, :cond_5

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq p1, v4, :cond_4

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-eq p1, v4, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    new-instance v3, Ltp7;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v3, p0, v2, v4}, Ltp7;-><init>(Ljava/lang/Object;Lac7;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string v1, "Unrecognized contentType: "

    .line 67
    .line 68
    invoke-static {p1, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const-class v2, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lup7;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v3, v4, v2}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-class v4, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Ltp7;

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-direct {v4, v3, v2, v5}, Ltp7;-><init>(Ljava/lang/Object;Lac7;I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object v2, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-class v4, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Ltp7;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v4, v3, v2, v5}, Ltp7;-><init>(Ljava/lang/Object;Lac7;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const-class v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Ltp7;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {v4, v3, v2, v5}, Ltp7;-><init>(Ljava/lang/Object;Lac7;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-interface {v2}, Lrtr;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lgyh;

    .line 142
    .line 143
    iget-object v2, p0, Ljp0;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Losa;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-interface {v1, v2}, Lgyh;->e(Losa;)Lgyh;

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v2, p0, Ljp0;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lxop;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Lgyh;->a(Lxop;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Ljp0;->a:Z

    .line 160
    .line 161
    invoke-interface {v1, v2}, Lgyh;->c(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lgyh;->b()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public g([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfpt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfpt;

    .line 7
    .line 8
    iget v1, v0, Lfpt;->o:I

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
    iput v1, v0, Lfpt;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfpt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfpt;-><init>(Ljp0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfpt;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfpt;->o:I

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
    iget-object p1, v0, Lfpt;->l:Ldti;

    .line 37
    .line 38
    iget-object v1, v0, Lfpt;->k:[B

    .line 39
    .line 40
    iget-object v0, v0, Lfpt;->j:Ljp0;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Ljp0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ldti;

    .line 61
    .line 62
    iput-object p0, v0, Lfpt;->j:Ljp0;

    .line 63
    .line 64
    iput-object p1, v0, Lfpt;->k:[B

    .line 65
    .line 66
    iput-object p2, v0, Lfpt;->l:Ldti;

    .line 67
    .line 68
    iput v3, v0, Lfpt;->o:I

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    :goto_1
    const/4 v1, 0x0

    .line 79
    :try_start_0
    iget-object v0, v0, Ljp0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-interface {p2, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljp0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Ljp0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Ljp0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Ljp0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    iput-object v0, p0, Ljp0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Ljp0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp0;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljp0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljp0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p0, Ljp0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Ljp0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iget-boolean v0, p0, Ljp0;->a:Z

    .line 15
    .line 16
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ljp0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
