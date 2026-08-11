.class public final Lsj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcl5;

.field public final b:Lgk5;

.field public final c:Z

.field public final d:Lc1s;

.field public final e:Ldz7;

.field public final f:Ldz7;


# direct methods
.method public constructor <init>(Lcl5;Lc1s;Lgk5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj5;->a:Lcl5;

    .line 5
    .line 6
    iput-object p3, p0, Lsj5;->b:Lgk5;

    .line 7
    .line 8
    iput-boolean p4, p0, Lsj5;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lsj5;->d:Lc1s;

    .line 11
    .line 12
    check-cast p1, Lml5;

    .line 13
    .line 14
    iget-object p1, p1, Lml5;->l:Ldz7;

    .line 15
    .line 16
    iput-object p1, p0, Lsj5;->e:Ldz7;

    .line 17
    .line 18
    new-instance p2, Ljw4;

    .line 19
    .line 20
    const/16 p3, 0x16

    .line 21
    .line 22
    invoke-direct {p2, p3, p0}, Ljw4;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lsj5;->f:Ldz7;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lsj5;Ljava/lang/String;)Lzi5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lsj5;->b(Ljava/lang/String;Ljava/lang/String;)Lzi5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lzi5;
    .locals 3

    .line 1
    iget-object v0, p0, Lsj5;->e:Ldz7;

    .line 2
    .line 3
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Luue;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Luue;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, v0

    .line 53
    :cond_2
    :goto_0
    check-cast v1, Luue;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lsj5;->f(Luue;)Lzi5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmj5;

    .line 7
    .line 8
    iget v1, v0, Lmj5;->m:I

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
    iput v1, v0, Lmj5;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmj5;-><init>(Lsj5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmj5;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmj5;->m:I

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
    iget-object p1, v0, Lmj5;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lmj5;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lmj5;->m:I

    .line 55
    .line 56
    iget-object p2, p0, Lsj5;->a:Lcl5;

    .line 57
    .line 58
    check-cast p2, Lml5;

    .line 59
    .line 60
    const-wide/16 v2, 0x7530

    .line 61
    .line 62
    invoke-virtual {p2, v2, v3, v0}, Lml5;->b(JLdh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lo1p;

    .line 70
    .line 71
    instance-of v0, p2, Lm1p;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance p1, Lm1p;

    .line 76
    .line 77
    check-cast p2, Lm1p;

    .line 78
    .line 79
    iget-object v0, p2, Lm1p;->a:Ljava/lang/Exception;

    .line 80
    .line 81
    iget-object p2, p2, Lm1p;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p1, p2, v0}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    instance-of v0, p2, Ln1p;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    new-instance v0, Ln1p;

    .line 92
    .line 93
    check-cast p2, Ln1p;

    .line 94
    .line 95
    iget-object p2, p2, Ln1p;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Luue;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lsj5;->f(Luue;)Lzi5;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 p1, 0x0

    .line 121
    :goto_2
    invoke-direct {v0, p1}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsj5;->a:Lcl5;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lml5;

    .line 11
    .line 12
    iget-object v0, v2, Lml5;->h:Lnn6;

    .line 13
    .line 14
    new-instance v1, Lqd4;

    .line 15
    .line 16
    const/16 v6, 0x11

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsj5;->a:Lcl5;

    .line 5
    .line 6
    check-cast v0, Lml5;

    .line 7
    .line 8
    iget-object v1, v0, Lml5;->h:Lnn6;

    .line 9
    .line 10
    new-instance v2, Lyw4;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v0, p1, v4, v3}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Luue;)Lzi5;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsj5;->d:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lrk5;

    .line 12
    .line 13
    check-cast v2, Ltk5;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v3, v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    check-cast v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;

    .line 23
    .line 24
    new-instance v2, Lfi5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Ltk5;->a(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;)Lsi5;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;->c()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v7, Lei5;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;->e()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    new-instance v12, Ldi5;

    .line 67
    .line 68
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-direct {v12, v13, v14, v15, v11}, Ldi5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v11, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v11, 0x0

    .line 90
    :goto_0
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;->c()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    new-instance v13, Ldi5;

    .line 97
    .line 98
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-direct {v13, v14, v15, v4, v12}, Ldi5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v12, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/16 v16, 0x0

    .line 122
    .line 123
    move-object/from16 v12, v16

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    new-instance v13, Lbi5;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v4}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v13, v14, v4}, Lbi5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object/from16 v13, v16

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;->b()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    new-instance v4, Lci5;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v4, v1}, Lci5;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v14, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v14, v16

    .line 165
    .line 166
    :goto_3
    invoke-direct/range {v7 .. v14}, Lei5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi5;Ldi5;Lbi5;Lci5;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v2, v3, v5, v6, v7}, Lfi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lei5;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_4
    const/16 v16, 0x0

    .line 174
    .line 175
    instance-of v3, v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    check-cast v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;

    .line 180
    .line 181
    new-instance v2, Lni5;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Ltk5;->a(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;)Lsi5;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v2, v3, v4, v5, v1}, Lni5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :cond_5
    instance-of v3, v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;

    .line 208
    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    check-cast v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;

    .line 212
    .line 213
    new-instance v2, Loi5;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Ltk5;->a(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;)Lsi5;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->c()Lxw8;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v2, v3, v4, v5, v1}, Loi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lxw8;)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :cond_6
    instance-of v3, v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;

    .line 240
    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    check-cast v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;

    .line 244
    .line 245
    iget-object v2, v2, Ltk5;->a:Lyw8;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;->c()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2, v3}, Lyw8;->b(Ljava/lang/String;)Lo1p;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    instance-of v3, v2, Lm1p;

    .line 256
    .line 257
    if-eqz v3, :cond_7

    .line 258
    .line 259
    return-object v16

    .line 260
    :cond_7
    instance-of v3, v2, Ln1p;

    .line 261
    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    check-cast v2, Ln1p;

    .line 265
    .line 266
    iget-object v2, v2, Ln1p;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lxw8;

    .line 269
    .line 270
    new-instance v3, Loi5;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;->b()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;->d()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithJson;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Ltk5;->a(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;)Lsi5;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v3, v4, v5, v1, v2}, Loi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lxw8;)V

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 293
    .line 294
    .line 295
    :goto_4
    const/4 v1, 0x0

    .line 296
    return-object v1

    .line 297
    :cond_9
    instance-of v2, v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    check-cast v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;

    .line 302
    .line 303
    new-instance v2, Lri5;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;->b()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;->d()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, Ltk5;->a(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;)Lsi5;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;->c()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v17, Lqi5;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->e()Z

    .line 328
    .line 329
    .line 330
    move-result v18

    .line 331
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->w()Z

    .line 332
    .line 333
    .line 334
    move-result v19

    .line 335
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->o()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->n()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->d()Z

    .line 344
    .line 345
    .line 346
    move-result v22

    .line 347
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->v()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v23

    .line 351
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->u()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v24

    .line 355
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->l()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v25

    .line 359
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->j()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    new-instance v7, Lpi5;

    .line 364
    .line 365
    invoke-virtual {v6}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;->b()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v6}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-direct {v7, v8, v6}, Lpi5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->k()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v27

    .line 380
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->m()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v28

    .line 384
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->s()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v29

    .line 388
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->q()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_a

    .line 393
    .line 394
    new-instance v8, Lpi5;

    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;->b()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v6}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;->a()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-direct {v8, v9, v6}, Lpi5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v30, v8

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_a
    move-object/from16 v30, v16

    .line 411
    .line 412
    :goto_5
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->r()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v31

    .line 416
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->t()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v32

    .line 420
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->f()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v33

    .line 424
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->i()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v34

    .line 428
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->a()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v35

    .line 432
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->h()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v36

    .line 436
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->g()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v37

    .line 440
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->p()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v38

    .line 444
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->b()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v39

    .line 448
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v40

    .line 452
    move-object/from16 v26, v7

    .line 453
    .line 454
    invoke-direct/range {v17 .. v40}, Lqi5;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, v17

    .line 458
    .line 459
    invoke-direct {v2, v3, v4, v5, v1}, Lri5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lqi5;)V

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :cond_b
    instance-of v2, v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;

    .line 464
    .line 465
    if-eqz v2, :cond_f

    .line 466
    .line 467
    check-cast v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;

    .line 468
    .line 469
    new-instance v2, Lxi5;

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;->b()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;->d()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5}, Ltk5;->a(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;)Lsi5;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;->c()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v6, Lwi5;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;->f()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    sget-object v8, Lsk5;->b:[I

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    aget v7, v8, v7

    .line 504
    .line 505
    const/4 v8, 0x1

    .line 506
    if-ne v7, v8, :cond_e

    .line 507
    .line 508
    sget-object v7, Lvi5;->b:Lvi5;

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;->e()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;->c()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    if-eqz v11, :cond_c

    .line 527
    .line 528
    new-instance v12, Lti5;

    .line 529
    .line 530
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;->b()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-virtual {v11}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;->a()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-direct {v12, v13, v11}, Lti5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    move-object v11, v12

    .line 542
    goto :goto_6

    .line 543
    :cond_c
    move-object/from16 v11, v16

    .line 544
    .line 545
    :goto_6
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;->d()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_d

    .line 550
    .line 551
    new-instance v12, Lui5;

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;->b()Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;->a()Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-direct {v12, v13, v1}, Lui5;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_d
    move-object/from16 v12, v16

    .line 566
    .line 567
    :goto_7
    invoke-direct/range {v6 .. v12}, Lwi5;-><init>(Lvi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti5;Lui5;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v2, v3, v4, v5, v6}, Lxi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lwi5;)V

    .line 571
    .line 572
    .line 573
    return-object v2

    .line 574
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_4

    .line 578
    .line 579
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_4
.end method
