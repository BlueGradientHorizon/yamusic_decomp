.class public final Lal5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal5;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lal5;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lal5;->c:Lc1s;

    .line 9
    .line 10
    iput-object p4, p0, Lal5;->d:Lc1s;

    .line 11
    .line 12
    iput-object p5, p0, Lal5;->e:Lc1s;

    .line 13
    .line 14
    iput-object p6, p0, Lal5;->f:Lc1s;

    .line 15
    .line 16
    iput-object p7, p0, Lal5;->g:Lc1s;

    .line 17
    .line 18
    iput-object p8, p0, Lal5;->h:Lc1s;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic g(Lal5;Lbj5;Landroid/app/Activity;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lal5;->f(Lbj5;Landroid/app/Activity;ZLjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final a(Lbj5;ZJLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lxk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lxk5;

    .line 7
    .line 8
    iget v1, v0, Lxk5;->n:I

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
    iput v1, v0, Lxk5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxk5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lxk5;-><init>(Lal5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lxk5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxk5;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lal5;->b:Lc1s;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-boolean p2, v0, Lxk5;->k:Z

    .line 40
    .line 41
    iget-object p1, v0, Lxk5;->j:Lbj5;

    .line 42
    .line 43
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    check-cast p5, Lsj5;

    .line 62
    .line 63
    iget-object v2, p1, Lbj5;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v0, Lxk5;->j:Lbj5;

    .line 66
    .line 67
    iput-boolean p2, v0, Lxk5;->k:Z

    .line 68
    .line 69
    iput v4, v0, Lxk5;->n:I

    .line 70
    .line 71
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Lov;

    .line 75
    .line 76
    const/16 v6, 0x9

    .line 77
    .line 78
    invoke-direct {v4, p5, v2, v5, v6}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p4, v4, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p5, Lzi5;

    .line 89
    .line 90
    if-nez p5, :cond_5

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lbj5;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lsj5;

    .line 105
    .line 106
    invoke-static {p2, p1}, Lsj5;->a(Lsj5;Ljava/lang/String;)Lzi5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_4
    return-object v5

    .line 112
    :cond_5
    return-object p5
.end method

.method public final b(Lzi5;Lbj5;Landroid/app/Activity;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lfi5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CommunicationTriggerProcessor"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "CommunicationTrigger.Banner can\'t be processed in CommunicationTriggerProcessor"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    instance-of v0, p1, Lmi5;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string p1, "CommunicationTrigger.BarAbove can\'t be processed in CommunicationTriggerProcessor"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    instance-of v0, p1, Loi5;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lal5;->c:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lpk5;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2, p3}, Lpk5;->a(Lzi5;Lbj5;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    instance-of v0, p1, Lni5;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lal5;->d:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lpk5;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3}, Lpk5;->a(Lzi5;Lbj5;Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    instance-of v0, p1, Lri5;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lal5;->e:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lpk5;

    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3}, Lpk5;->a(Lzi5;Lbj5;Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    instance-of v0, p1, Lxi5;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lal5;->f:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lpk5;

    .line 84
    .line 85
    invoke-interface {v0, p1, p2, p3}, Lpk5;->a(Lzi5;Lbj5;Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return p1
.end method

.method public final c()Lbl5;
    .locals 1

    .line 1
    iget-object v0, p0, Lal5;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbl5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lbj5;Lzi5;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lal5;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lnk5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    const-string p2, "notification is filtered"

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    const-string v1, "CommunicationTriggerProcessor"

    .line 76
    .line 77
    invoke-static {v0, v1, p2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return v2
.end method

.method public final e(Lbj5;Landroid/app/Activity;ZLjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lyk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lyk5;

    .line 7
    .line 8
    iget v1, v0, Lyk5;->o:I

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
    iput v1, v0, Lyk5;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lyk5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lyk5;-><init>(Lal5;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v5, Lyk5;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Lyk5;->o:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v5, Lyk5;->l:Ljtn;

    .line 43
    .line 44
    iget-object p2, v5, Lyk5;->k:Landroid/app/Activity;

    .line 45
    .line 46
    iget-object p3, v5, Lyk5;->j:Lbj5;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p2, v0

    .line 55
    move-object p5, p1

    .line 56
    move-object p1, p3

    .line 57
    :goto_2
    move-object p4, v7

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p2, v0

    .line 62
    :goto_3
    move-object p4, v7

    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object p1, v5, Lyk5;->l:Ljtn;

    .line 73
    .line 74
    iget-object p2, v5, Lyk5;->k:Landroid/app/Activity;

    .line 75
    .line 76
    iget-object p3, v5, Lyk5;->j:Lbj5;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    iget-object v1, p1, Lbj5;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p5, v1, p3}, Lbl5;->a(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    new-instance p5, Ljtn;

    .line 95
    .line 96
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_10

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 106
    .line 107
    .line 108
    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_4
    iget-object v4, p0, Lal5;->a:Lc1s;

    .line 114
    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    :try_start_3
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lrj5;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbj5;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object p1, v5, Lyk5;->j:Lbj5;

    .line 136
    .line 137
    iput-object p2, v5, Lyk5;->k:Landroid/app/Activity;

    .line 138
    .line 139
    iput-object p5, v5, Lyk5;->l:Ljtn;

    .line 140
    .line 141
    iput v3, v5, Lyk5;->o:I

    .line 142
    .line 143
    sget-object v2, Lj6b;->a:Lj6b;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v1, p4, v2, v5}, Lrj5;->b(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    if-ne p3, v0, :cond_5

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    move-object v8, p3

    .line 156
    move-object p3, p1

    .line 157
    move-object p1, p5

    .line 158
    move-object p5, v8

    .line 159
    :goto_4
    :try_start_4
    check-cast p5, Lo1p;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :goto_5
    move-object p3, p1

    .line 163
    move-object p1, p5

    .line 164
    goto :goto_3

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p2, v0

    .line 167
    goto :goto_2

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object p2, v0

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    :try_start_5
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    move-object v1, p3

    .line 176
    check-cast v1, Lrj5;

    .line 177
    .line 178
    move p3, v2

    .line 179
    iget-object v2, p1, Lbj5;->a:Ljava/lang/String;

    .line 180
    .line 181
    iput-object p1, v5, Lyk5;->j:Lbj5;

    .line 182
    .line 183
    iput-object p2, v5, Lyk5;->k:Landroid/app/Activity;

    .line 184
    .line 185
    iput-object p5, v5, Lyk5;->l:Ljtn;

    .line 186
    .line 187
    iput p3, v5, Lyk5;->o:I

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v6, 0x4

    .line 191
    move-object v3, p4

    .line 192
    invoke-static/range {v1 .. v6}, Lrj5;->e(Lrj5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 196
    if-ne p3, v0, :cond_7

    .line 197
    .line 198
    :goto_6
    return-object v0

    .line 199
    :cond_7
    move-object v8, p3

    .line 200
    move-object p3, p1

    .line 201
    move-object p1, p5

    .line 202
    move-object p5, v8

    .line 203
    :goto_7
    :try_start_6
    check-cast p5, Lo1p;

    .line 204
    .line 205
    :goto_8
    instance-of p4, p5, Lm1p;

    .line 206
    .line 207
    if-eqz p4, :cond_9

    .line 208
    .line 209
    sget-object p2, Lnl5;->d:Lnl5;

    .line 210
    .line 211
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p5, Lm1p;

    .line 214
    .line 215
    iget-object p2, p5, Lm1p;->a:Ljava/lang/Exception;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    :try_start_7
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 222
    .line 223
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 224
    .line 225
    .line 226
    move-result-object p5

    .line 227
    iget-object p3, p3, Lbj5;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lnl5;

    .line 232
    .line 233
    if-nez p1, :cond_8

    .line 234
    .line 235
    sget-object p1, Lnl5;->h:Lnl5;

    .line 236
    .line 237
    :cond_8
    invoke-virtual {p5, p3, p1, v7, p2}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p4

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    move-object p4, v0

    .line 243
    move-object p5, p4

    .line 244
    move-object p4, p2

    .line 245
    move-object p2, p5

    .line 246
    :goto_9
    move-object p5, p1

    .line 247
    move-object p1, p3

    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :catch_2
    move-exception v0

    .line 251
    move-object p4, v0

    .line 252
    move-object v8, p4

    .line 253
    move-object p4, p2

    .line 254
    move-object p2, v8

    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_9
    :try_start_8
    instance-of p4, p5, Ln1p;

    .line 258
    .line 259
    if-eqz p4, :cond_f

    .line 260
    .line 261
    check-cast p5, Ln1p;

    .line 262
    .line 263
    iget-object p4, p5, Ln1p;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p4, Lzi5;

    .line 266
    .line 267
    if-nez p4, :cond_b

    .line 268
    .line 269
    sget-object p2, Lnl5;->c:Lnl5;

    .line 270
    .line 271
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 272
    .line 273
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 274
    .line 275
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    iget-object p3, p3, Lbj5;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lnl5;

    .line 284
    .line 285
    if-nez p1, :cond_a

    .line 286
    .line 287
    sget-object p1, Lnl5;->h:Lnl5;

    .line 288
    .line 289
    :cond_a
    invoke-virtual {p4, p3, p1, v7, v7}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object p2

    .line 293
    :cond_b
    :try_start_9
    invoke-interface {p4}, Lzi5;->a()Lsi5;

    .line 294
    .line 295
    .line 296
    move-result-object p5

    .line 297
    iget-object p5, p5, Lsi5;->a:Lyi5;

    .line 298
    .line 299
    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 303
    :try_start_a
    invoke-virtual {p0, p3, p4}, Lal5;->d(Lbj5;Lzi5;)Z

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 307
    iget-object v1, p3, Lbj5;->a:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v0, :cond_d

    .line 310
    .line 311
    :try_start_b
    sget-object p2, Lnl5;->e:Lnl5;

    .line 312
    .line 313
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 314
    .line 315
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 316
    .line 317
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Lnl5;

    .line 324
    .line 325
    if-nez p1, :cond_c

    .line 326
    .line 327
    sget-object p1, Lnl5;->h:Lnl5;

    .line 328
    .line 329
    :cond_c
    invoke-virtual {p3, v1, p1, p5, v7}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object p2

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    move-object p2, v0

    .line 335
    move-object p4, v7

    .line 336
    move-object v7, p5

    .line 337
    goto :goto_9

    .line 338
    :catch_3
    move-exception v0

    .line 339
    move-object p2, v0

    .line 340
    move-object p4, v7

    .line 341
    move-object v7, p5

    .line 342
    goto :goto_b

    .line 343
    :cond_d
    :try_start_c
    sget-object v0, Lnl5;->b:Lnl5;

    .line 344
    .line 345
    iput-object v0, p1, Ljtn;->a:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {p0, p4, p3, p2}, Lal5;->b(Lzi5;Lbj5;Landroid/app/Activity;)Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 355
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lnl5;

    .line 362
    .line 363
    if-nez p1, :cond_e

    .line 364
    .line 365
    sget-object p1, Lnl5;->h:Lnl5;

    .line 366
    .line 367
    :cond_e
    invoke-virtual {p3, v1, p1, p5, v7}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object p2

    .line 371
    :cond_f
    :try_start_d
    new-instance p2, Loaj;

    .line 372
    .line 373
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 377
    :cond_10
    :goto_a
    :try_start_e
    sget-object p2, Lnl5;->f:Lnl5;

    .line 378
    .line 379
    iput-object p2, p5, Ljtn;->a:Ljava/lang/Object;

    .line 380
    .line 381
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 382
    .line 383
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    iget-object p3, p5, Ljtn;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p3, Lnl5;

    .line 390
    .line 391
    if-nez p3, :cond_11

    .line 392
    .line 393
    sget-object p3, Lnl5;->h:Lnl5;

    .line 394
    .line 395
    :cond_11
    invoke-virtual {p2, v1, p3, v7, v7}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object p1

    .line 399
    :goto_b
    :try_start_f
    sget-object p5, Lnl5;->g:Lnl5;

    .line 400
    .line 401
    iput-object p5, p1, Ljtn;->a:Ljava/lang/Object;

    .line 402
    .line 403
    throw p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 404
    :catchall_4
    move-exception v0

    .line 405
    move-object p2, v0

    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :goto_c
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    iget-object p1, p1, Lbj5;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object p5, p5, Ljtn;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p5, Lnl5;

    .line 417
    .line 418
    if-nez p5, :cond_12

    .line 419
    .line 420
    sget-object p5, Lnl5;->h:Lnl5;

    .line 421
    .line 422
    :cond_12
    invoke-virtual {p3, p1, p5, v7, p4}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p2
.end method

.method public final f(Lbj5;Landroid/app/Activity;ZLjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lal5;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lbj5;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, p3}, Lbl5;->a(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lsj5;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2, p4}, Lsj5;->b(Ljava/lang/String;Ljava/lang/String;)Lzi5;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    if-nez p4, :cond_1

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lbj5;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Lsj5;

    .line 50
    .line 51
    invoke-static {p4, p3}, Lsj5;->a(Lsj5;Ljava/lang/String;)Lzi5;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p4, v1

    .line 57
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 58
    if-nez p4, :cond_2

    .line 59
    .line 60
    sget-object p1, Lnl5;->c:Lnl5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v2, p1, v1, v1}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return p3

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    move-object p3, v1

    .line 72
    move-object v0, p3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :try_start_1
    invoke-interface {p4}, Lzi5;->a()Lsi5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lsi5;->a:Lyi5;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    invoke-virtual {p0, p1, p4}, Lal5;->d(Lbj5;Lzi5;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    sget-object p1, Lnl5;->e:Lnl5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v2, p1, v0, v1}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return p3

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    move-object p3, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :try_start_3
    sget-object p3, Lnl5;->b:Lnl5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    :try_start_4
    invoke-virtual {p0, p4, p1, p2}, Lal5;->b(Lzi5;Lbj5;Landroid/app/Activity;)Z

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, v2, p3, v0, v1}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return p1

    .line 117
    :catchall_2
    move-exception p1

    .line 118
    :goto_1
    invoke-virtual {p0}, Lal5;->c()Lbl5;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-nez p3, :cond_4

    .line 123
    .line 124
    sget-object p3, Lnl5;->h:Lnl5;

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p2, v2, p3, v0, v1}, Lbl5;->b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final h(Lbj5;Landroid/app/Activity;ZJLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lzk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lzk5;

    .line 7
    .line 8
    iget v1, v0, Lzk5;->n:I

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
    iput v1, v0, Lzk5;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzk5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lzk5;-><init>(Lal5;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Lzk5;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lzk5;->n:I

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
    iget-object p2, v6, Lzk5;->k:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object p1, v6, Lzk5;->j:Lbj5;

    .line 41
    .line 42
    invoke-static {p6}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p6}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long p6, p4, v3

    .line 60
    .line 61
    if-gtz p6, :cond_3

    .line 62
    .line 63
    const/4 p4, 0x5

    .line 64
    const-string p5, "timeout is <=0"

    .line 65
    .line 66
    const-string p6, "CommunicationTriggerProcessor"

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p4, p6, p5, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, v0}, Lal5;->f(Lbj5;Landroid/app/Activity;ZLjava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    iput-object p1, v6, Lzk5;->j:Lbj5;

    .line 82
    .line 83
    iput-object p2, v6, Lzk5;->k:Landroid/app/Activity;

    .line 84
    .line 85
    iput v2, v6, Lzk5;->n:I

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p1

    .line 89
    move v3, p3

    .line 90
    move-wide v4, p4

    .line 91
    invoke-virtual/range {v1 .. v6}, Lal5;->a(Lbj5;ZJLdh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p6

    .line 95
    if-ne p6, v0, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    move-object p1, v2

    .line 99
    :goto_2
    check-cast p6, Lzi5;

    .line 100
    .line 101
    if-nez p6, :cond_5

    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_5
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_8

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {p0, p1, p6}, Lal5;->d(Lbj5;Lzi5;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_7

    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_7
    invoke-virtual {p0, p6, p1, p2}, Lal5;->b(Lzi5;Lbj5;Landroid/app/Activity;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_8
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p1
.end method
