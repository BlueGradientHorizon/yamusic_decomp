.class public final Lhng;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public final synthetic m:Ljava/lang/String;

.field public n:J

.field public o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Lht4;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhng;->j:I

    .line 24
    iput-object p1, p0, Lhng;->l:Lpho;

    iput-object p3, p0, Lhng;->p:Ljava/lang/Object;

    iput-object p4, p0, Lhng;->m:Ljava/lang/String;

    iput-wide p5, p0, Lhng;->n:J

    iput-object p7, p0, Lhng;->q:Ljava/lang/Object;

    iput-object p8, p0, Lhng;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Lht4;Ljava/lang/String;Lits;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhng;->j:I

    .line 23
    iput-object p1, p0, Lhng;->l:Lpho;

    iput-object p3, p0, Lhng;->p:Ljava/lang/Object;

    iput-object p4, p0, Lhng;->m:Ljava/lang/String;

    iput-object p5, p0, Lhng;->q:Ljava/lang/Object;

    iput-wide p6, p0, Lhng;->n:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhng;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lhng;->l:Lpho;

    .line 5
    .line 6
    iput-object p3, p0, Lhng;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lhng;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Lhng;->n:J

    .line 11
    .line 12
    iput-object p7, p0, Lhng;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p8, p0, Lhng;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p9, p0, Lhng;->s:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Lp6m;Ljava/lang/String;Ltxl;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhng;->j:I

    .line 25
    iput-object p1, p0, Lhng;->l:Lpho;

    iput-object p3, p0, Lhng;->p:Ljava/lang/Object;

    iput-object p4, p0, Lhng;->m:Ljava/lang/String;

    iput-object p5, p0, Lhng;->r:Ljava/lang/Object;

    iput-object p6, p0, Lhng;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget v0, p0, Lhng;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhng;

    .line 7
    .line 8
    iget-object v0, p0, Lhng;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lp6m;

    .line 12
    .line 13
    iget-object v0, p0, Lhng;->r:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ltxl;

    .line 17
    .line 18
    iget-object v0, p0, Lhng;->q:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lhng;->l:Lpho;

    .line 24
    .line 25
    iget-object v5, p0, Lhng;->m:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lhng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lp6m;Ljava/lang/String;Ltxl;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v4, p1

    .line 33
    new-instance v2, Lhng;

    .line 34
    .line 35
    iget-object p1, p0, Lhng;->p:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lht4;

    .line 39
    .line 40
    iget-wide v7, p0, Lhng;->n:J

    .line 41
    .line 42
    iget-object p1, p0, Lhng;->q:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, p1

    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lhng;->r:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v10, p1

    .line 50
    check-cast v10, Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v3, p0, Lhng;->l:Lpho;

    .line 53
    .line 54
    iget-object v6, p0, Lhng;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v10}, Lhng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lht4;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    move-object v4, p1

    .line 61
    new-instance v2, Lhng;

    .line 62
    .line 63
    iget-object p1, p0, Lhng;->p:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lht4;

    .line 67
    .line 68
    iget-object p1, p0, Lhng;->q:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v7, p1

    .line 71
    check-cast v7, Lits;

    .line 72
    .line 73
    iget-wide v8, p0, Lhng;->n:J

    .line 74
    .line 75
    iget-object v3, p0, Lhng;->l:Lpho;

    .line 76
    .line 77
    iget-object v6, p0, Lhng;->m:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v9}, Lhng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lht4;Ljava/lang/String;Lits;J)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_2
    move-object v4, p1

    .line 84
    new-instance v2, Lhng;

    .line 85
    .line 86
    iget-object p1, p0, Lhng;->p:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Ling;

    .line 90
    .line 91
    iget-wide v7, p0, Lhng;->n:J

    .line 92
    .line 93
    iget-object p1, p0, Lhng;->q:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v9, p1

    .line 96
    check-cast v9, Ljava/util/List;

    .line 97
    .line 98
    iget-object p1, p0, Lhng;->r:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v10, p1

    .line 101
    check-cast v10, Ljava/util/List;

    .line 102
    .line 103
    iget-object p1, p0, Lhng;->s:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v11, p1

    .line 106
    check-cast v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v3, p0, Lhng;->l:Lpho;

    .line 109
    .line 110
    iget-object v6, p0, Lhng;->m:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v11}, Lhng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhng;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhng;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhng;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lhng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhng;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lhng;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lhng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lhng;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lhng;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lhng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lhng;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lhng;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lhng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lhng;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, Lhng;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp6m;

    .line 11
    .line 12
    sget-object v6, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v1, v5, Lhng;->k:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-wide v0, v5, Lhng;->n:J

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v1, v5, Lhng;->o:I

    .line 38
    .line 39
    iget-object v3, v5, Lhng;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v3

    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v5, Lhng;->l:Lpho;

    .line 54
    .line 55
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 56
    .line 57
    iget-object v4, v5, Lhng;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ltxl;

    .line 60
    .line 61
    iput-object v1, v5, Lhng;->s:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    iput v7, v5, Lhng;->o:I

    .line 65
    .line 66
    iput v3, v5, Lhng;->k:I

    .line 67
    .line 68
    invoke-static {v0, v1, v4, v7, v5}, Lp6m;->a(Lp6m;Lcom/yandex/music/databases/main/MainDatabase;Ltxl;ZLdh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v6, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v4, v1

    .line 76
    move v1, v7

    .line 77
    :goto_0
    check-cast v3, Lh6m;

    .line 78
    .line 79
    iget-wide v7, v3, Lh6m;->a:J

    .line 80
    .line 81
    iget-boolean v3, v3, Lh6m;->b:Z

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    new-instance v6, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v3, v5, Lhng;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    iput-object v9, v5, Lhng;->s:Ljava/lang/Object;

    .line 97
    .line 98
    iput v1, v5, Lhng;->o:I

    .line 99
    .line 100
    iput-wide v7, v5, Lhng;->n:J

    .line 101
    .line 102
    iput v2, v5, Lhng;->k:I

    .line 103
    .line 104
    move-object v1, v4

    .line 105
    move-object v4, v3

    .line 106
    move-wide v2, v7

    .line 107
    invoke-static/range {v0 .. v5}, Lp6m;->b(Lp6m;Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v6, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-wide v0, v2

    .line 115
    :goto_1
    new-instance v6, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object v6

    .line 121
    :pswitch_0
    iget-object v0, v5, Lhng;->p:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v6, v0

    .line 124
    check-cast v6, Lht4;

    .line 125
    .line 126
    sget-object v7, Lon6;->a:Lon6;

    .line 127
    .line 128
    iget v0, v5, Lhng;->k:I

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    const/4 v1, 0x1

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    if-eq v0, v1, :cond_7

    .line 135
    .line 136
    if-ne v0, v8, :cond_6

    .line 137
    .line 138
    iget-object v0, v5, Lhng;->s:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_7
    iget v0, v5, Lhng;->o:I

    .line 155
    .line 156
    iget-object v1, v5, Lhng;->s:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move v10, v0

    .line 164
    move-object/from16 v0, p1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v5, Lhng;->l:Lpho;

    .line 171
    .line 172
    move-object v9, v0

    .line 173
    check-cast v9, Lcom/yandex/music/databases/main/MainDatabase;

    .line 174
    .line 175
    iget-object v0, v6, Lht4;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lsvl;

    .line 178
    .line 179
    iget-wide v2, v5, Lhng;->n:J

    .line 180
    .line 181
    iget-object v4, v5, Lhng;->q:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    iput-object v9, v5, Lhng;->s:Ljava/lang/Object;

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    iput v10, v5, Lhng;->o:I

    .line 189
    .line 190
    iput v1, v5, Lhng;->k:I

    .line 191
    .line 192
    iget-object v1, v5, Lhng;->m:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v5}, Lsvl;->j(Ljava/lang/String;JLjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v7, :cond_9

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move-object v1, v9

    .line 202
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-wide v2, v5, Lhng;->n:J

    .line 218
    .line 219
    iget-object v4, v5, Lhng;->q:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v1, v5, Lhng;->s:Ljava/lang/Object;

    .line 228
    .line 229
    iput v10, v5, Lhng;->o:I

    .line 230
    .line 231
    iput v8, v5, Lhng;->k:I

    .line 232
    .line 233
    invoke-virtual {v0, v2, v3, v4, v5}, Lf4m;->c(JLjava/util/List;Lrwr;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v7, :cond_b

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    move-object v0, v1

    .line 241
    :goto_4
    iget-wide v8, v5, Lhng;->n:J

    .line 242
    .line 243
    iget-object v1, v5, Lhng;->q:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v12, v1

    .line 246
    check-cast v12, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, v5, Lhng;->r:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Long;

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    new-instance v3, Ljava/util/Date;

    .line 259
    .line 260
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 261
    .line 262
    .line 263
    :goto_5
    move-object v14, v3

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    const/4 v3, 0x0

    .line 266
    goto :goto_5

    .line 267
    :goto_6
    new-instance v7, Lf1t;

    .line 268
    .line 269
    const/4 v10, 0x2

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-direct/range {v7 .. v14}, Lf1t;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v6, Lht4;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Le5m;

    .line 278
    .line 279
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v1, v5, Lhng;->m:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1, v2}, Le5m;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "playlist_track"

    .line 292
    .line 293
    filled-new-array {v1}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    :goto_7
    return-object v7

    .line 303
    :pswitch_1
    iget-wide v7, v5, Lhng;->n:J

    .line 304
    .line 305
    iget-object v0, v5, Lhng;->q:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v9, v0

    .line 308
    check-cast v9, Lits;

    .line 309
    .line 310
    iget-object v0, v5, Lhng;->p:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v10, v0

    .line 313
    check-cast v10, Lht4;

    .line 314
    .line 315
    sget-object v11, Lon6;->a:Lon6;

    .line 316
    .line 317
    iget v0, v5, Lhng;->k:I

    .line 318
    .line 319
    iget-object v12, v5, Lhng;->m:Ljava/lang/String;

    .line 320
    .line 321
    const/4 v13, 0x4

    .line 322
    const/4 v14, 0x3

    .line 323
    const/4 v1, 0x2

    .line 324
    const/4 v2, 0x1

    .line 325
    const/4 v15, 0x0

    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    if-eq v0, v2, :cond_10

    .line 329
    .line 330
    if-eq v0, v1, :cond_f

    .line 331
    .line 332
    if-eq v0, v14, :cond_e

    .line 333
    .line 334
    if-ne v0, v13, :cond_d

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 342
    .line 343
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    goto/16 :goto_c

    .line 348
    .line 349
    :cond_e
    iget v0, v5, Lhng;->o:I

    .line 350
    .line 351
    iget-object v1, v5, Lhng;->s:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v10, v1

    .line 354
    check-cast v10, Lht4;

    .line 355
    .line 356
    iget-object v1, v5, Lhng;->r:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v12, v1

    .line 359
    check-cast v12, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :cond_f
    iget v0, v5, Lhng;->o:I

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    iget v0, v5, Lhng;->o:I

    .line 375
    .line 376
    iget-object v2, v5, Lhng;->s:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lht4;

    .line 379
    .line 380
    iget-object v3, v5, Lhng;->r:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v4, v3

    .line 388
    move-object v3, v2

    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_11
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v5, Lhng;->l:Lpho;

    .line 396
    .line 397
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 398
    .line 399
    iput-object v12, v5, Lhng;->r:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v10, v5, Lhng;->s:Ljava/lang/Object;

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    iput v0, v5, Lhng;->o:I

    .line 405
    .line 406
    iput v2, v5, Lhng;->k:I

    .line 407
    .line 408
    invoke-static {v10, v12, v5}, Lht4;->f(Lht4;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-ne v2, v11, :cond_12

    .line 413
    .line 414
    goto/16 :goto_c

    .line 415
    .line 416
    :cond_12
    move-object v3, v10

    .line 417
    move-object v4, v12

    .line 418
    :goto_8
    check-cast v2, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v16

    .line 424
    move-object v2, v4

    .line 425
    iget-object v4, v9, Lits;->a:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v6, Ljava/lang/Long;

    .line 428
    .line 429
    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 430
    .line 431
    .line 432
    iput-object v15, v5, Lhng;->r:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v15, v5, Lhng;->s:Ljava/lang/Object;

    .line 435
    .line 436
    iput v0, v5, Lhng;->o:I

    .line 437
    .line 438
    iput v1, v5, Lhng;->k:I

    .line 439
    .line 440
    move-object v1, v6

    .line 441
    move-object v6, v5

    .line 442
    move-object v5, v1

    .line 443
    move-object v1, v2

    .line 444
    move-wide/from16 v18, v16

    .line 445
    .line 446
    move/from16 v16, v0

    .line 447
    .line 448
    move-object v0, v3

    .line 449
    move-wide/from16 v2, v18

    .line 450
    .line 451
    invoke-virtual/range {v0 .. v6}, Lht4;->T(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object v5, v6

    .line 456
    if-ne v0, v11, :cond_13

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move/from16 v0, v16

    .line 460
    .line 461
    :goto_9
    iput-object v12, v5, Lhng;->r:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v10, v5, Lhng;->s:Ljava/lang/Object;

    .line 464
    .line 465
    iput v0, v5, Lhng;->o:I

    .line 466
    .line 467
    iput v14, v5, Lhng;->k:I

    .line 468
    .line 469
    invoke-static {v10, v12, v5}, Lht4;->e(Lht4;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v1, v11, :cond_14

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_14
    :goto_a
    check-cast v1, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    iget-object v4, v9, Lits;->a:Ljava/lang/String;

    .line 483
    .line 484
    new-instance v1, Ljava/lang/Long;

    .line 485
    .line 486
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 487
    .line 488
    .line 489
    iput-object v15, v5, Lhng;->r:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v15, v5, Lhng;->s:Ljava/lang/Object;

    .line 492
    .line 493
    iput v0, v5, Lhng;->o:I

    .line 494
    .line 495
    iput v13, v5, Lhng;->k:I

    .line 496
    .line 497
    move-object v6, v5

    .line 498
    move-object v0, v10

    .line 499
    move-object v5, v1

    .line 500
    move-object v1, v12

    .line 501
    invoke-virtual/range {v0 .. v6}, Lht4;->T(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v5, v6

    .line 506
    if-ne v0, v11, :cond_15

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_15
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    :goto_c
    return-object v11

    .line 512
    :pswitch_2
    iget-object v0, v5, Lhng;->p:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v6, v0

    .line 515
    check-cast v6, Ling;

    .line 516
    .line 517
    iget-object v0, v6, Ling;->b:Lx4m;

    .line 518
    .line 519
    sget-object v7, Lon6;->a:Lon6;

    .line 520
    .line 521
    iget v1, v5, Lhng;->k:I

    .line 522
    .line 523
    iget-object v8, v5, Lhng;->m:Ljava/lang/String;

    .line 524
    .line 525
    const/4 v9, 0x4

    .line 526
    const/4 v10, 0x3

    .line 527
    const/4 v11, 0x2

    .line 528
    const/4 v2, 0x1

    .line 529
    if-eqz v1, :cond_1a

    .line 530
    .line 531
    if-eq v1, v2, :cond_19

    .line 532
    .line 533
    if-eq v1, v11, :cond_18

    .line 534
    .line 535
    if-eq v1, v10, :cond_17

    .line 536
    .line 537
    if-ne v1, v9, :cond_16

    .line 538
    .line 539
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v0, p1

    .line 543
    .line 544
    goto/16 :goto_10

    .line 545
    .line 546
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 547
    .line 548
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    goto/16 :goto_11

    .line 553
    .line 554
    :cond_17
    iget v0, v5, Lhng;->o:I

    .line 555
    .line 556
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_18
    iget v0, v5, Lhng;->o:I

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_19
    iget v1, v5, Lhng;->o:I

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    move v12, v1

    .line 572
    goto :goto_d

    .line 573
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v5, Lhng;->l:Lpho;

    .line 577
    .line 578
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 579
    .line 580
    iget-wide v3, v5, Lhng;->n:J

    .line 581
    .line 582
    iget-object v1, v5, Lhng;->q:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Ljava/util/List;

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    iput v12, v5, Lhng;->o:I

    .line 588
    .line 589
    iput v2, v5, Lhng;->k:I

    .line 590
    .line 591
    move-wide v2, v3

    .line 592
    move-object v4, v1

    .line 593
    iget-object v1, v5, Lhng;->m:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual/range {v0 .. v5}, Lx4m;->l(Ljava/lang/String;JLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-ne v1, v7, :cond_1b

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_1b
    :goto_d
    iget-wide v2, v5, Lhng;->n:J

    .line 603
    .line 604
    iget-object v1, v5, Lhng;->r:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v4, v1

    .line 607
    check-cast v4, Ljava/util/List;

    .line 608
    .line 609
    iput v12, v5, Lhng;->o:I

    .line 610
    .line 611
    iput v11, v5, Lhng;->k:I

    .line 612
    .line 613
    iget-object v1, v5, Lhng;->m:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual/range {v0 .. v5}, Lx4m;->c(Ljava/lang/String;JLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-ne v0, v7, :cond_1c

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_1c
    move v0, v12

    .line 623
    :goto_e
    iget-object v1, v6, Ling;->c:Ls1t;

    .line 624
    .line 625
    iget-object v2, v5, Lhng;->s:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Ljava/util/ArrayList;

    .line 628
    .line 629
    iput v0, v5, Lhng;->o:I

    .line 630
    .line 631
    iput v10, v5, Lhng;->k:I

    .line 632
    .line 633
    invoke-virtual {v1, v5, v8, v2}, Ls1t;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-ne v1, v7, :cond_1d

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_1d
    :goto_f
    iget-object v1, v6, Ling;->f:Lt7h;

    .line 641
    .line 642
    iput v0, v5, Lhng;->o:I

    .line 643
    .line 644
    iput v9, v5, Lhng;->k:I

    .line 645
    .line 646
    invoke-virtual {v1, v8, v5}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-ne v0, v7, :cond_1e

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_1e
    :goto_10
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 654
    .line 655
    const-string v1, "playlist_track"

    .line 656
    .line 657
    filled-new-array {v1}, [Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    :goto_11
    return-object v7

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
