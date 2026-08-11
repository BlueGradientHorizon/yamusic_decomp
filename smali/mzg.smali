.class public final Lmzg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lmzg;->j:I

    iput-object p1, p0, Lmzg;->n:Ljava/lang/Object;

    iput-object p2, p0, Lmzg;->o:Ljava/lang/Object;

    iput p3, p0, Lmzg;->l:I

    iput p4, p0, Lmzg;->m:I

    iput-object p5, p0, Lmzg;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lmzg;->j:I

    iput-object p1, p0, Lmzg;->o:Ljava/lang/Object;

    iput-object p2, p0, Lmzg;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget v0, p0, Lmzg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmzg;

    .line 7
    .line 8
    iget-object v1, p0, Lmzg;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf5u;

    .line 11
    .line 12
    iget-object v2, p0, Lmzg;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxet;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v0, v1, v2, p2, v3}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lmzg;->n:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p1, Lmzg;

    .line 24
    .line 25
    iget-object v0, p0, Lmzg;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lzws;

    .line 28
    .line 29
    iget-object v1, p0, Lmzg;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v3, Lmzg;

    .line 39
    .line 40
    iget-object p1, p0, Lmzg;->n:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 44
    .line 45
    iget-object p1, p0, Lmzg;->o:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, [B

    .line 49
    .line 50
    iget v6, p0, Lmzg;->l:I

    .line 51
    .line 52
    iget v7, p0, Lmzg;->m:I

    .line 53
    .line 54
    iget-object p1, p0, Lmzg;->p:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    move-object v9, p2

    .line 61
    invoke-direct/range {v3 .. v10}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_2
    move-object v10, p2

    .line 66
    new-instance v4, Lmzg;

    .line 67
    .line 68
    iget-object p1, p0, Lmzg;->n:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 72
    .line 73
    iget-object p1, p0, Lmzg;->o:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, [B

    .line 77
    .line 78
    iget v7, p0, Lmzg;->l:I

    .line 79
    .line 80
    iget v8, p0, Lmzg;->m:I

    .line 81
    .line 82
    iget-object p1, p0, Lmzg;->p:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v9, p1

    .line 85
    check-cast v9, Ljava/io/IOException;

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-direct/range {v4 .. v11}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_3
    move-object v10, p2

    .line 93
    new-instance v4, Lmzg;

    .line 94
    .line 95
    iget-object p1, p0, Lmzg;->n:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Lb0h;

    .line 99
    .line 100
    iget-object p1, p0, Lmzg;->o:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    check-cast v6, Lz3f;

    .line 104
    .line 105
    iget v7, p0, Lmzg;->l:I

    .line 106
    .line 107
    iget v8, p0, Lmzg;->m:I

    .line 108
    .line 109
    iget-object p1, p0, Lmzg;->p:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v9, p1

    .line 112
    check-cast v9, Lrzg;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct/range {v4 .. v11}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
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
    iget v0, p0, Lmzg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmzg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmzg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmzg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lmzg;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lmzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmzg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lmzg;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmzg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lmzg;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lmzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lmzg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lmzg;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lmzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lmzg;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmzg;->o:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lf5u;

    .line 16
    .line 17
    iget-object v0, v6, Lf5u;->a:Lowf;

    .line 18
    .line 19
    iget-object v7, v6, Lf5u;->b:Lvbu;

    .line 20
    .line 21
    iget-object v8, p0, Lmzg;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lkotlin/Pair;

    .line 24
    .line 25
    sget-object v9, Lon6;->a:Lon6;

    .line 26
    .line 27
    iget v10, p0, Lmzg;->m:I

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x3

    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    if-eq v10, v4, :cond_2

    .line 34
    .line 35
    if-eq v10, v1, :cond_1

    .line 36
    .line 37
    if-ne v10, v12, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    iget v1, p0, Lmzg;->l:I

    .line 50
    .line 51
    iget v2, p0, Lmzg;->k:I

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    iget v1, p0, Lmzg;->l:I

    .line 63
    .line 64
    iget v2, p0, Lmzg;->k:I

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lz4u;

    .line 77
    .line 78
    iget-object v3, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    instance-of v8, p1, Lx4u;

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-interface {v7}, Lvbu;->k()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v7, v3, -0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    instance-of v8, p1, Ly4u;

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    invoke-interface {v7}, Lvbu;->x()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v7, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    instance-of v7, p1, Lw4u;

    .line 107
    .line 108
    if-eqz v7, :cond_d

    .line 109
    .line 110
    move v7, v3

    .line 111
    :goto_0
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget-object v8, v8, Lkwf;->k:Ljava/util/List;

    .line 116
    .line 117
    check-cast v8, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    move-object v13, v10

    .line 134
    check-cast v13, Llwf;

    .line 135
    .line 136
    iget v13, v13, Llwf;->a:I

    .line 137
    .line 138
    if-ne v13, v7, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v10, v5

    .line 142
    :goto_1
    check-cast v10, Llwf;

    .line 143
    .line 144
    iget-object v8, p0, Lmzg;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lxet;

    .line 147
    .line 148
    :try_start_2
    sget-object v13, Luao;->b:Lmao;

    .line 149
    .line 150
    if-eqz v10, :cond_a

    .line 151
    .line 152
    iget v1, v10, Llwf;->p:I

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    invoke-virtual {p1}, Lz4u;->a()Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    move v2, v3

    .line 169
    move v1, v7

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move p1, v11

    .line 172
    :goto_2
    iput-object v5, p0, Lmzg;->n:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, p0, Lmzg;->k:I

    .line 175
    .line 176
    iput v7, p0, Lmzg;->l:I

    .line 177
    .line 178
    iput v4, p0, Lmzg;->m:I

    .line 179
    .line 180
    invoke-static {v0, v1, p1, v8, p0}, Ltye;->t(Le0p;FFLtm0;Ldh6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v9, :cond_9

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    move v2, v3

    .line 188
    move v1, v7

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    iput-object v5, p0, Lmzg;->n:Ljava/lang/Object;

    .line 191
    .line 192
    iput v3, p0, Lmzg;->k:I

    .line 193
    .line 194
    iput v7, p0, Lmzg;->l:I

    .line 195
    .line 196
    iput v1, p0, Lmzg;->m:I

    .line 197
    .line 198
    invoke-virtual {v0, v7, v2, p0}, Lowf;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    if-ne p1, v9, :cond_b

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    move v2, v3

    .line 206
    move v1, v7

    .line 207
    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_4
    sget-object v0, Luao;->b:Lmao;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 213
    .line 214
    new-instance v0, Loao;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v0

    .line 220
    :goto_6
    instance-of p1, p1, Loao;

    .line 221
    .line 222
    iget-object v0, v6, Lf5u;->f:Lt9k;

    .line 223
    .line 224
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v6, Lf5u;->e:Lt9k;

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    iput-object v5, p0, Lmzg;->n:Ljava/lang/Object;

    .line 243
    .line 244
    iput v2, p0, Lmzg;->k:I

    .line 245
    .line 246
    iput v1, p0, Lmzg;->l:I

    .line 247
    .line 248
    iput v12, p0, Lmzg;->m:I

    .line 249
    .line 250
    const-wide/16 v0, 0x12c

    .line 251
    .line 252
    invoke-static {v0, v1, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v9, :cond_c

    .line 257
    .line 258
    :goto_7
    move-object v5, v9

    .line 259
    goto :goto_9

    .line 260
    :cond_c
    :goto_8
    iget-object p1, v6, Lf5u;->d:Lt9k;

    .line 261
    .line 262
    invoke-virtual {p1, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 269
    .line 270
    .line 271
    :goto_9
    return-object v5

    .line 272
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 273
    .line 274
    iget v6, p0, Lmzg;->m:I

    .line 275
    .line 276
    if-eqz v6, :cond_10

    .line 277
    .line 278
    if-eq v6, v4, :cond_f

    .line 279
    .line 280
    if-ne v6, v1, :cond_e

    .line 281
    .line 282
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :cond_e
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :cond_f
    iget v3, p0, Lmzg;->l:I

    .line 293
    .line 294
    iget v6, p0, Lmzg;->k:I

    .line 295
    .line 296
    iget-object v7, p0, Lmzg;->n:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v7, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lmzg;->o:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lzws;

    .line 310
    .line 311
    iget-object v3, p0, Lmzg;->p:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v7, v3

    .line 314
    check-cast v7, Ljava/lang/String;

    .line 315
    .line 316
    sget-object v3, Lo28;->b:Lo28;

    .line 317
    .line 318
    const-class v6, Lbut;

    .line 319
    .line 320
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lbut;

    .line 334
    .line 335
    invoke-interface {v3}, Lbut;->c()Ls0r;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v3, v3, Ls0r;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object p1, p1, Lzws;->b:Lt7h;

    .line 345
    .line 346
    iput-object v7, p0, Lmzg;->n:Ljava/lang/Object;

    .line 347
    .line 348
    iput v2, p0, Lmzg;->k:I

    .line 349
    .line 350
    iput v2, p0, Lmzg;->l:I

    .line 351
    .line 352
    iput v4, p0, Lmzg;->m:I

    .line 353
    .line 354
    invoke-virtual {p1, v3, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-ne p1, v0, :cond_11

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_11
    move v3, v2

    .line 362
    move v6, v3

    .line 363
    :goto_a
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    new-instance v8, Lqvr;

    .line 370
    .line 371
    const-string v9, "track_mview"

    .line 372
    .line 373
    invoke-direct {v8, v9}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v9, "COUNT(*)"

    .line 377
    .line 378
    filled-new-array {v9}, [Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    iput-object v9, v8, Lqvr;->c:[Ljava/lang/String;

    .line 383
    .line 384
    new-instance v9, Lwn4;

    .line 385
    .line 386
    sget-object v10, Lfjp;->c:Lfjp;

    .line 387
    .line 388
    invoke-direct {v9, v10}, Lwn4;-><init>(Lfjp;)V

    .line 389
    .line 390
    .line 391
    const-string v10, "original_id"

    .line 392
    .line 393
    invoke-virtual {v9, v10, v7}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v9}, Levw;->L(Lqvr;Lwn4;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Lqvr;->a()Llvn;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    iput-object v5, p0, Lmzg;->n:Ljava/lang/Object;

    .line 404
    .line 405
    iput v6, p0, Lmzg;->k:I

    .line 406
    .line 407
    iput v3, p0, Lmzg;->l:I

    .line 408
    .line 409
    iput v1, p0, Lmzg;->m:I

    .line 410
    .line 411
    invoke-virtual {p1, v7, p0}, Ls0t;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-ne p1, v0, :cond_12

    .line 416
    .line 417
    :goto_b
    move-object v5, v0

    .line 418
    goto :goto_d

    .line 419
    :cond_12
    :goto_c
    check-cast p1, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-lez p1, :cond_13

    .line 426
    .line 427
    move v2, v4

    .line 428
    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_d
    return-object v5

    .line 433
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 434
    .line 435
    iget v1, p0, Lmzg;->k:I

    .line 436
    .line 437
    if-eqz v1, :cond_15

    .line 438
    .line 439
    if-ne v1, v4, :cond_14

    .line 440
    .line 441
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object v6, p0

    .line 445
    goto :goto_e

    .line 446
    :cond_14
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object v6, p0

    .line 450
    move-object p1, v5

    .line 451
    goto :goto_e

    .line 452
    :cond_15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lmzg;->n:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v5, p1

    .line 458
    check-cast v5, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 459
    .line 460
    iget-object p1, p0, Lmzg;->o:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v6, p1

    .line 463
    check-cast v6, [B

    .line 464
    .line 465
    iget v7, p0, Lmzg;->l:I

    .line 466
    .line 467
    iget v8, p0, Lmzg;->m:I

    .line 468
    .line 469
    new-instance v9, Ljfo;

    .line 470
    .line 471
    iget-object p1, p0, Lmzg;->p:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p1, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 474
    .line 475
    invoke-direct {v9, p1}, Ljfo;-><init>(Lcom/yandex/music/shared/player/download2/DoNotRetryException;)V

    .line 476
    .line 477
    .line 478
    iput v4, p0, Lmzg;->k:I

    .line 479
    .line 480
    move-object v10, p0

    .line 481
    invoke-static/range {v5 .. v10}, Lcom/yandex/music/shared/player/download2/exo/a;->d(Lcom/yandex/music/shared/player/download2/exo/a;[BIILlfo;Ldh6;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    move-object v6, v10

    .line 486
    if-ne p1, v0, :cond_16

    .line 487
    .line 488
    move-object p1, v0

    .line 489
    :cond_16
    :goto_e
    return-object p1

    .line 490
    :pswitch_2
    move-object v6, p0

    .line 491
    sget-object v0, Lon6;->a:Lon6;

    .line 492
    .line 493
    iget v1, v6, Lmzg;->k:I

    .line 494
    .line 495
    if-eqz v1, :cond_18

    .line 496
    .line 497
    if-ne v1, v4, :cond_17

    .line 498
    .line 499
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_17
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object p1, v5

    .line 507
    goto :goto_f

    .line 508
    :cond_18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object p1, v6, Lmzg;->n:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v1, p1

    .line 514
    check-cast v1, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 515
    .line 516
    iget-object p1, v6, Lmzg;->o:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v2, p1

    .line 519
    check-cast v2, [B

    .line 520
    .line 521
    iget v3, v6, Lmzg;->l:I

    .line 522
    .line 523
    move v7, v4

    .line 524
    iget v4, v6, Lmzg;->m:I

    .line 525
    .line 526
    new-instance v5, Lkfo;

    .line 527
    .line 528
    iget-object p1, v6, Lmzg;->p:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p1, Ljava/io/IOException;

    .line 531
    .line 532
    invoke-direct {v5, p1}, Lkfo;-><init>(Ljava/io/IOException;)V

    .line 533
    .line 534
    .line 535
    iput v7, v6, Lmzg;->k:I

    .line 536
    .line 537
    invoke-static/range {v1 .. v6}, Lcom/yandex/music/shared/player/download2/exo/a;->d(Lcom/yandex/music/shared/player/download2/exo/a;[BIILlfo;Ldh6;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    if-ne p1, v0, :cond_19

    .line 542
    .line 543
    move-object p1, v0

    .line 544
    :cond_19
    :goto_f
    return-object p1

    .line 545
    :pswitch_3
    move-object v6, p0

    .line 546
    move v7, v4

    .line 547
    iget v0, v6, Lmzg;->l:I

    .line 548
    .line 549
    sget-object v1, Lon6;->a:Lon6;

    .line 550
    .line 551
    iget v4, v6, Lmzg;->k:I

    .line 552
    .line 553
    if-eqz v4, :cond_1b

    .line 554
    .line 555
    if-ne v4, v7, :cond_1a

    .line 556
    .line 557
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_1a
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_1b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_1c
    iget-object p1, v6, Lmzg;->n:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p1, Lb0h;

    .line 571
    .line 572
    sget-object v3, Llzg;->a:[I

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    aget p1, v3, p1

    .line 579
    .line 580
    if-ne p1, v7, :cond_1d

    .line 581
    .line 582
    iget-object p1, v6, Lmzg;->o:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p1, Lz3f;

    .line 585
    .line 586
    invoke-interface {p1}, Lz3f;->b()Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-eqz p1, :cond_1e

    .line 591
    .line 592
    :cond_1d
    move p1, v0

    .line 593
    goto :goto_10

    .line 594
    :cond_1e
    iget p1, v6, Lmzg;->m:I

    .line 595
    .line 596
    :goto_10
    iget-object v3, v6, Lmzg;->p:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v3, Lrzg;

    .line 599
    .line 600
    iput v7, v6, Lmzg;->k:I

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const v4, 0x7fffffff

    .line 606
    .line 607
    .line 608
    if-ne p1, v4, :cond_1f

    .line 609
    .line 610
    new-instance v4, Lozg;

    .line 611
    .line 612
    invoke-direct {v4, v3, p1, v2}, Lozg;-><init>(Lrzg;II)V

    .line 613
    .line 614
    .line 615
    invoke-static {v4, p0}, Laf5;->U(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    goto :goto_11

    .line 620
    :cond_1f
    new-instance v4, Lozg;

    .line 621
    .line 622
    invoke-direct {v4, v3, p1, v7}, Lozg;-><init>(Lrzg;II)V

    .line 623
    .line 624
    .line 625
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1}, Lkug;->t(Lkotlin/coroutines/CoroutineContext;)Lfgi;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-interface {p1, v4, p0}, Lfgi;->P(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    :goto_11
    if-ne p1, v1, :cond_20

    .line 638
    .line 639
    move-object v5, v1

    .line 640
    goto :goto_13

    .line 641
    :cond_20
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_1c

    .line 648
    .line 649
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    :goto_13
    return-object v5

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
