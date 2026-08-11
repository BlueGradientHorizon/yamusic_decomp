.class public final Lct;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Lpho;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lct;->j:I

    iput-object p1, p0, Lct;->l:Lpho;

    iput-object p3, p0, Lct;->m:Ljava/lang/Object;

    iput-object p4, p0, Lct;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;I)V
    .locals 0

    .line 15
    iput p4, p0, Lct;->j:I

    iput-object p1, p0, Lct;->n:Ljava/lang/Object;

    iput-object p3, p0, Lct;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ly6u;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lct;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lct;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lct;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lct;->r:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lct;->j:I

    iput-object p1, p0, Lct;->l:Lpho;

    iput-object p3, p0, Lct;->n:Ljava/lang/Object;

    iput-object p4, p0, Lct;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lct;->j:I

    .line 17
    iput-object p1, p0, Lct;->l:Lpho;

    iput-object p3, p0, Lct;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lct;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lct;

    .line 7
    .line 8
    iget-object v2, p0, Lct;->l:Lpho;

    .line 9
    .line 10
    iget-object v0, p0, Lct;->n:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p0, Lct;->m:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v4, p1

    .line 27
    new-instance p1, Lct;

    .line 28
    .line 29
    iget-object v0, p0, Lct;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpho;

    .line 32
    .line 33
    iget-object v1, p0, Lct;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v2, p0, Lct;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ly6u;

    .line 40
    .line 41
    invoke-direct {p1, v0, v4, v1, v2}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ly6u;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    move-object v4, p1

    .line 46
    new-instance p1, Lct;

    .line 47
    .line 48
    iget-object v0, p0, Lct;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lpho;

    .line 51
    .line 52
    iget-object v1, p0, Lct;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {p1, v0, v4, v1, v2}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    move-object v4, p1

    .line 62
    new-instance v2, Lct;

    .line 63
    .line 64
    iget-object v3, p0, Lct;->l:Lpho;

    .line 65
    .line 66
    iget-object p1, p0, Lct;->n:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    iget-object p1, p0, Lct;->m:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Ljava/util/List;

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-direct/range {v2 .. v7}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_3
    move-object v4, p1

    .line 82
    new-instance p1, Lct;

    .line 83
    .line 84
    iget-object v0, p0, Lct;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lpho;

    .line 87
    .line 88
    iget-object v1, p0, Lct;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/Set;

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-direct {p1, v0, v4, v1, v2}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;I)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_4
    move-object v4, p1

    .line 98
    new-instance p1, Lct;

    .line 99
    .line 100
    iget-object v0, p0, Lct;->l:Lpho;

    .line 101
    .line 102
    iget-object v1, p0, Lct;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/util/Set;

    .line 105
    .line 106
    invoke-direct {p1, v0, v4, v1}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Set;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_5
    move-object v4, p1

    .line 111
    new-instance v2, Lct;

    .line 112
    .line 113
    iget-object p1, p0, Lct;->l:Lpho;

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 117
    .line 118
    iget-object p1, p0, Lct;->m:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p1

    .line 121
    check-cast v5, Ljava/lang/Iterable;

    .line 122
    .line 123
    iget-object p1, p0, Lct;->r:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Llm1;

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    invoke-direct/range {v2 .. v7}, Lct;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_6
    move-object v4, p1

    .line 134
    new-instance v2, Lct;

    .line 135
    .line 136
    iget-object p1, p0, Lct;->l:Lpho;

    .line 137
    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 140
    .line 141
    iget-object p1, p0, Lct;->m:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v5, p1

    .line 144
    check-cast v5, Ljava/lang/Iterable;

    .line 145
    .line 146
    iget-object p1, p0, Lct;->r:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, Lz20;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-direct/range {v2 .. v7}, Lct;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lct;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lct;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lct;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lct;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lct;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lct;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lct;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lct;

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lct;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lct;

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lct;->j:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, ")"

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/16 v6, 0x3b6

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Lon6;->a:Lon6;

    .line 22
    .line 23
    iget v2, v0, Lct;->k:I

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ne v2, v9, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lct;->q:I

    .line 30
    .line 31
    iget v3, v0, Lct;->p:I

    .line 32
    .line 33
    iget-object v5, v0, Lct;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v6, v0, Lct;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lcom/yandex/music/databases/user/UserDatabase;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lct;->l:Lpho;

    .line 53
    .line 54
    check-cast v2, Lcom/yandex/music/databases/user/UserDatabase;

    .line 55
    .line 56
    iget-object v3, v0, Lct;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v6, v2

    .line 71
    move-object v5, v3

    .line 72
    move v2, v8

    .line 73
    move v3, v2

    .line 74
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/yandex/music/databases/user/UserDatabase;->C()Liru;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v0, Lct;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Ljava/lang/String;

    .line 93
    .line 94
    iput-object v6, v0, Lct;->r:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v0, Lct;->o:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lct;->p:I

    .line 99
    .line 100
    iput v2, v0, Lct;->q:I

    .line 101
    .line 102
    iput v9, v0, Lct;->k:I

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v12, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v13, "DELETE FROM wave_feedback WHERE rotor_session_id = ? AND id IN ("

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-static {v13, v12}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iget-object v10, v10, Liru;->a:Lpho;

    .line 132
    .line 133
    new-instance v13, Lr6t;

    .line 134
    .line 135
    invoke-direct {v13, v9, v12, v11, v7}, Lr6t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v8, v9, v13, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v10, Lon6;->a:Lon6;

    .line 143
    .line 144
    if-ne v7, v10, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_1
    if-ne v7, v1, :cond_2

    .line 150
    .line 151
    move-object v10, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_2
    return-object v10

    .line 156
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 157
    .line 158
    iget v2, v0, Lct;->k:I

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    if-ne v2, v9, :cond_5

    .line 163
    .line 164
    iget v2, v0, Lct;->q:I

    .line 165
    .line 166
    iget v3, v0, Lct;->p:I

    .line 167
    .line 168
    iget-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Ljava/util/Iterator;

    .line 171
    .line 172
    iget-object v5, v0, Lct;->l:Lpho;

    .line 173
    .line 174
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lct;->n:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lpho;

    .line 191
    .line 192
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 193
    .line 194
    iget-object v3, v0, Lct;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/util/Collection;

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v5, v2

    .line 205
    move-object v4, v3

    .line 206
    move v2, v8

    .line 207
    move v3, v2

    .line 208
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ln7u;

    .line 219
    .line 220
    iget-object v7, v6, Ln7u;->c:Ljava/util/Date;

    .line 221
    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    invoke-static {v7}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move-object v7, v10

    .line 230
    :goto_4
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lk6u;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    iget-object v12, v6, Ln7u;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, v6, Ln7u;->b:La2g;

    .line 237
    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    invoke-static {v6}, Ly6u;->j(La2g;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    new-instance v13, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v13, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move-object v13, v10

    .line 251
    :goto_5
    iput-object v5, v0, Lct;->l:Lpho;

    .line 252
    .line 253
    iput-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, v0, Lct;->p:I

    .line 256
    .line 257
    iput v2, v0, Lct;->q:I

    .line 258
    .line 259
    iput v9, v0, Lct;->k:I

    .line 260
    .line 261
    iget-object v6, v11, Lk6u;->a:Lpho;

    .line 262
    .line 263
    new-instance v11, Lt2r;

    .line 264
    .line 265
    const/16 v14, 0xc

    .line 266
    .line 267
    invoke-direct {v11, v14, v13, v7, v12}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v8, v9, v11, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lon6;->a:Lon6;

    .line 275
    .line 276
    if-ne v6, v7, :cond_a

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_6
    if-ne v6, v1, :cond_7

    .line 282
    .line 283
    move-object v10, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_7
    return-object v10

    .line 288
    :pswitch_1
    sget-object v1, Lon6;->a:Lon6;

    .line 289
    .line 290
    iget v2, v0, Lct;->k:I

    .line 291
    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    if-ne v2, v9, :cond_c

    .line 295
    .line 296
    iget v2, v0, Lct;->q:I

    .line 297
    .line 298
    iget v3, v0, Lct;->p:I

    .line 299
    .line 300
    iget-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/util/Iterator;

    .line 303
    .line 304
    iget-object v5, v0, Lct;->r:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, Ljava/util/Collection;

    .line 307
    .line 308
    check-cast v5, Ljava/util/Collection;

    .line 309
    .line 310
    iget-object v6, v0, Lct;->l:Lpho;

    .line 311
    .line 312
    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move v8, v3

    .line 318
    move-object v10, v5

    .line 319
    move-object/from16 v3, p1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lct;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lpho;

    .line 332
    .line 333
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 334
    .line 335
    iget-object v3, v0, Lct;->m:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Ljava/util/List;

    .line 338
    .line 339
    check-cast v3, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v6, v2

    .line 355
    move-object v10, v4

    .line 356
    move v2, v8

    .line 357
    move-object v4, v3

    .line 358
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_f

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/util/List;

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-instance v7, Lqvr;

    .line 375
    .line 376
    const-string v11, "track_mview"

    .line 377
    .line 378
    invoke-direct {v7, v11}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v11, Lwn4;

    .line 382
    .line 383
    sget-object v12, Lfjp;->c:Lfjp;

    .line 384
    .line 385
    invoke-direct {v11, v12}, Lwn4;-><init>(Lfjp;)V

    .line 386
    .line 387
    .line 388
    const-string v12, "original_id"

    .line 389
    .line 390
    check-cast v3, Ljava/util/Collection;

    .line 391
    .line 392
    invoke-virtual {v11, v12, v3}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v11}, Levw;->L(Lqvr;Lwn4;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Lqvr;->a()Llvn;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iput-object v6, v0, Lct;->l:Lpho;

    .line 403
    .line 404
    move-object v7, v10

    .line 405
    check-cast v7, Ljava/util/Collection;

    .line 406
    .line 407
    iput-object v7, v0, Lct;->r:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 410
    .line 411
    iput v8, v0, Lct;->p:I

    .line 412
    .line 413
    iput v2, v0, Lct;->q:I

    .line 414
    .line 415
    iput v9, v0, Lct;->k:I

    .line 416
    .line 417
    invoke-virtual {v5, v3, v0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-ne v3, v1, :cond_e

    .line 422
    .line 423
    move-object v10, v1

    .line 424
    goto :goto_a

    .line 425
    :cond_e
    :goto_9
    check-cast v3, Ljava/lang/Iterable;

    .line 426
    .line 427
    invoke-static {v10, v3}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_f
    :goto_a
    return-object v10

    .line 432
    :pswitch_2
    sget-object v1, Lon6;->a:Lon6;

    .line 433
    .line 434
    iget v2, v0, Lct;->k:I

    .line 435
    .line 436
    const/4 v3, 0x2

    .line 437
    if-eqz v2, :cond_12

    .line 438
    .line 439
    if-eq v2, v9, :cond_11

    .line 440
    .line 441
    if-ne v2, v3, :cond_10

    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_12

    .line 447
    .line 448
    :cond_10
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_13

    .line 452
    .line 453
    :cond_11
    iget v2, v0, Lct;->q:I

    .line 454
    .line 455
    iget v4, v0, Lct;->p:I

    .line 456
    .line 457
    iget-object v6, v0, Lct;->o:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v6, Lxqk;

    .line 460
    .line 461
    iget-object v7, v0, Lct;->r:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v7, Lxqk;

    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_d

    .line 469
    .line 470
    :cond_12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Lct;->l:Lpho;

    .line 474
    .line 475
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->H()Lxqk;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    iget-object v2, v0, Lct;->n:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Ljava/util/List;

    .line 484
    .line 485
    check-cast v2, Ljava/lang/Iterable;

    .line 486
    .line 487
    new-instance v7, Ljava/util/HashSet;

    .line 488
    .line 489
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_13

    .line 501
    .line 502
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Lj0t;

    .line 507
    .line 508
    invoke-static {v11}, Lu0h;->B(Lj0t;)I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    new-instance v12, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_13
    iput-object v6, v0, Lct;->r:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v6, v0, Lct;->o:Ljava/lang/Object;

    .line 524
    .line 525
    iput v8, v0, Lct;->p:I

    .line 526
    .line 527
    iput v8, v0, Lct;->q:I

    .line 528
    .line 529
    iput v9, v0, Lct;->k:I

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v11, "DELETE FROM phonotekaSyncSavedTrack WHERE track_list_type IN ("

    .line 540
    .line 541
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    invoke-static {v11, v2}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v4, v6, Lxqk;->a:Lpho;

    .line 559
    .line 560
    new-instance v11, Lnxi;

    .line 561
    .line 562
    const/16 v12, 0x9

    .line 563
    .line 564
    invoke-direct {v11, v12, v2, v7}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v4, v8, v9, v11, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    sget-object v4, Lon6;->a:Lon6;

    .line 572
    .line 573
    if-ne v2, v4, :cond_14

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_14
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    :goto_c
    if-ne v2, v1, :cond_15

    .line 579
    .line 580
    goto/16 :goto_11

    .line 581
    .line 582
    :cond_15
    move-object v7, v6

    .line 583
    move v2, v8

    .line 584
    move v4, v2

    .line 585
    :goto_d
    iget-object v11, v0, Lct;->m:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v11, Ljava/util/List;

    .line 588
    .line 589
    check-cast v11, Ljava/lang/Iterable;

    .line 590
    .line 591
    new-instance v12, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-static {v11, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    if-eqz v13, :cond_17

    .line 609
    .line 610
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    check-cast v13, Lpqk;

    .line 615
    .line 616
    iget-object v14, v13, Lpqk;->a:Lvs5;

    .line 617
    .line 618
    iget-object v15, v14, Lvs5;->a:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v14, v14, Lvs5;->b:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v8, v13, Lpqk;->b:Ljava/util/Date;

    .line 623
    .line 624
    if-eqz v8, :cond_16

    .line 625
    .line 626
    invoke-static {v8}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    move-object/from16 v21, v8

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_16
    move-object/from16 v21, v10

    .line 634
    .line 635
    :goto_f
    iget-object v8, v13, Lpqk;->c:Lj0t;

    .line 636
    .line 637
    invoke-static {v8}, Lu0h;->B(Lj0t;)I

    .line 638
    .line 639
    .line 640
    move-result v16

    .line 641
    move-object/from16 v19, v15

    .line 642
    .line 643
    new-instance v15, Lztk;

    .line 644
    .line 645
    const-wide/16 v17, 0x0

    .line 646
    .line 647
    move-object/from16 v20, v14

    .line 648
    .line 649
    invoke-direct/range {v15 .. v21}, Lztk;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    goto :goto_e

    .line 657
    :cond_17
    iput-object v7, v0, Lct;->r:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v10, v0, Lct;->o:Ljava/lang/Object;

    .line 660
    .line 661
    iput v4, v0, Lct;->p:I

    .line 662
    .line 663
    iput v2, v0, Lct;->q:I

    .line 664
    .line 665
    iput v3, v0, Lct;->k:I

    .line 666
    .line 667
    iget-object v2, v6, Lxqk;->a:Lpho;

    .line 668
    .line 669
    new-instance v3, Lnxi;

    .line 670
    .line 671
    invoke-direct {v3, v5, v6, v12}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    invoke-static {v2, v4, v9, v3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    sget-object v3, Lon6;->a:Lon6;

    .line 680
    .line 681
    if-ne v2, v3, :cond_18

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 685
    .line 686
    :goto_10
    if-ne v2, v1, :cond_19

    .line 687
    .line 688
    :goto_11
    move-object v10, v1

    .line 689
    goto :goto_13

    .line 690
    :cond_19
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    :goto_13
    return-object v10

    .line 693
    :pswitch_3
    sget-object v1, Lon6;->a:Lon6;

    .line 694
    .line 695
    iget v2, v0, Lct;->k:I

    .line 696
    .line 697
    if-eqz v2, :cond_1b

    .line 698
    .line 699
    if-ne v2, v9, :cond_1a

    .line 700
    .line 701
    iget v2, v0, Lct;->q:I

    .line 702
    .line 703
    iget v3, v0, Lct;->p:I

    .line 704
    .line 705
    iget-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v4, Ljava/util/Iterator;

    .line 708
    .line 709
    iget-object v5, v0, Lct;->r:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v5, Ljava/util/Collection;

    .line 712
    .line 713
    check-cast v5, Ljava/util/Collection;

    .line 714
    .line 715
    iget-object v6, v0, Lct;->l:Lpho;

    .line 716
    .line 717
    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    .line 718
    .line 719
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move v7, v3

    .line 723
    move v3, v2

    .line 724
    move v2, v7

    .line 725
    move-object/from16 v7, p1

    .line 726
    .line 727
    move-object v10, v5

    .line 728
    goto/16 :goto_15

    .line 729
    .line 730
    :cond_1a
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_17

    .line 734
    .line 735
    :cond_1b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iget-object v2, v0, Lct;->n:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Lpho;

    .line 741
    .line 742
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 743
    .line 744
    iget-object v3, v0, Lct;->m:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Ljava/util/Set;

    .line 747
    .line 748
    check-cast v3, Ljava/lang/Iterable;

    .line 749
    .line 750
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    new-instance v4, Ljava/util/HashSet;

    .line 755
    .line 756
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    move-object v6, v2

    .line 764
    move-object v10, v4

    .line 765
    const/4 v2, 0x0

    .line 766
    move-object v4, v3

    .line 767
    const/4 v3, 0x0

    .line 768
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_1e

    .line 773
    .line 774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ljava/util/List;

    .line 779
    .line 780
    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    new-instance v8, Lqvr;

    .line 785
    .line 786
    const-string v11, "playlist_track"

    .line 787
    .line 788
    invoke-direct {v8, v11}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v11, Lwn4;

    .line 792
    .line 793
    sget-object v12, Lfjp;->c:Lfjp;

    .line 794
    .line 795
    invoke-direct {v11, v12}, Lwn4;-><init>(Lfjp;)V

    .line 796
    .line 797
    .line 798
    const-string v12, "track_id"

    .line 799
    .line 800
    check-cast v5, Ljava/util/Collection;

    .line 801
    .line 802
    invoke-virtual {v11, v12, v5}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v8, v11}, Levw;->L(Lqvr;Lwn4;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8}, Lqvr;->a()Llvn;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    iput-object v6, v0, Lct;->l:Lpho;

    .line 813
    .line 814
    move-object v8, v10

    .line 815
    check-cast v8, Ljava/util/Collection;

    .line 816
    .line 817
    iput-object v8, v0, Lct;->r:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 820
    .line 821
    iput v2, v0, Lct;->p:I

    .line 822
    .line 823
    iput v3, v0, Lct;->q:I

    .line 824
    .line 825
    iput v9, v0, Lct;->k:I

    .line 826
    .line 827
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    sget-object v8, Luho;->h:Ljava/util/TreeMap;

    .line 831
    .line 832
    invoke-static {v5}, Lzhg;->A(Lpvr;)Luho;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-virtual {v5}, Luho;->a()Lr7e;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    iget-object v8, v5, Lr7e;->a:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v8, Ljava/lang/String;

    .line 843
    .line 844
    iget-object v11, v7, Lf4m;->a:Lpho;

    .line 845
    .line 846
    new-instance v12, Lg20;

    .line 847
    .line 848
    const/4 v13, 0x7

    .line 849
    invoke-direct {v12, v8, v5, v7, v13}, Lg20;-><init>(Ljava/lang/String;Lr7e;Ljava/lang/Object;I)V

    .line 850
    .line 851
    .line 852
    const/4 v5, 0x0

    .line 853
    invoke-static {v11, v9, v5, v12, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    if-ne v7, v1, :cond_1c

    .line 858
    .line 859
    move-object v10, v1

    .line 860
    goto :goto_17

    .line 861
    :cond_1c
    :goto_15
    check-cast v7, Ljava/lang/Iterable;

    .line 862
    .line 863
    new-instance v5, Ljava/util/HashSet;

    .line 864
    .line 865
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    if-eqz v8, :cond_1d

    .line 877
    .line 878
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    check-cast v8, Ly4m;

    .line 883
    .line 884
    iget-wide v11, v8, Ly4m;->b:J

    .line 885
    .line 886
    new-instance v8, Ljava/lang/Long;

    .line 887
    .line 888
    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_1d
    invoke-static {v10, v5}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_14

    .line 899
    .line 900
    :cond_1e
    :goto_17
    return-object v10

    .line 901
    :pswitch_4
    sget-object v1, Lon6;->a:Lon6;

    .line 902
    .line 903
    iget v2, v0, Lct;->k:I

    .line 904
    .line 905
    if-eqz v2, :cond_20

    .line 906
    .line 907
    if-ne v2, v9, :cond_1f

    .line 908
    .line 909
    iget v2, v0, Lct;->q:I

    .line 910
    .line 911
    iget v3, v0, Lct;->p:I

    .line 912
    .line 913
    iget-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v4, Ljava/util/Iterator;

    .line 916
    .line 917
    iget-object v6, v0, Lct;->r:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v6, Ljava/util/Collection;

    .line 920
    .line 921
    check-cast v6, Ljava/util/Collection;

    .line 922
    .line 923
    iget-object v7, v0, Lct;->m:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v7, Lj20;

    .line 926
    .line 927
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move v8, v3

    .line 931
    move-object v10, v6

    .line 932
    move-object/from16 v3, p1

    .line 933
    .line 934
    goto :goto_19

    .line 935
    :cond_1f
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_1b

    .line 939
    .line 940
    :cond_20
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    iget-object v2, v0, Lct;->l:Lpho;

    .line 944
    .line 945
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 946
    .line 947
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->x()Lj20;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    iget-object v3, v0, Lct;->n:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v3, Ljava/util/Set;

    .line 954
    .line 955
    check-cast v3, Ljava/lang/Iterable;

    .line 956
    .line 957
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    new-instance v4, Ljava/util/HashSet;

    .line 962
    .line 963
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    move-object v7, v2

    .line 971
    move-object v10, v4

    .line 972
    const/4 v2, 0x0

    .line 973
    const/4 v8, 0x0

    .line 974
    move-object v4, v3

    .line 975
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_23

    .line 980
    .line 981
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Ljava/util/List;

    .line 986
    .line 987
    check-cast v3, Ljava/util/Collection;

    .line 988
    .line 989
    iput-object v7, v0, Lct;->m:Ljava/lang/Object;

    .line 990
    .line 991
    move-object v6, v10

    .line 992
    check-cast v6, Ljava/util/Collection;

    .line 993
    .line 994
    iput-object v6, v0, Lct;->r:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v4, v0, Lct;->o:Ljava/lang/Object;

    .line 997
    .line 998
    iput v8, v0, Lct;->p:I

    .line 999
    .line 1000
    iput v2, v0, Lct;->q:I

    .line 1001
    .line 1002
    iput v9, v0, Lct;->k:I

    .line 1003
    .line 1004
    invoke-virtual {v7, v3, v0}, Lj20;->b(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    if-ne v3, v1, :cond_21

    .line 1009
    .line 1010
    move-object v10, v1

    .line 1011
    goto :goto_1b

    .line 1012
    :cond_21
    :goto_19
    check-cast v3, Ljava/lang/Iterable;

    .line 1013
    .line 1014
    new-instance v6, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v11

    .line 1031
    if-eqz v11, :cond_22

    .line 1032
    .line 1033
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    check-cast v11, Ll10;

    .line 1038
    .line 1039
    iget-object v11, v11, Ll10;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :cond_22
    invoke-static {v10, v6}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_18

    .line 1049
    :cond_23
    :goto_1b
    return-object v10

    .line 1050
    :pswitch_5
    sget-object v1, Lon6;->a:Lon6;

    .line 1051
    .line 1052
    iget v4, v0, Lct;->k:I

    .line 1053
    .line 1054
    if-eqz v4, :cond_25

    .line 1055
    .line 1056
    if-ne v4, v9, :cond_24

    .line 1057
    .line 1058
    iget v4, v0, Lct;->q:I

    .line 1059
    .line 1060
    iget v5, v0, Lct;->p:I

    .line 1061
    .line 1062
    iget-object v6, v0, Lct;->o:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v6, Ljava/util/Iterator;

    .line 1065
    .line 1066
    iget-object v7, v0, Lct;->n:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1069
    .line 1070
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    move/from16 v22, v5

    .line 1074
    .line 1075
    move v5, v4

    .line 1076
    move/from16 v4, v22

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_24
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_20

    .line 1083
    .line 1084
    :cond_25
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v4, v0, Lct;->l:Lpho;

    .line 1088
    .line 1089
    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1090
    .line 1091
    iget-object v5, v0, Lct;->m:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v5, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    move-object v7, v4

    .line 1100
    move-object v6, v5

    .line 1101
    const/4 v4, 0x0

    .line 1102
    const/4 v5, 0x0

    .line 1103
    :cond_26
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v8

    .line 1107
    if-eqz v8, :cond_2b

    .line 1108
    .line 1109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    check-cast v8, Lac1;

    .line 1114
    .line 1115
    sget-object v10, Lbe7;->a:Lqis;

    .line 1116
    .line 1117
    iget-object v10, v8, Lac1;->c:Ljava/util/Date;

    .line 1118
    .line 1119
    if-nez v10, :cond_27

    .line 1120
    .line 1121
    new-instance v10, Ljava/util/Date;

    .line 1122
    .line 1123
    invoke-direct {v10, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1124
    .line 1125
    .line 1126
    :cond_27
    invoke-static {v10}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    iget-object v11, v0, Lct;->r:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v11, Llm1;

    .line 1133
    .line 1134
    iget-object v12, v8, Lac1;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    iget-object v8, v8, Lac1;->b:La2g;

    .line 1137
    .line 1138
    sget-object v13, La2g;->a:La2g;

    .line 1139
    .line 1140
    if-ne v8, v13, :cond_28

    .line 1141
    .line 1142
    move v13, v9

    .line 1143
    goto :goto_1d

    .line 1144
    :cond_28
    const/4 v13, 0x0

    .line 1145
    :goto_1d
    sget-object v14, La2g;->c:La2g;

    .line 1146
    .line 1147
    if-ne v8, v14, :cond_29

    .line 1148
    .line 1149
    move v8, v9

    .line 1150
    goto :goto_1e

    .line 1151
    :cond_29
    const/4 v8, 0x0

    .line 1152
    :goto_1e
    iput-object v7, v0, Lct;->n:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v6, v0, Lct;->o:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput v4, v0, Lct;->p:I

    .line 1157
    .line 1158
    iput v5, v0, Lct;->q:I

    .line 1159
    .line 1160
    iput v9, v0, Lct;->k:I

    .line 1161
    .line 1162
    iget-object v11, v11, Llm1;->a:Lpho;

    .line 1163
    .line 1164
    new-instance v14, Lkm1;

    .line 1165
    .line 1166
    invoke-direct {v14, v10, v13, v8, v12}, Lkm1;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v8, 0x0

    .line 1170
    invoke-static {v11, v8, v9, v14, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v10

    .line 1174
    sget-object v8, Lon6;->a:Lon6;

    .line 1175
    .line 1176
    if-ne v10, v8, :cond_2a

    .line 1177
    .line 1178
    goto :goto_1f

    .line 1179
    :cond_2a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1180
    .line 1181
    :goto_1f
    if-ne v10, v1, :cond_26

    .line 1182
    .line 1183
    move-object v10, v1

    .line 1184
    goto :goto_20

    .line 1185
    :cond_2b
    const-string v1, "artist"

    .line 1186
    .line 1187
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {v7, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1195
    .line 1196
    :goto_20
    return-object v10

    .line 1197
    :pswitch_6
    sget-object v1, Lon6;->a:Lon6;

    .line 1198
    .line 1199
    iget v4, v0, Lct;->k:I

    .line 1200
    .line 1201
    if-eqz v4, :cond_2d

    .line 1202
    .line 1203
    if-ne v4, v9, :cond_2c

    .line 1204
    .line 1205
    iget v4, v0, Lct;->q:I

    .line 1206
    .line 1207
    iget v5, v0, Lct;->p:I

    .line 1208
    .line 1209
    iget-object v6, v0, Lct;->o:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v6, Ljava/util/Iterator;

    .line 1212
    .line 1213
    iget-object v7, v0, Lct;->n:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1216
    .line 1217
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    move v14, v5

    .line 1221
    move v5, v4

    .line 1222
    move v4, v14

    .line 1223
    const/4 v14, 0x0

    .line 1224
    goto :goto_21

    .line 1225
    :cond_2c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_23

    .line 1229
    :cond_2d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v4, v0, Lct;->l:Lpho;

    .line 1233
    .line 1234
    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1235
    .line 1236
    iget-object v5, v0, Lct;->m:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v5, Ljava/lang/Iterable;

    .line 1239
    .line 1240
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    move-object v7, v4

    .line 1245
    move-object v6, v5

    .line 1246
    const/4 v4, 0x0

    .line 1247
    const/4 v5, 0x0

    .line 1248
    :cond_2e
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v8

    .line 1252
    if-eqz v8, :cond_31

    .line 1253
    .line 1254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    check-cast v8, Lau;

    .line 1259
    .line 1260
    sget-object v10, Lbe7;->a:Lqis;

    .line 1261
    .line 1262
    iget-object v10, v8, Lau;->c:Ljava/util/Date;

    .line 1263
    .line 1264
    if-nez v10, :cond_2f

    .line 1265
    .line 1266
    new-instance v10, Ljava/util/Date;

    .line 1267
    .line 1268
    invoke-direct {v10, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1269
    .line 1270
    .line 1271
    :cond_2f
    invoke-static {v10}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v10

    .line 1275
    iget-object v11, v0, Lct;->r:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v11, Lz20;

    .line 1278
    .line 1279
    iget-object v12, v8, Lau;->a:Ljava/lang/String;

    .line 1280
    .line 1281
    iget-boolean v8, v8, Lau;->b:Z

    .line 1282
    .line 1283
    iput-object v7, v0, Lct;->n:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput-object v6, v0, Lct;->o:Ljava/lang/Object;

    .line 1286
    .line 1287
    iput v4, v0, Lct;->p:I

    .line 1288
    .line 1289
    iput v5, v0, Lct;->q:I

    .line 1290
    .line 1291
    iput v9, v0, Lct;->k:I

    .line 1292
    .line 1293
    iget-object v11, v11, Lz20;->a:Lpho;

    .line 1294
    .line 1295
    new-instance v13, Ly20;

    .line 1296
    .line 1297
    const/4 v14, 0x0

    .line 1298
    invoke-direct {v13, v8, v10, v12, v14}, Ly20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v11, v14, v9, v13, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v8

    .line 1305
    sget-object v10, Lon6;->a:Lon6;

    .line 1306
    .line 1307
    if-ne v8, v10, :cond_30

    .line 1308
    .line 1309
    goto :goto_22

    .line 1310
    :cond_30
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1311
    .line 1312
    :goto_22
    if-ne v8, v1, :cond_2e

    .line 1313
    .line 1314
    move-object v10, v1

    .line 1315
    goto :goto_23

    .line 1316
    :cond_31
    const-string v1, "album"

    .line 1317
    .line 1318
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-virtual {v7, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1326
    .line 1327
    :goto_23
    return-object v10

    .line 1328
    nop

    .line 1329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
