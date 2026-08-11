.class public final Lcqk;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Lht4;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lits;

.field public o:Ljava/lang/String;

.field public p:Lht4;

.field public q:I


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Lht4;Ljava/lang/String;Lits;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcqk;->k:Lpho;

    .line 2
    .line 3
    iput-object p3, p0, Lcqk;->l:Lht4;

    .line 4
    .line 5
    iput-object p4, p0, Lcqk;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcqk;->n:Lits;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcqk;

    .line 2
    .line 3
    iget-object v4, p0, Lcqk;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcqk;->n:Lits;

    .line 6
    .line 7
    iget-object v1, p0, Lcqk;->k:Lpho;

    .line 8
    .line 9
    iget-object v3, p0, Lcqk;->l:Lht4;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcqk;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lht4;Ljava/lang/String;Lits;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcqk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcqk;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcqk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v0, v6, Lcqk;->j:I

    .line 6
    .line 7
    const/4 v8, 0x4

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v9, v6, Lcqk;->n:Lits;

    .line 11
    .line 12
    iget-object v10, v6, Lcqk;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v11, v6, Lcqk;->l:Lht4;

    .line 15
    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    if-eq v0, v12, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget v0, v6, Lcqk;->q:I

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    iget v0, v6, Lcqk;->q:I

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget v0, v6, Lcqk;->q:I

    .line 54
    .line 55
    iget-object v2, v6, Lcqk;->p:Lht4;

    .line 56
    .line 57
    iget-object v3, v6, Lcqk;->o:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v14, v0

    .line 63
    move-object v0, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v6, Lcqk;->k:Lpho;

    .line 71
    .line 72
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 73
    .line 74
    iput-object v10, v6, Lcqk;->o:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v11, v6, Lcqk;->p:Lht4;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput v0, v6, Lcqk;->q:I

    .line 80
    .line 81
    iput v2, v6, Lcqk;->j:I

    .line 82
    .line 83
    invoke-static {v11, v10, v6}, Lht4;->f(Lht4;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v7, :cond_5

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_5
    move v14, v0

    .line 92
    move-object v3, v10

    .line 93
    move-object v0, v11

    .line 94
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    move-wide v15, v4

    .line 101
    move-object v5, v3

    .line 102
    move-wide v2, v15

    .line 103
    iget-object v4, v9, Lits;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v13, v6, Lcqk;->o:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v13, v6, Lcqk;->p:Lht4;

    .line 108
    .line 109
    iput v14, v6, Lcqk;->q:I

    .line 110
    .line 111
    iput v1, v6, Lcqk;->j:I

    .line 112
    .line 113
    move-object v1, v5

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual/range {v0 .. v6}, Lht4;->T(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v7, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v0, v14

    .line 123
    :goto_1
    iget-object v1, v11, Lht4;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lsvl;

    .line 126
    .line 127
    iget-object v2, v9, Lits;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput v0, v6, Lcqk;->q:I

    .line 130
    .line 131
    iput v12, v6, Lcqk;->j:I

    .line 132
    .line 133
    invoke-virtual {v1, v10, v2, v6}, Lsvl;->m(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v7, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_2
    iget-object v1, v11, Lht4;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lzws;

    .line 143
    .line 144
    iget-object v2, v9, Lits;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/Collection;

    .line 151
    .line 152
    iput v0, v6, Lcqk;->q:I

    .line 153
    .line 154
    iput v8, v6, Lcqk;->j:I

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "deleting tracks: "

    .line 171
    .line 172
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v12, v13, v0, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lzws;->a:Loxs;

    .line 186
    .line 187
    invoke-virtual {v0, v10, v2, v6}, Loxs;->a(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v7, :cond_9

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_3
    if-ne v0, v7, :cond_a

    .line 197
    .line 198
    :goto_4
    return-object v7

    .line 199
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0
.end method
