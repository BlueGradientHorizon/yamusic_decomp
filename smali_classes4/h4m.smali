.class public final Lh4m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lx4m;

.field public final synthetic p:Ljava/lang/String;

.field public q:Lcom/yandex/music/databases/main/MainDatabase;

.field public r:Ljava/util/ArrayList;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Integer;JLjava/util/List;Lx4m;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4m;->k:Lpho;

    .line 2
    .line 3
    iput-object p3, p0, Lh4m;->l:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-wide p4, p0, Lh4m;->m:J

    .line 6
    .line 7
    iput-object p6, p0, Lh4m;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-object p7, p0, Lh4m;->o:Lx4m;

    .line 10
    .line 11
    iput-object p8, p0, Lh4m;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lh4m;

    .line 2
    .line 3
    iget-object v7, p0, Lh4m;->o:Lx4m;

    .line 4
    .line 5
    iget-object v8, p0, Lh4m;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lh4m;->k:Lpho;

    .line 8
    .line 9
    iget-object v3, p0, Lh4m;->l:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-wide v4, p0, Lh4m;->m:J

    .line 12
    .line 13
    iget-object v6, p0, Lh4m;->n:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lh4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Integer;JLjava/util/List;Lx4m;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh4m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lh4m;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lh4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v0, v5, Lh4m;->j:I

    .line 6
    .line 7
    iget-wide v1, v5, Lh4m;->m:J

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v9, :cond_2

    .line 17
    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget v0, v5, Lh4m;->t:I

    .line 35
    .line 36
    iget v1, v5, Lh4m;->s:I

    .line 37
    .line 38
    iget-object v2, v5, Lh4m;->r:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v4, v5, Lh4m;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    iget v0, v5, Lh4m;->s:I

    .line 48
    .line 49
    iget-object v10, v5, Lh4m;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v10

    .line 55
    move v10, v0

    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, Lh4m;->k:Lpho;

    .line 63
    .line 64
    move-object v10, v0

    .line 65
    check-cast v10, Lcom/yandex/music/databases/main/MainDatabase;

    .line 66
    .line 67
    iget-object v0, v5, Lh4m;->l:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move-object v11, v10

    .line 76
    move v10, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v10}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v10, v5, Lh4m;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 83
    .line 84
    iput v7, v5, Lh4m;->s:I

    .line 85
    .line 86
    iput v9, v5, Lh4m;->j:I

    .line 87
    .line 88
    iget-object v0, v0, Lf4m;->a:Lpho;

    .line 89
    .line 90
    new-instance v11, Lgn1;

    .line 91
    .line 92
    const/16 v12, 0xc

    .line 93
    .line 94
    invoke-direct {v11, v1, v2, v12}, Lgn1;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v9, v7, v11, v5}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v6, :cond_5

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_5
    move-object v11, v10

    .line 106
    move v10, v7

    .line 107
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, v9

    .line 114
    :goto_1
    iget-object v12, v5, Lh4m;->n:Ljava/util/List;

    .line 115
    .line 116
    check-cast v12, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v13, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v14, 0xa

    .line 121
    .line 122
    invoke-static {v12, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    move v14, v7

    .line 134
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_7

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    add-int/lit8 v16, v14, 0x1

    .line 145
    .line 146
    if-ltz v14, :cond_6

    .line 147
    .line 148
    check-cast v15, Lh5m;

    .line 149
    .line 150
    add-int/2addr v14, v0

    .line 151
    invoke-static {v15, v14, v1, v2}, Luzg;->K(Lh5m;IJ)Ly4m;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move/from16 v14, v16

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 162
    .line 163
    .line 164
    throw v8

    .line 165
    :cond_7
    invoke-virtual {v11}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    iput-object v11, v5, Lh4m;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 174
    .line 175
    iput-object v13, v5, Lh4m;->r:Ljava/util/ArrayList;

    .line 176
    .line 177
    iput v10, v5, Lh4m;->s:I

    .line 178
    .line 179
    iput v0, v5, Lh4m;->t:I

    .line 180
    .line 181
    iput v4, v5, Lh4m;->j:I

    .line 182
    .line 183
    iget-object v4, v12, Lf4m;->a:Lpho;

    .line 184
    .line 185
    new-instance v12, Lb4m;

    .line 186
    .line 187
    invoke-direct {v12, v1, v2, v14, v0}, Lb4m;-><init>(JII)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v7, v9, v12, v5}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lon6;->a:Lon6;

    .line 195
    .line 196
    if-ne v1, v2, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_3
    if-ne v1, v6, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    move v1, v10

    .line 205
    move-object v4, v11

    .line 206
    move-object v2, v13

    .line 207
    :goto_4
    iput-object v8, v5, Lh4m;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 208
    .line 209
    iput-object v8, v5, Lh4m;->r:Ljava/util/ArrayList;

    .line 210
    .line 211
    iput v1, v5, Lh4m;->s:I

    .line 212
    .line 213
    iput v0, v5, Lh4m;->t:I

    .line 214
    .line 215
    iput v3, v5, Lh4m;->j:I

    .line 216
    .line 217
    move-object v3, v2

    .line 218
    iget-wide v1, v5, Lh4m;->m:J

    .line 219
    .line 220
    move-object v0, v4

    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static/range {v0 .. v5}, Lx4m;->i(Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;ZLdh6;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v6, :cond_a

    .line 227
    .line 228
    :goto_5
    return-object v6

    .line 229
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method
