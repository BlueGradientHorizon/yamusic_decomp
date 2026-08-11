.class public final Ljlc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljlc;->j:I

    .line 3
    .line 4
    iput-wide p1, p0, Ljlc;->l:J

    .line 5
    .line 6
    iput-object p3, p0, Ljlc;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ljlc;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Ljlc;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ljlc;->m:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/methods/performer/p0;Lcom/yandex/passport/common/core/b;JLjava/lang/String;Lcom/yandex/passport/common/account/a;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljlc;->j:I

    .line 20
    iput-object p1, p0, Ljlc;->n:Ljava/lang/Object;

    iput-object p2, p0, Ljlc;->m:Ljava/lang/Object;

    iput-wide p3, p0, Ljlc;->l:J

    iput-object p5, p0, Ljlc;->o:Ljava/lang/Object;

    iput-object p6, p0, Ljlc;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lcom/yandex/plus/bdui/plus/content/controller/f;JLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljlc;->j:I

    .line 21
    iput-object p1, p0, Ljlc;->n:Ljava/lang/Object;

    iput-object p3, p0, Ljlc;->m:Ljava/lang/Object;

    iput-object p4, p0, Ljlc;->o:Ljava/lang/Object;

    iput-wide p5, p0, Ljlc;->l:J

    iput-object p7, p0, Ljlc;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljtn;Lvvm;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljlc;->j:I

    .line 19
    iput-object p1, p0, Ljlc;->m:Ljava/lang/Object;

    iput-object p2, p0, Ljlc;->o:Ljava/lang/Object;

    iput-object p3, p0, Ljlc;->p:Ljava/lang/Object;

    iput-wide p4, p0, Ljlc;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Ljlc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljlc;

    .line 7
    .line 8
    iget-object v2, p0, Ljlc;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Ljlc;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Ljava/util/Set;

    .line 14
    .line 15
    iget-object p1, p0, Ljlc;->o:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 19
    .line 20
    iget-wide v6, p0, Ljlc;->l:J

    .line 21
    .line 22
    iget-object v8, p0, Ljlc;->p:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v1 .. v8}, Ljlc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lcom/yandex/plus/bdui/plus/content/controller/f;JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v9, p2

    .line 30
    new-instance v2, Ljlc;

    .line 31
    .line 32
    iget-object p1, p0, Ljlc;->n:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lcom/yandex/passport/internal/methods/performer/p0;

    .line 36
    .line 37
    iget-object p1, p0, Ljlc;->m:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Lcom/yandex/passport/common/core/b;

    .line 41
    .line 42
    iget-object p1, p0, Ljlc;->o:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, p1

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Ljlc;->p:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v8, p1

    .line 50
    check-cast v8, Lcom/yandex/passport/common/account/a;

    .line 51
    .line 52
    iget-wide v5, p0, Ljlc;->l:J

    .line 53
    .line 54
    invoke-direct/range {v2 .. v9}, Ljlc;-><init>(Lcom/yandex/passport/internal/methods/performer/p0;Lcom/yandex/passport/common/core/b;JLjava/lang/String;Lcom/yandex/passport/common/account/a;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_1
    move-object v9, p2

    .line 59
    new-instance v2, Ljlc;

    .line 60
    .line 61
    iget-object p1, p0, Ljlc;->n:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Lu9i;

    .line 65
    .line 66
    iget-object p1, p0, Ljlc;->o:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    check-cast v6, Lrkc;

    .line 70
    .line 71
    iget-object p1, p0, Ljlc;->p:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, p1

    .line 74
    check-cast v7, Lr2p;

    .line 75
    .line 76
    iget-object p1, p0, Ljlc;->m:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v8, p1

    .line 79
    check-cast v8, Ljtn;

    .line 80
    .line 81
    iget-wide v3, p0, Ljlc;->l:J

    .line 82
    .line 83
    invoke-direct/range {v2 .. v9}, Ljlc;-><init>(JLu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_2
    move-object v9, p2

    .line 88
    new-instance v2, Ljlc;

    .line 89
    .line 90
    iget-object p2, p0, Ljlc;->m:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    check-cast v3, Ljtn;

    .line 94
    .line 95
    iget-object p2, p0, Ljlc;->o:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, p2

    .line 98
    check-cast v4, Lvvm;

    .line 99
    .line 100
    iget-object p2, p0, Ljlc;->p:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    iget-wide v6, p0, Ljlc;->l:J

    .line 106
    .line 107
    move-object v8, v9

    .line 108
    invoke-direct/range {v2 .. v8}, Ljlc;-><init>(Ljtn;Lvvm;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v2, Ljlc;->n:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljlc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljlc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljlc;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljlc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljlc;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ljlc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljlc;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Ljlc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljlc;

    .line 64
    .line 65
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljlc;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v1, Ljlc;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v4, v1, Ljlc;->l:J

    .line 9
    .line 10
    iget-object v6, v1, Ljlc;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v8, v1, Ljlc;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 22
    .line 23
    iget-object v0, v8, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/yandex/plus/log/api/b;

    .line 27
    .line 28
    sget-object v0, Lon6;->a:Lon6;

    .line 29
    .line 30
    iget v3, v1, Ljlc;->k:I

    .line 31
    .line 32
    const-string v8, "DefaultDataProvider"

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-ne v3, v9, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Ljlc;->n:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v11, v3

    .line 61
    check-cast v11, Lcom/yandex/plus/bdui/plus/data/a;

    .line 62
    .line 63
    check-cast v6, Ljava/util/Set;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/yandex/plus/bdui/plus/data/a;->a:Ljava/util/Set;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 85
    .line 86
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v7, "getData(); needed placeholders = "

    .line 95
    .line 96
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v2, v3, v8, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 110
    .line 111
    new-instance v10, Lcom/yandex/passport/internal/report/we;

    .line 112
    .line 113
    iget-object v13, v1, Ljlc;->p:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v15, 0x1c

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    invoke-direct/range {v10 .. v15}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    iput v9, v1, Ljlc;->k:I

    .line 122
    .line 123
    invoke-static {v4, v5, v10, v1}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v0, :cond_3

    .line 128
    .line 129
    move-object v10, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_3
    :goto_0
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_1
    sget-object v3, Luao;->b:Lmao;

    .line 135
    .line 136
    new-instance v3, Loao;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_2
    throw v0

    .line 143
    :goto_3
    sget-object v3, Luao;->b:Lmao;

    .line 144
    .line 145
    new-instance v3, Loao;

    .line 146
    .line 147
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    instance-of v0, v3, Loao;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    move-object v0, v3

    .line 155
    check-cast v0, Ljava/util/Map;

    .line 156
    .line 157
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 158
    .line 159
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    const-string v4, "getData() succeeded"

    .line 166
    .line 167
    invoke-interface {v2, v0, v8, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    move-object v10, v3

    .line 177
    check-cast v10, Ljava/util/Map;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 181
    .line 182
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    const-string v4, "getData() failed"

    .line 189
    .line 190
    invoke-interface {v2, v3, v8, v4, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance v2, Lcom/yandex/plus/core/templating/data/a;

    .line 194
    .line 195
    const-string v3, "Some data sources failed!"

    .line 196
    .line 197
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_7
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 202
    .line 203
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    const-string v3, "getData(); needed placeholders is empty"

    .line 210
    .line 211
    invoke-interface {v2, v0, v8, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    sget-object v10, Lj6b;->a:Lj6b;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :goto_5
    return-object v10

    .line 220
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 221
    .line 222
    iget v2, v1, Ljlc;->k:I

    .line 223
    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    if-ne v2, v9, :cond_9

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v1, Ljlc;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lcom/yandex/passport/internal/methods/performer/p0;

    .line 245
    .line 246
    iget-object v4, v2, Lcom/yandex/passport/internal/methods/performer/p0;->b:Lcom/yandex/passport/data/network/t8;

    .line 247
    .line 248
    new-instance v10, Lcom/yandex/passport/data/network/o8;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/performer/p0;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 251
    .line 252
    check-cast v6, Lcom/yandex/passport/common/core/b;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    move-object v15, v8

    .line 262
    check-cast v15, Ljava/lang/String;

    .line 263
    .line 264
    move-object v13, v3

    .line 265
    check-cast v13, Lcom/yandex/passport/common/account/a;

    .line 266
    .line 267
    iget-wide v11, v1, Ljlc;->l:J

    .line 268
    .line 269
    invoke-direct/range {v10 .. v15}, Lcom/yandex/passport/data/network/o8;-><init>(JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput v9, v1, Ljlc;->k:I

    .line 273
    .line 274
    invoke-virtual {v4, v10, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v0, :cond_b

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object v0, v2

    .line 282
    :goto_6
    return-object v0

    .line 283
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 284
    .line 285
    iget v11, v1, Ljlc;->k:I

    .line 286
    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    if-eqz v11, :cond_e

    .line 290
    .line 291
    if-eq v11, v9, :cond_d

    .line 292
    .line 293
    if-ne v11, v2, :cond_c

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    cmp-long v7, v4, v12

    .line 311
    .line 312
    if-gez v7, :cond_f

    .line 313
    .line 314
    move-wide v4, v12

    .line 315
    :cond_f
    iput v9, v1, Ljlc;->k:I

    .line 316
    .line 317
    invoke-static {v4, v5, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-ne v4, v0, :cond_10

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_10
    :goto_7
    iget-object v4, v1, Ljlc;->n:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Lu9i;

    .line 327
    .line 328
    iput-wide v12, v4, Lu9i;->X:J

    .line 329
    .line 330
    check-cast v8, Lrkc;

    .line 331
    .line 332
    check-cast v3, Lr2p;

    .line 333
    .line 334
    check-cast v6, Ljtn;

    .line 335
    .line 336
    iput v2, v1, Ljlc;->k:I

    .line 337
    .line 338
    invoke-static {v4, v8, v3, v6, v1}, Lwg;->B(Lu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v0, :cond_11

    .line 343
    .line 344
    :goto_8
    move-object v10, v0

    .line 345
    goto :goto_a

    .line 346
    :cond_11
    :goto_9
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_a
    return-object v10

    .line 349
    :pswitch_2
    check-cast v8, Lvvm;

    .line 350
    .line 351
    check-cast v6, Ljtn;

    .line 352
    .line 353
    iget-object v0, v1, Ljlc;->n:Ljava/lang/Object;

    .line 354
    .line 355
    sget-object v11, Lon6;->a:Lon6;

    .line 356
    .line 357
    iget v12, v1, Ljlc;->k:I

    .line 358
    .line 359
    if-eqz v12, :cond_14

    .line 360
    .line 361
    if-eq v12, v9, :cond_13

    .line 362
    .line 363
    if-ne v12, v2, :cond_12

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_12
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_14
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v7, v6, Ljtn;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v7, Lbc6;

    .line 383
    .line 384
    if-eqz v7, :cond_15

    .line 385
    .line 386
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    iget-object v12, v7, Lbc6;->a:Ljava/lang/Object;

    .line 389
    .line 390
    iget-wide v13, v7, Lbc6;->b:J

    .line 391
    .line 392
    invoke-interface {v3, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_15

    .line 403
    .line 404
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 405
    .line 406
    .line 407
    move-result-wide v15

    .line 408
    sub-long/2addr v15, v13

    .line 409
    cmp-long v3, v15, v4

    .line 410
    .line 411
    if-gez v3, :cond_15

    .line 412
    .line 413
    sub-long/2addr v4, v15

    .line 414
    iput-object v0, v1, Ljlc;->n:Ljava/lang/Object;

    .line 415
    .line 416
    iput v9, v1, Ljlc;->k:I

    .line 417
    .line 418
    invoke-static {v4, v5, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-ne v3, v11, :cond_15

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_15
    :goto_b
    check-cast v8, Lnd4;

    .line 426
    .line 427
    iget-object v3, v8, Lnd4;->d:Lxj3;

    .line 428
    .line 429
    invoke-virtual {v3}, Lxj3;->B()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_16

    .line 434
    .line 435
    new-instance v3, Lbc6;

    .line 436
    .line 437
    invoke-direct {v3, v0}, Lbc6;-><init>(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iput-object v3, v6, Ljtn;->a:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v10, v1, Ljlc;->n:Ljava/lang/Object;

    .line 443
    .line 444
    iput v2, v1, Ljlc;->k:I

    .line 445
    .line 446
    iget-object v2, v8, Lnd4;->d:Lxj3;

    .line 447
    .line 448
    invoke-interface {v2, v0, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v11, :cond_16

    .line 453
    .line 454
    :goto_c
    move-object v10, v11

    .line 455
    goto :goto_e

    .line 456
    :cond_16
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    :goto_e
    return-object v10

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
