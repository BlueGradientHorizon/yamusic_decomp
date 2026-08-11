.class public final Ll8e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/t;Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/n;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ll8e;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ll8e;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll8e;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll8e;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ll8e;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Ll8e;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Ll8e;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 22
    iput p9, p0, Ll8e;->j:I

    iput-object p1, p0, Ll8e;->m:Ljava/lang/Object;

    iput-object p2, p0, Ll8e;->n:Ljava/lang/Object;

    iput-wide p3, p0, Ll8e;->l:J

    iput-object p5, p0, Ll8e;->o:Ljava/lang/Object;

    iput-object p6, p0, Ll8e;->p:Ljava/lang/Object;

    iput-object p7, p0, Ll8e;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lcom/yandex/plus/bdui/plus/content/controller/f;JLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll8e;->j:I

    .line 23
    iput-object p1, p0, Ll8e;->n:Ljava/lang/Object;

    iput-object p3, p0, Ll8e;->o:Ljava/lang/Object;

    iput-object p4, p0, Ll8e;->p:Ljava/lang/Object;

    iput-wide p5, p0, Ll8e;->l:J

    iput-object p7, p0, Ll8e;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwl3;Lwox;Lzmp;Lhy6;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll8e;->j:I

    .line 21
    iput-object p1, p0, Ll8e;->n:Ljava/lang/Object;

    iput-object p2, p0, Ll8e;->o:Ljava/lang/Object;

    iput-object p3, p0, Ll8e;->p:Ljava/lang/Object;

    iput-object p4, p0, Ll8e;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget v0, p0, Ll8e;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll8e;

    .line 7
    .line 8
    iget-object v0, p0, Ll8e;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    iget-object v0, p0, Ll8e;->o:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/util/Set;

    .line 17
    .line 18
    iget-object v0, p0, Ll8e;->p:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 22
    .line 23
    iget-wide v6, p0, Ll8e;->l:J

    .line 24
    .line 25
    iget-object v8, p0, Ll8e;->q:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Ll8e;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lcom/yandex/plus/bdui/plus/content/controller/f;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Ll8e;->m:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object v10, p2

    .line 35
    new-instance v2, Ll8e;

    .line 36
    .line 37
    iget-object p1, p0, Ll8e;->m:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/t;

    .line 41
    .line 42
    iget-object p1, p0, Ll8e;->n:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lcom/yandex/passport/internal/l;

    .line 46
    .line 47
    iget-object p1, p0, Ll8e;->o:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Ll8e;->p:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Lcom/yandex/passport/internal/analytics/n;

    .line 56
    .line 57
    iget-wide v7, p0, Ll8e;->l:J

    .line 58
    .line 59
    iget-object p1, p0, Ll8e;->q:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p1

    .line 62
    check-cast v9, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v10}, Ll8e;-><init>(Lcom/yandex/passport/internal/core/accounts/t;Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/n;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_1
    move-object v10, p2

    .line 69
    new-instance v2, Ll8e;

    .line 70
    .line 71
    iget-object p1, p0, Ll8e;->m:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lorl;

    .line 75
    .line 76
    iget-object p1, p0, Ll8e;->n:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lqjl;

    .line 80
    .line 81
    iget-wide v5, p0, Ll8e;->l:J

    .line 82
    .line 83
    iget-object p1, p0, Ll8e;->o:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, p1

    .line 86
    check-cast v7, Lqr4;

    .line 87
    .line 88
    iget-object p1, p0, Ll8e;->p:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v8, p1

    .line 91
    check-cast v8, Lnrl;

    .line 92
    .line 93
    iget-object p1, p0, Ll8e;->q:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v9, p1

    .line 96
    check-cast v9, Lipf;

    .line 97
    .line 98
    const/4 v11, 0x2

    .line 99
    invoke-direct/range {v2 .. v11}, Ll8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_2
    move-object v10, p2

    .line 104
    new-instance v2, Ll8e;

    .line 105
    .line 106
    iget-object p1, p0, Ll8e;->m:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Lrhk;

    .line 110
    .line 111
    iget-object p1, p0, Ll8e;->n:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, Lqjr;

    .line 115
    .line 116
    iget-wide v5, p0, Ll8e;->l:J

    .line 117
    .line 118
    iget-object p1, p0, Ll8e;->o:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v7, p1

    .line 121
    check-cast v7, Lg0d;

    .line 122
    .line 123
    iget-object p1, p0, Ll8e;->p:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v8, p1

    .line 126
    check-cast v8, Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p0, Ll8e;->q:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v9, p1

    .line 131
    check-cast v9, Ljava/util/List;

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    invoke-direct/range {v2 .. v11}, Ll8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_3
    move-object v10, p2

    .line 139
    new-instance v2, Ll8e;

    .line 140
    .line 141
    iget-object p2, p0, Ll8e;->n:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v3, p2

    .line 144
    check-cast v3, Lwl3;

    .line 145
    .line 146
    iget-object p2, p0, Ll8e;->o:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, p2

    .line 149
    check-cast v4, Lwox;

    .line 150
    .line 151
    iget-object p2, p0, Ll8e;->p:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p2

    .line 154
    check-cast v5, Lzmp;

    .line 155
    .line 156
    iget-object p2, p0, Ll8e;->q:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v6, p2

    .line 159
    check-cast v6, Lhy6;

    .line 160
    .line 161
    move-object v7, v10

    .line 162
    invoke-direct/range {v2 .. v7}, Ll8e;-><init>(Lwl3;Lwox;Lzmp;Lhy6;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, v2, Ll8e;->m:Ljava/lang/Object;

    .line 166
    .line 167
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll8e;->j:I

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
    invoke-virtual {p0, p1, p2}, Ll8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ll8e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ll8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ll8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ll8e;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ll8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ll8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ll8e;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ll8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ll8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ll8e;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ll8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ltkc;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ll8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ll8e;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ll8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll8e;->j:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    iget-object v5, v1, Ll8e;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Ll8e;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Ll8e;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v1, Ll8e;->n:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Ll8e;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lnn6;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v5, v1, Ll8e;->k:I

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    if-ne v5, v10, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v8, Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v8, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v8, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    new-instance v12, Ljlc;

    .line 79
    .line 80
    move-object v15, v7

    .line 81
    check-cast v15, Ljava/util/Set;

    .line 82
    .line 83
    move-object/from16 v16, v6

    .line 84
    .line 85
    check-cast v16, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 86
    .line 87
    iget-wide v8, v1, Ll8e;->l:J

    .line 88
    .line 89
    iget-object v14, v1, Ll8e;->q:Ljava/lang/Object;

    .line 90
    .line 91
    move-object/from16 v19, v14

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    move-wide/from16 v17, v8

    .line 95
    .line 96
    invoke-direct/range {v12 .. v19}, Ljlc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lcom/yandex/plus/bdui/plus/content/controller/f;JLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v11, v11, v12, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iput-object v11, v1, Ll8e;->m:Ljava/lang/Object;

    .line 108
    .line 109
    iput v10, v1, Ll8e;->k:I

    .line 110
    .line 111
    invoke-static {v5, v1}, Lihu;->s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v2, :cond_3

    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :cond_3
    :goto_1
    return-object v0

    .line 119
    :pswitch_0
    iget-object v0, v1, Ll8e;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/t;

    .line 122
    .line 123
    move-object v12, v8

    .line 124
    check-cast v12, Lcom/yandex/passport/internal/l;

    .line 125
    .line 126
    sget-object v3, Lon6;->a:Lon6;

    .line 127
    .line 128
    iget v4, v1, Ll8e;->k:I

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    if-ne v4, v10, :cond_4

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 149
    .line 150
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 157
    .line 158
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v9, "refreshModernAccount : refreshing "

    .line 161
    .line 162
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v4, v11, v8, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v4, v0, Lcom/yandex/passport/internal/core/accounts/t;->c:Lcom/yandex/passport/internal/usecase/z;

    .line 176
    .line 177
    new-instance v13, Lcom/yandex/passport/internal/usecase/x;

    .line 178
    .line 179
    iget-object v14, v12, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 180
    .line 181
    iget-object v8, v12, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 182
    .line 183
    iget-object v15, v8, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 184
    .line 185
    invoke-virtual {v12}, Lcom/yandex/passport/internal/l;->h()J

    .line 186
    .line 187
    .line 188
    move-result-wide v16

    .line 189
    move-object/from16 v18, v7

    .line 190
    .line 191
    check-cast v18, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, v12, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 194
    .line 195
    iget-object v7, v7, Lcom/yandex/passport/common/core/g;->b:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v19, v7

    .line 198
    .line 199
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/internal/usecase/x;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/b;JLjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput v10, v1, Ll8e;->k:I

    .line 203
    .line 204
    invoke-virtual {v4, v13, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v3, :cond_7

    .line 209
    .line 210
    move-object v11, v3

    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_7
    :goto_2
    check-cast v4, Luao;

    .line 214
    .line 215
    iget-object v3, v4, Luao;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Lcom/yandex/passport/internal/analytics/n;

    .line 218
    .line 219
    iget-wide v7, v1, Ll8e;->l:J

    .line 220
    .line 221
    move-object v15, v5

    .line 222
    check-cast v15, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_d

    .line 229
    .line 230
    check-cast v3, Lcom/yandex/passport/internal/usecase/w;

    .line 231
    .line 232
    iget-object v15, v3, Lcom/yandex/passport/internal/usecase/w;->a:Lcom/yandex/passport/common/core/g;

    .line 233
    .line 234
    iget-object v4, v3, Lcom/yandex/passport/internal/usecase/w;->b:Lcom/yandex/passport/api/o;

    .line 235
    .line 236
    iget-object v5, v3, Lcom/yandex/passport/internal/usecase/w;->e:Lcom/yandex/passport/common/account/a;

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x2f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-static/range {v12 .. v17}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v8, v0, Lcom/yandex/passport/internal/core/accounts/t;->b:Lcom/yandex/passport/internal/core/accounts/i;

    .line 252
    .line 253
    iget-object v9, v7, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 254
    .line 255
    sget-object v12, Lcom/yandex/passport/internal/stash/b;->h:Lcom/yandex/passport/internal/stash/b;

    .line 256
    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    goto :goto_3

    .line 268
    :cond_8
    move-object v13, v11

    .line 269
    :goto_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v9, v12, v13, v10}, Lcom/yandex/passport/internal/stash/a;->b(Lcom/yandex/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/passport/internal/stash/a;

    .line 274
    .line 275
    .line 276
    move-result-object v22

    .line 277
    const/16 v23, 0x1f

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    move-object/from16 v18, v7

    .line 286
    .line 287
    invoke-static/range {v18 .. v23}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    if-eqz v5, :cond_9

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x37

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move-object/from16 v18, v5

    .line 302
    .line 303
    invoke-static/range {v16 .. v21}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    :goto_4
    move-object/from16 v5, v16

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    move-object/from16 v18, v5

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_5
    if-eqz v18, :cond_a

    .line 314
    .line 315
    invoke-virtual {v8, v5, v6, v10}, Lcom/yandex/passport/internal/core/accounts/i;->h(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    invoke-virtual {v8, v5, v6}, Lcom/yandex/passport/internal/core/accounts/i;->l(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    if-eqz v4, :cond_b

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v6, Lkotlin/Pair;

    .line 333
    .line 334
    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v6}, [Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v8, v5, v4}, Lcom/yandex/passport/internal/core/accounts/i;->j(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/l;[Lkotlin/Pair;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 345
    .line 346
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 353
    .line 354
    new-instance v6, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v7, "refreshModernAccountIfNecessary: refreshed "

    .line 357
    .line 358
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v4, v11, v6, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    :cond_c
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/t;->d:Lcom/yandex/passport/internal/database/d;

    .line 372
    .line 373
    iget-object v2, v5, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v3, v3, Lcom/yandex/passport/internal/usecase/w;->c:Ljava/util/List;

    .line 376
    .line 377
    invoke-virtual {v0, v2, v3}, Lcom/yandex/passport/internal/database/d;->D(Ljava/lang/String;Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    move-object v11, v5

    .line 381
    goto/16 :goto_7

    .line 382
    .line 383
    :cond_d
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 384
    .line 385
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_e

    .line 390
    .line 391
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 392
    .line 393
    new-instance v5, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v6, "getAllUserInfo onFailure:"

    .line 396
    .line 397
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v3, v11, v5, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    :cond_e
    instance-of v3, v4, Lcom/yandex/passport/data/exceptions/k;

    .line 411
    .line 412
    if-eqz v3, :cond_11

    .line 413
    .line 414
    iget-object v3, v0, Lcom/yandex/passport/internal/core/accounts/t;->f:Lcom/yandex/passport/data/mapper/a;

    .line 415
    .line 416
    invoke-static {v7, v8, v15}, Lcom/yandex/passport/data/mapper/a;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/t;->b:Lcom/yandex/passport/internal/core/accounts/i;

    .line 421
    .line 422
    iget-object v3, v0, Lcom/yandex/passport/internal/core/accounts/i;->l:Lcom/yandex/passport/internal/network/mappers/d;

    .line 423
    .line 424
    invoke-virtual {v3, v12}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x1ef

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    invoke-static/range {v16 .. v21}, Lcom/yandex/passport/internal/b;->a(Lcom/yandex/passport/internal/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/passport/internal/b;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    move-object/from16 v4, v18

    .line 441
    .line 442
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/core/accounts/i;->f(Lcom/yandex/passport/internal/b;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 446
    .line 447
    iget-object v5, v12, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    iget-object v3, v3, Lcom/yandex/passport/internal/core/accounts/k;->a:Landroid/accounts/AccountManager;

    .line 456
    .line 457
    const-string v6, "user_info_meta"

    .line 458
    .line 459
    invoke-virtual {v3, v5, v6, v4}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 463
    .line 464
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_f

    .line 469
    .line 470
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 471
    .line 472
    new-instance v6, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v9, "updateUserInfoMeta: account="

    .line 475
    .line 476
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v5, " userInfoMeta="

    .line 483
    .line 484
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v3, v11, v4, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    :cond_f
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 498
    .line 499
    invoke-virtual {v0, v10}, Lcom/yandex/passport/internal/core/announcing/b;->a(Z)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 503
    .line 504
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 511
    .line 512
    new-instance v3, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v4, "refreshModernAccountIfNecessary: touched "

    .line 515
    .line 516
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v0, v11, v3, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    :cond_10
    iget-object v13, v12, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/16 v18, -0x7

    .line 533
    .line 534
    move-wide/from16 v16, v7

    .line 535
    .line 536
    invoke-static/range {v13 .. v18}, Lcom/yandex/passport/common/core/g;->a(Lcom/yandex/passport/common/core/g;Ljava/lang/String;Ljava/lang/String;JI)Lcom/yandex/passport/common/core/g;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x2f

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    invoke-static/range {v12 .. v17}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    goto :goto_7

    .line 550
    :cond_11
    move-object v11, v12

    .line 551
    :goto_7
    return-object v11

    .line 552
    :pswitch_1
    check-cast v8, Lqjl;

    .line 553
    .line 554
    iget-object v0, v8, Lqjl;->b:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v2, v1, Ll8e;->m:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lorl;

    .line 559
    .line 560
    sget-object v3, Lon6;->a:Lon6;

    .line 561
    .line 562
    iget v4, v1, Ll8e;->k:I

    .line 563
    .line 564
    if-eqz v4, :cond_13

    .line 565
    .line 566
    if-ne v4, v10, :cond_12

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v4, p1

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_12
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_f

    .line 578
    .line 579
    :cond_13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v2, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 583
    .line 584
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    if-nez v9, :cond_15

    .line 589
    .line 590
    invoke-static {}, Lor2;->j()Lkn5;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-virtual {v4, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-nez v4, :cond_14

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_14
    move-object v9, v4

    .line 602
    :cond_15
    :goto_8
    check-cast v9, Lkn5;

    .line 603
    .line 604
    iput v10, v1, Ll8e;->k:I

    .line 605
    .line 606
    invoke-virtual {v9, v1}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    if-ne v4, v3, :cond_16

    .line 611
    .line 612
    move-object v11, v3

    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :cond_16
    :goto_9
    move-object v15, v4

    .line 616
    check-cast v15, Lyyk;

    .line 617
    .line 618
    iget-object v3, v2, Lorl;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 619
    .line 620
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lmrl;

    .line 625
    .line 626
    if-eqz v3, :cond_17

    .line 627
    .line 628
    iget-object v11, v3, Lmrl;->a:Ljava/lang/String;

    .line 629
    .line 630
    :cond_17
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_18

    .line 635
    .line 636
    iget-object v0, v3, Lmrl;->b:Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-static {v2, v8, v0, v15}, Lorl;->a(Lorl;Lqjl;Ljava/lang/Integer;Lyyk;)V

    .line 639
    .line 640
    .line 641
    :cond_18
    new-instance v12, Lih0;

    .line 642
    .line 643
    iget-wide v13, v1, Ll8e;->l:J

    .line 644
    .line 645
    check-cast v7, Lqr4;

    .line 646
    .line 647
    if-eqz v7, :cond_19

    .line 648
    .line 649
    iget-object v0, v7, Lqr4;->a:Lpr4;

    .line 650
    .line 651
    iget-object v0, v0, Lpr4;->a:Ljava/lang/String;

    .line 652
    .line 653
    :goto_a
    move-object/from16 v16, v0

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_19
    sget-object v0, Lpr4;->b:Lj5i;

    .line 657
    .line 658
    const-string v0, "unknown"

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :goto_b
    if-eqz v7, :cond_1a

    .line 662
    .line 663
    iget v0, v7, Lqr4;->b:I

    .line 664
    .line 665
    :goto_c
    move/from16 v17, v0

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_1a
    const/4 v0, -0x1

    .line 669
    goto :goto_c

    .line 670
    :goto_d
    check-cast v6, Lnrl;

    .line 671
    .line 672
    iget-object v0, v6, Lnrl;->b:Ljyb;

    .line 673
    .line 674
    move-object/from16 v19, v5

    .line 675
    .line 676
    check-cast v19, Lipf;

    .line 677
    .line 678
    move-object/from16 v18, v0

    .line 679
    .line 680
    invoke-direct/range {v12 .. v19}, Lih0;-><init>(JLyyk;Ljava/lang/String;ILjyb;Lipf;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v2, Lorl;->a:Lo2o;

    .line 684
    .line 685
    iget-object v0, v0, Lo2o;->a:Ltod;

    .line 686
    .line 687
    iget-object v3, v8, Lqjl;->c:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v4, v8, Lqjl;->d:Lcf6;

    .line 690
    .line 691
    invoke-static {v4}, Lz6g;->K(Lcf6;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    iget-object v2, v2, Lorl;->j:Ljava/util/UUID;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lvec;

    .line 713
    .line 714
    iget-object v5, v0, Lvec;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v5, Lc1s;

    .line 717
    .line 718
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Lqjb;

    .line 723
    .line 724
    new-instance v6, Lb6i;

    .line 725
    .line 726
    const/16 v7, 0x1c2

    .line 727
    .line 728
    invoke-direct {v6, v7}, Lb6i;-><init>(I)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lnjl;

    .line 734
    .line 735
    iget-object v0, v0, Lnjl;->a:Lqne;

    .line 736
    .line 737
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    const-string v7, "allowPreheatWithoutCrossfade"

    .line 746
    .line 747
    invoke-virtual {v6, v7, v0}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Lc2o;

    .line 751
    .line 752
    invoke-direct {v0, v3, v4, v2, v12}, Lc2o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lih0;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v6}, Lc2o;->d(Lb6i;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6}, Lb6i;->a()Ljava/util/LinkedHashMap;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    invoke-static {v3}, Ledh;->a(I)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Ljava/lang/Iterable;

    .line 780
    .line 781
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_1b

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Ljava/util/Map$Entry;

    .line 796
    .line 797
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Lf6i;

    .line 806
    .line 807
    invoke-interface {v3}, Lf6i;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_1b
    const-string v0, "TRACK_IS_PLAYING2"

    .line 816
    .line 817
    invoke-virtual {v5, v0, v2}, Lqjb;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 818
    .line 819
    .line 820
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 821
    .line 822
    :goto_f
    return-object v11

    .line 823
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 824
    .line 825
    iget v2, v1, Ll8e;->k:I

    .line 826
    .line 827
    if-eqz v2, :cond_1d

    .line 828
    .line 829
    if-ne v2, v10, :cond_1c

    .line 830
    .line 831
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto :goto_10

    .line 835
    :cond_1c
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v1, Ll8e;->m:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v12, v2

    .line 845
    check-cast v12, Lrhk;

    .line 846
    .line 847
    iget-object v2, v12, Lrhk;->c:Lbd7;

    .line 848
    .line 849
    new-instance v11, Lqhk;

    .line 850
    .line 851
    move-object v13, v8

    .line 852
    check-cast v13, Lqjr;

    .line 853
    .line 854
    iget-wide v14, v1, Ll8e;->l:J

    .line 855
    .line 856
    move-object/from16 v16, v7

    .line 857
    .line 858
    check-cast v16, Lg0d;

    .line 859
    .line 860
    move-object/from16 v17, v6

    .line 861
    .line 862
    check-cast v17, Ljava/lang/String;

    .line 863
    .line 864
    move-object/from16 v18, v5

    .line 865
    .line 866
    check-cast v18, Ljava/util/List;

    .line 867
    .line 868
    const/16 v19, 0x0

    .line 869
    .line 870
    invoke-direct/range {v11 .. v19}, Lqhk;-><init>(Lrhk;Lqjr;JLg0d;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 871
    .line 872
    .line 873
    iput v10, v1, Ll8e;->k:I

    .line 874
    .line 875
    invoke-static {v2, v11, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    if-ne v2, v0, :cond_1e

    .line 880
    .line 881
    move-object v11, v0

    .line 882
    goto :goto_11

    .line 883
    :cond_1e
    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    :goto_11
    return-object v11

    .line 886
    :pswitch_3
    check-cast v5, Lhy6;

    .line 887
    .line 888
    move-object v15, v6

    .line 889
    check-cast v15, Lzmp;

    .line 890
    .line 891
    iget-object v0, v15, Lzmp;->b:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v6, v0

    .line 894
    check-cast v6, Lgxj;

    .line 895
    .line 896
    move-object v14, v8

    .line 897
    check-cast v14, Lwl3;

    .line 898
    .line 899
    sget-object v12, Lon6;->a:Lon6;

    .line 900
    .line 901
    iget v0, v1, Ll8e;->k:I

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v8, 0x2

    .line 905
    if-eqz v0, :cond_22

    .line 906
    .line 907
    if-eq v0, v10, :cond_21

    .line 908
    .line 909
    if-eq v0, v8, :cond_20

    .line 910
    .line 911
    if-ne v0, v4, :cond_1f

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_1f
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_1f

    .line 918
    .line 919
    :cond_20
    :goto_12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_1c

    .line 923
    .line 924
    :cond_21
    iget-wide v2, v1, Ll8e;->l:J

    .line 925
    .line 926
    iget-object v0, v1, Ll8e;->m:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Ltkc;

    .line 929
    .line 930
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    move-object v13, v0

    .line 934
    move-object/from16 v17, v5

    .line 935
    .line 936
    move-object/from16 v0, p1

    .line 937
    .line 938
    goto/16 :goto_18

    .line 939
    .line 940
    :cond_22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v1, Ll8e;->m:Ljava/lang/Object;

    .line 944
    .line 945
    move-object v9, v0

    .line 946
    check-cast v9, Ltkc;

    .line 947
    .line 948
    sget v0, Lxyt;->a:I

    .line 949
    .line 950
    move-object/from16 v17, v5

    .line 951
    .line 952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    iget-object v0, v14, Lwl3;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Ljava/util/ArrayList;

    .line 959
    .line 960
    iget-object v8, v14, Lwl3;->e:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v8, Lj8e;

    .line 963
    .line 964
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v7, Lwox;

    .line 969
    .line 970
    iput-object v9, v1, Ll8e;->m:Ljava/lang/Object;

    .line 971
    .line 972
    iput-wide v4, v1, Ll8e;->l:J

    .line 973
    .line 974
    iput v10, v1, Ll8e;->k:I

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    if-lez v8, :cond_30

    .line 981
    .line 982
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lj8e;

    .line 987
    .line 988
    iget-object v0, v0, Lj8e;->a:Lwl3;

    .line 989
    .line 990
    iget-object v0, v0, Lwl3;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lky6;

    .line 993
    .line 994
    new-instance v8, Lwu3;

    .line 995
    .line 996
    invoke-static {v1}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-direct {v8, v10, v3}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v8}, Lwu3;->s()V

    .line 1004
    .line 1005
    .line 1006
    new-instance v3, Lw2o;

    .line 1007
    .line 1008
    invoke-direct {v3}, Lw2o;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v2, v7, Lwox;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v3, v2}, Lw2o;->g(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v7, Lwox;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-static {v2}, Ljig;->W(Ljava/util/List;)Lgxd;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2}, Lgxd;->l()Lcxd;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    iput-object v2, v3, Lw2o;->c:Lcxd;

    .line 1031
    .line 1032
    iget v2, v7, Lwox;->a:I

    .line 1033
    .line 1034
    if-ne v2, v10, :cond_23

    .line 1035
    .line 1036
    const-string v2, "GET"

    .line 1037
    .line 1038
    invoke-virtual {v3, v2, v11}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_13

    .line 1042
    :cond_23
    iget-object v2, v7, Lwox;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v2, Lh7e;

    .line 1045
    .line 1046
    if-eqz v2, :cond_2f

    .line 1047
    .line 1048
    new-instance v7, Lho7;

    .line 1049
    .line 1050
    invoke-direct {v7, v13, v2}, Lho7;-><init>(ILjava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    const-string v2, "POST"

    .line 1054
    .line 1055
    invoke-virtual {v3, v2, v7}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_13
    invoke-virtual {v3}, Lw2o;->b()Ly2o;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    iget-object v0, v0, Lky6;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lat3;

    .line 1065
    .line 1066
    invoke-interface {v0, v2}, Lat3;->b(Ly2o;)Lbt3;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    new-instance v2, Lc07;

    .line 1071
    .line 1072
    const/16 v3, 0x8

    .line 1073
    .line 1074
    invoke-direct {v2, v3, v0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8, v2}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 1078
    .line 1079
    .line 1080
    :try_start_0
    invoke-interface {v0}, Lbt3;->execute()Li6o;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1084
    move-object v2, v11

    .line 1085
    goto :goto_14

    .line 1086
    :catch_0
    move-exception v0

    .line 1087
    move-object v2, v0

    .line 1088
    move-object v0, v11

    .line 1089
    :goto_14
    if-eqz v2, :cond_25

    .line 1090
    .line 1091
    sget-object v0, Luao;->b:Lmao;

    .line 1092
    .line 1093
    new-instance v0, Lhp0;

    .line 1094
    .line 1095
    if-eqz v2, :cond_24

    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_24
    move-object v2, v11

    .line 1099
    :goto_15
    const-string v3, "Failed to execute GraphQL http network request"

    .line 1100
    .line 1101
    invoke-direct {v0, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v2, Loao;

    .line 1105
    .line 1106
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v8, v2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    move-wide/from16 v23, v4

    .line 1113
    .line 1114
    goto :goto_17

    .line 1115
    :cond_25
    sget-object v2, Luao;->b:Lmao;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget v2, v0, Li6o;->d:I

    .line 1121
    .line 1122
    new-instance v3, Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    iget-object v7, v0, Li6o;->g:Ll6o;

    .line 1128
    .line 1129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v7}, Ll6o;->z()Lgk3;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v0, Li6o;->f:Lgxd;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lgxd;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    invoke-static {v13, v11}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    new-instance v13, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    const/16 v10, 0xa

    .line 1152
    .line 1153
    invoke-static {v11, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v11}, Lkotlin/ranges/a;->n()Lgre;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    :goto_16
    iget-boolean v11, v10, Lgre;->c:Z

    .line 1165
    .line 1166
    if-eqz v11, :cond_26

    .line 1167
    .line 1168
    invoke-virtual {v10}, Lzqe;->nextInt()I

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    move-wide/from16 v23, v4

    .line 1173
    .line 1174
    new-instance v4, Lb8e;

    .line 1175
    .line 1176
    invoke-virtual {v0, v11}, Lgxd;->g(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-virtual {v0, v11}, Lgxd;->p(I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    invoke-direct {v4, v5, v11}, Lb8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-wide/from16 v4, v23

    .line 1191
    .line 1192
    goto :goto_16

    .line 1193
    :cond_26
    move-wide/from16 v23, v4

    .line 1194
    .line 1195
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1196
    .line 1197
    .line 1198
    new-instance v0, Lp8e;

    .line 1199
    .line 1200
    invoke-direct {v0, v2, v3, v7}, Lp8e;-><init>(ILjava/util/ArrayList;Lgk3;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v2, Luao;->b:Lmao;

    .line 1207
    .line 1208
    invoke-virtual {v8, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :goto_17
    invoke-virtual {v8}, Lwu3;->r()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    sget-object v2, Lon6;->a:Lon6;

    .line 1216
    .line 1217
    if-ne v0, v12, :cond_27

    .line 1218
    .line 1219
    move-object v5, v12

    .line 1220
    goto/16 :goto_1b

    .line 1221
    .line 1222
    :cond_27
    move-object v13, v9

    .line 1223
    move-wide/from16 v2, v23

    .line 1224
    .line 1225
    :goto_18
    check-cast v0, Lp8e;

    .line 1226
    .line 1227
    iget v4, v0, Lp8e;->a:I

    .line 1228
    .line 1229
    iget v5, v0, Lp8e;->a:I

    .line 1230
    .line 1231
    iget-object v7, v0, Lp8e;->b:Ljava/util/ArrayList;

    .line 1232
    .line 1233
    iget-object v8, v0, Lp8e;->c:Lgk3;

    .line 1234
    .line 1235
    const/16 v9, 0xc8

    .line 1236
    .line 1237
    if-gt v9, v4, :cond_2d

    .line 1238
    .line 1239
    const/16 v9, 0x12c

    .line 1240
    .line 1241
    if-ge v4, v9, :cond_2d

    .line 1242
    .line 1243
    invoke-static {v7}, Luyw;->W(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    if-eqz v4, :cond_2a

    .line 1248
    .line 1249
    const-string v5, "multipart/"

    .line 1250
    .line 1251
    const/4 v7, 0x1

    .line 1252
    invoke-static {v4, v5, v7}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-ne v4, v7, :cond_2a

    .line 1257
    .line 1258
    new-instance v9, Ljtn;

    .line 1259
    .line 1260
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    new-instance v4, Ljtn;

    .line 1264
    .line 1265
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    new-instance v5, Lcng;

    .line 1269
    .line 1270
    const/16 v7, 0x9

    .line 1271
    .line 1272
    const/4 v11, 0x0

    .line 1273
    invoke-direct {v5, v4, v0, v11, v7}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v7, Lxpo;

    .line 1277
    .line 1278
    invoke-direct {v7, v5}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v5, Lsw1;

    .line 1282
    .line 1283
    const/4 v8, 0x3

    .line 1284
    invoke-direct {v5, v4, v11, v8}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1285
    .line 1286
    .line 1287
    move-object v4, v6

    .line 1288
    new-instance v6, Lcmc;

    .line 1289
    .line 1290
    invoke-direct {v6, v7, v5}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v5, Lsm;

    .line 1294
    .line 1295
    const/4 v10, 0x2

    .line 1296
    move-object v7, v4

    .line 1297
    move v4, v8

    .line 1298
    move-object/from16 v8, v17

    .line 1299
    .line 1300
    invoke-direct/range {v5 .. v10}, Lsm;-><init>(Lrkc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v6, Ln8e;

    .line 1304
    .line 1305
    const/4 v7, 0x0

    .line 1306
    invoke-direct {v6, v4, v7, v11}, Ln8e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v4, Lemc;

    .line 1310
    .line 1311
    invoke-direct {v4, v5, v6}, Lemc;-><init>(Lrkc;Lpzc;)V

    .line 1312
    .line 1313
    .line 1314
    iput-object v11, v1, Ll8e;->m:Ljava/lang/Object;

    .line 1315
    .line 1316
    const/4 v5, 0x2

    .line 1317
    iput v5, v1, Ll8e;->k:I

    .line 1318
    .line 1319
    invoke-static {v13}, Lwuj;->p0(Ltkc;)V

    .line 1320
    .line 1321
    .line 1322
    move-object v5, v12

    .line 1323
    new-instance v12, Lrm;

    .line 1324
    .line 1325
    move-object/from16 v16, v0

    .line 1326
    .line 1327
    move-wide/from16 v17, v2

    .line 1328
    .line 1329
    invoke-direct/range {v12 .. v18}, Lrm;-><init>(Ltkc;Lwl3;Lzmp;Lp8e;J)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v4, v12, v1}, Lemc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    sget-object v2, Lon6;->a:Lon6;

    .line 1337
    .line 1338
    if-ne v0, v2, :cond_28

    .line 1339
    .line 1340
    goto :goto_19

    .line 1341
    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1342
    .line 1343
    :goto_19
    if-ne v0, v2, :cond_29

    .line 1344
    .line 1345
    goto :goto_1a

    .line 1346
    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1347
    .line 1348
    :goto_1a
    if-ne v0, v5, :cond_2b

    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :cond_2a
    move-object v4, v6

    .line 1352
    move-object v5, v12

    .line 1353
    move-object/from16 v2, v17

    .line 1354
    .line 1355
    :try_start_1
    new-instance v3, Lhk3;

    .line 1356
    .line 1357
    invoke-direct {v3, v8}, Lhk3;-><init>(Lgk3;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v4, v3, v2}, Lp2h;->G(Lgxj;Lj8f;Lhy6;)Lkp0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1364
    invoke-virtual {v2}, Lkp0;->a()Ljp0;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    const/4 v7, 0x1

    .line 1369
    iput-boolean v7, v2, Ljp0;->a:Z

    .line 1370
    .line 1371
    invoke-virtual {v2}, Ljp0;->c()Lkp0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    iget-object v3, v15, Lzmp;->c:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v3, Ljava/util/UUID;

    .line 1378
    .line 1379
    invoke-static {v14, v2, v3, v0}, Lwl3;->i(Lwl3;Lkp0;Ljava/util/UUID;Lp8e;)Lkp0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    const/4 v11, 0x0

    .line 1384
    iput-object v11, v1, Ll8e;->m:Ljava/lang/Object;

    .line 1385
    .line 1386
    const/4 v4, 0x3

    .line 1387
    iput v4, v1, Ll8e;->k:I

    .line 1388
    .line 1389
    invoke-interface {v13, v0, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    if-ne v0, v5, :cond_2b

    .line 1394
    .line 1395
    :goto_1b
    move-object v11, v5

    .line 1396
    goto :goto_1f

    .line 1397
    :cond_2b
    :goto_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1398
    .line 1399
    goto :goto_1f

    .line 1400
    :catch_1
    move-exception v0

    .line 1401
    instance-of v2, v0, Lep0;

    .line 1402
    .line 1403
    if-eqz v2, :cond_2c

    .line 1404
    .line 1405
    check-cast v0, Lep0;

    .line 1406
    .line 1407
    goto :goto_1d

    .line 1408
    :cond_2c
    new-instance v2, Lip0;

    .line 1409
    .line 1410
    const-string v3, "Failed to parse GraphQL http network response"

    .line 1411
    .line 1412
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1413
    .line 1414
    .line 1415
    move-object v0, v2

    .line 1416
    :goto_1d
    throw v0

    .line 1417
    :cond_2d
    const/4 v11, 0x0

    .line 1418
    iget-boolean v0, v14, Lwl3;->a:Z

    .line 1419
    .line 1420
    if-nez v0, :cond_2e

    .line 1421
    .line 1422
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1e

    .line 1426
    :cond_2e
    move-object v11, v8

    .line 1427
    :goto_1e
    new-instance v0, Lfp0;

    .line 1428
    .line 1429
    const-string v2, "Http request failed with status code `"

    .line 1430
    .line 1431
    const/16 v3, 0x60

    .line 1432
    .line 1433
    invoke-static {v2, v5, v3}, Ltsg;->o(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-direct {v0, v5, v7, v11, v2}, Lfp0;-><init>(ILjava/util/ArrayList;Lgk3;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    throw v0

    .line 1441
    :cond_2f
    const-string v0, "HTTP POST requires a request body"

    .line 1442
    .line 1443
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1f

    .line 1447
    :cond_30
    const-string v0, "Check failed."

    .line 1448
    .line 1449
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_1f
    return-object v11

    .line 1453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
