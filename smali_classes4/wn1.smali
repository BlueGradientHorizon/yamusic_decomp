.class public final Lwn1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:Z

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwn1;->j:I

    .line 20
    iput-object p1, p0, Lwn1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lo47;Lpco;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwn1;->j:I

    .line 19
    iput-object p1, p0, Lwn1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwn1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lwn1;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Lwn1;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxn1;Ljava/util/List;ZLfzk;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwn1;->j:I

    .line 21
    iput-object p1, p0, Lwn1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwn1;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lwn1;->m:Z

    iput-object p4, p0, Lwn1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLa0v;Ld7q;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwn1;->j:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lwn1;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwn1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwn1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p4, Lrwr;

    .line 11
    .line 12
    iput-object p4, p0, Lwn1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lwn1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwn1;

    .line 7
    .line 8
    iget-object v1, p0, Lwn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lwn1;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lwn1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v2, Lwn1;

    .line 19
    .line 20
    iget-boolean v3, p0, Lwn1;->m:Z

    .line 21
    .line 22
    iget-object v0, p0, Lwn1;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, La0v;

    .line 26
    .line 27
    iget-object v0, p0, Lwn1;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Ld7q;

    .line 31
    .line 32
    iget-object v0, p0, Lwn1;->p:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lrwr;

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Lwn1;-><init>(ZLa0v;Ld7q;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v2, Lwn1;->k:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance v3, Lwn1;

    .line 46
    .line 47
    iget-object p1, p0, Lwn1;->n:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lo47;

    .line 51
    .line 52
    iget-object p1, p0, Lwn1;->o:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lpco;

    .line 56
    .line 57
    iget-object p1, p0, Lwn1;->p:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Landroid/content/Context;

    .line 61
    .line 62
    iget-boolean v7, p0, Lwn1;->m:Z

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lwn1;-><init>(Lo47;Lpco;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_2
    move-object v8, p2

    .line 69
    new-instance v3, Lwn1;

    .line 70
    .line 71
    iget-object p2, p0, Lwn1;->n:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p2

    .line 74
    check-cast v4, Lxn1;

    .line 75
    .line 76
    iget-object p2, p0, Lwn1;->o:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p2

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    iget-boolean v6, p0, Lwn1;->m:Z

    .line 82
    .line 83
    iget-object p2, p0, Lwn1;->p:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, p2

    .line 86
    check-cast v7, Lfzk;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lwn1;-><init>(Lxn1;Ljava/util/List;ZLfzk;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v3, Lwn1;->k:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v3

    .line 94
    nop

    .line 95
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
    iget v0, p0, Lwn1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsdt;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwn1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwn1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwn1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lwn1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lwn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwn1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lwn1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lwn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ltkc;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lwn1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lwn1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lwn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwn1;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->s:Lcom/yandex/passport/internal/entities/j;

    .line 13
    .line 14
    iget-object v3, v0, Lwn1;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lsdt;

    .line 17
    .line 18
    sget-object v4, Lon6;->a:Lon6;

    .line 19
    .line 20
    iget v5, v0, Lwn1;->l:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    packed-switch v5, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :pswitch_0
    iget-object v1, v0, Lwn1;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 38
    .line 39
    iget-object v1, v0, Lwn1;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Map;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Map;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :pswitch_1
    iget-object v1, v0, Lwn1;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 55
    .line 56
    iget-object v1, v0, Lwn1;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/Map;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Map;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_2
    iget-boolean v1, v0, Lwn1;->m:Z

    .line 70
    .line 71
    iget-object v3, v0, Lwn1;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 74
    .line 75
    iget-object v5, v0, Lwn1;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/util/Map;

    .line 78
    .line 79
    check-cast v5, Ljava/util/Map;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v8, p1

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_3
    iget-boolean v1, v0, Lwn1;->m:Z

    .line 89
    .line 90
    iget-object v3, v0, Lwn1;->k:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 93
    .line 94
    iget-object v5, v0, Lwn1;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/util/Map;

    .line 97
    .line 98
    check-cast v5, Ljava/util/Map;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :pswitch_4
    iget-boolean v1, v0, Lwn1;->m:Z

    .line 108
    .line 109
    iget-object v3, v0, Lwn1;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/util/Map;

    .line 112
    .line 113
    check-cast v3, Ljava/util/Map;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v8, v3

    .line 119
    move v3, v1

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    iget-boolean v1, v0, Lwn1;->m:Z

    .line 124
    .line 125
    iget-object v3, v0, Lwn1;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;

    .line 128
    .line 129
    iget-object v5, v0, Lwn1;->n:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Ljava/util/Map;

    .line 132
    .line 133
    check-cast v5, Ljava/util/Map;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v8, v5

    .line 139
    move-object v5, v3

    .line 140
    move v3, v1

    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v3, Lsdt;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 150
    .line 151
    iget-object v8, v3, Lsdt;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Ljava/util/Map;

    .line 154
    .line 155
    iget-object v3, v3, Lsdt;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v5, :cond_2

    .line 164
    .line 165
    iget-object v5, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->d:Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;

    .line 166
    .line 167
    iput-object v7, v0, Lwn1;->o:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v9, v8

    .line 170
    check-cast v9, Ljava/util/Map;

    .line 171
    .line 172
    iput-object v9, v0, Lwn1;->n:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, v0, Lwn1;->k:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean v3, v0, Lwn1;->m:Z

    .line 177
    .line 178
    iput v6, v0, Lwn1;->l:I

    .line 179
    .line 180
    invoke-static {v1, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/g;->f(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ldh6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v4, :cond_0

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_0
    :goto_0
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/a;

    .line 189
    .line 190
    iput-object v7, v0, Lwn1;->o:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v9, v8

    .line 193
    check-cast v9, Ljava/util/Map;

    .line 194
    .line 195
    iput-object v9, v0, Lwn1;->n:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, v0, Lwn1;->k:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v3, v0, Lwn1;->m:Z

    .line 200
    .line 201
    const/4 v9, 0x2

    .line 202
    iput v9, v0, Lwn1;->l:I

    .line 203
    .line 204
    iget-object v9, v5, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;->b:Lkotlinx/coroutines/a;

    .line 205
    .line 206
    new-instance v10, Lcom/yandex/plus/core/benchmark/c;

    .line 207
    .line 208
    const/16 v11, 0xb

    .line 209
    .line 210
    invoke-direct {v10, v5, v1, v7, v11}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v10, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v4, :cond_1

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_1
    :goto_1
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 222
    .line 223
    move v5, v3

    .line 224
    move-object v3, v1

    .line 225
    move v1, v5

    .line 226
    :goto_2
    move-object v5, v8

    .line 227
    goto :goto_3

    .line 228
    :cond_2
    move v1, v3

    .line 229
    move-object v3, v5

    .line 230
    goto :goto_2

    .line 231
    :goto_3
    if-eqz v3, :cond_6

    .line 232
    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    iput-object v7, v0, Lwn1;->o:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v8, v5

    .line 238
    check-cast v8, Ljava/util/Map;

    .line 239
    .line 240
    iput-object v8, v0, Lwn1;->n:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v3, v0, Lwn1;->k:Ljava/lang/Object;

    .line 243
    .line 244
    iput-boolean v1, v0, Lwn1;->m:Z

    .line 245
    .line 246
    const/4 v8, 0x3

    .line 247
    iput v8, v0, Lwn1;->l:I

    .line 248
    .line 249
    invoke-virtual {v2, v3, v5, v0}, Lcom/yandex/passport/internal/entities/j;->D(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-ne v8, v4, :cond_3

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_3
    :goto_4
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/api/model/d;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_4
    iput-object v7, v0, Lwn1;->o:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v8, v5

    .line 262
    check-cast v8, Ljava/util/Map;

    .line 263
    .line 264
    iput-object v8, v0, Lwn1;->n:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v0, Lwn1;->k:Ljava/lang/Object;

    .line 267
    .line 268
    iput-boolean v1, v0, Lwn1;->m:Z

    .line 269
    .line 270
    const/4 v8, 0x4

    .line 271
    iput v8, v0, Lwn1;->l:I

    .line 272
    .line 273
    invoke-virtual {v2, v3, v5, v0}, Lcom/yandex/passport/internal/entities/j;->G(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-ne v8, v4, :cond_5

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_5
    :goto_5
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/api/model/d;

    .line 281
    .line 282
    :goto_6
    if-eqz v8, :cond_6

    .line 283
    .line 284
    move-object v4, v8

    .line 285
    goto :goto_9

    .line 286
    :cond_6
    if-eqz v1, :cond_8

    .line 287
    .line 288
    iput-object v7, v0, Lwn1;->o:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v7, v0, Lwn1;->n:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v7, v0, Lwn1;->k:Ljava/lang/Object;

    .line 293
    .line 294
    iput-boolean v1, v0, Lwn1;->m:Z

    .line 295
    .line 296
    const/4 v1, 0x5

    .line 297
    iput v1, v0, Lwn1;->l:I

    .line 298
    .line 299
    invoke-virtual {v2, v3, v5, v0}, Lcom/yandex/passport/internal/entities/j;->E(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v4, :cond_7

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_7
    :goto_7
    move-object v4, v1

    .line 307
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/api/model/d;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_8
    iput-object v7, v0, Lwn1;->o:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v7, v0, Lwn1;->n:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v7, v0, Lwn1;->k:Ljava/lang/Object;

    .line 315
    .line 316
    iput-boolean v1, v0, Lwn1;->m:Z

    .line 317
    .line 318
    const/4 v1, 0x6

    .line 319
    iput v1, v0, Lwn1;->l:I

    .line 320
    .line 321
    new-instance v1, Lwu3;

    .line 322
    .line 323
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v1, v6, v2}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lwu3;->s()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lwu3;->r()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v1, v4, :cond_9

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_9
    :goto_8
    move-object v4, v1

    .line 341
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/api/model/d;

    .line 342
    .line 343
    :goto_9
    return-object v4

    .line 344
    :pswitch_7
    iget-object v1, v0, Lwn1;->p:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lrwr;

    .line 347
    .line 348
    iget-object v2, v0, Lwn1;->o:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v6, v2

    .line 351
    check-cast v6, Ld7q;

    .line 352
    .line 353
    iget-object v2, v0, Lwn1;->n:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v5, v2

    .line 356
    check-cast v5, La0v;

    .line 357
    .line 358
    iget-object v2, v0, Lwn1;->k:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Lnn6;

    .line 361
    .line 362
    sget-object v9, Lon6;->a:Lon6;

    .line 363
    .line 364
    iget v3, v0, Lwn1;->l:I

    .line 365
    .line 366
    const-string v4, "WaveProlongationOperation"

    .line 367
    .line 368
    const/4 v7, 0x2

    .line 369
    const/4 v10, 0x3

    .line 370
    const/4 v8, 0x1

    .line 371
    const/4 v11, 0x0

    .line 372
    if-eqz v3, :cond_d

    .line 373
    .line 374
    if-eq v3, v8, :cond_c

    .line 375
    .line 376
    if-eq v3, v7, :cond_b

    .line 377
    .line 378
    if-ne v3, v10, :cond_a

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    goto/16 :goto_10

    .line 386
    .line 387
    :cond_a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 388
    .line 389
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_a
    const/4 v1, 0x0

    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    goto/16 :goto_d

    .line 401
    .line 402
    :cond_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-boolean v3, v0, Lwn1;->m:Z

    .line 412
    .line 413
    if-eqz v3, :cond_14

    .line 414
    .line 415
    const-string v2, "Offline prolongation is force launched!"

    .line 416
    .line 417
    invoke-static {v10, v4, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v5, La0v;->h:Lwxu;

    .line 421
    .line 422
    invoke-interface {v6}, Ld7q;->getId()Lpqu;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-object v3, v3, Lpqu;->a:Lhcp;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lwxu;->b()Lpxu;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_e

    .line 436
    .line 437
    invoke-static {v2, v3}, Lmbg;->u(Lpxu;Lhcp;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    goto :goto_b

    .line 442
    :cond_e
    const/4 v2, 0x0

    .line 443
    :goto_b
    if-ne v2, v8, :cond_12

    .line 444
    .line 445
    iput-object v11, v0, Lwn1;->k:Ljava/lang/Object;

    .line 446
    .line 447
    iput v8, v0, Lwn1;->l:I

    .line 448
    .line 449
    invoke-virtual {v5, v6, v8, v0}, La0v;->n(Ld7q;ZLdh6;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-ne v2, v9, :cond_f

    .line 454
    .line 455
    goto/16 :goto_f

    .line 456
    .line 457
    :cond_f
    :goto_c
    check-cast v2, Lj0v;

    .line 458
    .line 459
    iget-object v3, v5, La0v;->h:Lwxu;

    .line 460
    .line 461
    iget-object v3, v3, Lwxu;->b:Lfvh;

    .line 462
    .line 463
    if-eqz v3, :cond_11

    .line 464
    .line 465
    sget-object v3, Lo28;->b:Lo28;

    .line 466
    .line 467
    const-class v6, Lfzb;

    .line 468
    .line 469
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lfzb;

    .line 483
    .line 484
    const-class v6, Lo8v;

    .line 485
    .line 486
    invoke-virtual {v3, v6}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lo8v;

    .line 491
    .line 492
    invoke-virtual {v3}, Lmyb;->b()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const-string v6, "on1"

    .line 497
    .line 498
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-ne v3, v8, :cond_11

    .line 503
    .line 504
    instance-of v3, v2, Lf0v;

    .line 505
    .line 506
    if-nez v3, :cond_11

    .line 507
    .line 508
    const-string v3, "Apply interim forced offline prolongation and continue online prolongation"

    .line 509
    .line 510
    invoke-static {v10, v4, v3, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    iput-object v11, v0, Lwn1;->k:Ljava/lang/Object;

    .line 514
    .line 515
    iput v7, v0, Lwn1;->l:I

    .line 516
    .line 517
    invoke-static {v5, v2, v1, v0}, La0v;->c(La0v;Lj0v;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v1, v9, :cond_10

    .line 522
    .line 523
    goto/16 :goto_f

    .line 524
    .line 525
    :cond_10
    :goto_d
    check-cast v1, Lj0v;

    .line 526
    .line 527
    goto/16 :goto_10

    .line 528
    .line 529
    :cond_11
    move-object v1, v2

    .line 530
    goto/16 :goto_10

    .line 531
    .line 532
    :cond_12
    if-nez v2, :cond_13

    .line 533
    .line 534
    new-instance v1, Le0v;

    .line 535
    .line 536
    new-instance v2, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    .line 537
    .line 538
    const-string v3, "Forced offline prolongation is failed!"

    .line 539
    .line 540
    invoke-direct {v2, v3}, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v1, v2}, Le0v;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineWaveException;)V

    .line 544
    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :cond_14
    new-instance v3, La97;

    .line 553
    .line 554
    const/4 v4, 0x6

    .line 555
    invoke-direct {v3, v1, v11, v4}, La97;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v11, v11, v3, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-object v3, v5, La0v;->h:Lwxu;

    .line 563
    .line 564
    invoke-virtual {v3}, Lwxu;->b()Lpxu;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v5, v6}, La0v;->b(La0v;Ld7q;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_15

    .line 573
    .line 574
    if-eqz v4, :cond_15

    .line 575
    .line 576
    new-instance v3, Le3t;

    .line 577
    .line 578
    const/16 v8, 0x11

    .line 579
    .line 580
    move-object v7, v11

    .line 581
    invoke-direct/range {v3 .. v8}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v7, v7, v3, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    move-object v4, v11

    .line 589
    goto :goto_e

    .line 590
    :cond_15
    move-object v7, v11

    .line 591
    move-object v4, v7

    .line 592
    :goto_e
    new-instance v2, Lpep;

    .line 593
    .line 594
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-direct {v2, v3}, Lpep;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lp4f;->G()Lg6n;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    new-instance v3, Llfu;

    .line 606
    .line 607
    const/4 v8, 0x3

    .line 608
    invoke-direct/range {v3 .. v8}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v11, v3}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    if-eqz v4, :cond_16

    .line 615
    .line 616
    invoke-virtual {v4}, Lp4f;->G()Lg6n;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    new-instance v4, Le3t;

    .line 621
    .line 622
    const/16 v6, 0x10

    .line 623
    .line 624
    invoke-direct {v4, v5, v1, v7, v6}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v3, v4}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    :cond_16
    iput-object v7, v0, Lwn1;->k:Ljava/lang/Object;

    .line 631
    .line 632
    iput v10, v0, Lwn1;->l:I

    .line 633
    .line 634
    invoke-virtual {v2, v0}, Lpep;->d(Lrwr;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-ne v1, v9, :cond_17

    .line 639
    .line 640
    :goto_f
    move-object v1, v9

    .line 641
    :cond_17
    :goto_10
    return-object v1

    .line 642
    :pswitch_8
    iget-object v1, v0, Lwn1;->o:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lpco;

    .line 645
    .line 646
    iget-object v2, v0, Lwn1;->n:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lo47;

    .line 649
    .line 650
    sget-object v3, Lon6;->a:Lon6;

    .line 651
    .line 652
    iget v4, v0, Lwn1;->l:I

    .line 653
    .line 654
    const/4 v5, 0x2

    .line 655
    const/4 v6, 0x1

    .line 656
    if-eqz v4, :cond_1a

    .line 657
    .line 658
    if-eq v4, v6, :cond_19

    .line 659
    .line 660
    if-ne v4, v5, :cond_18

    .line 661
    .line 662
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_13

    .line 666
    .line 667
    :cond_18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 668
    .line 669
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    goto/16 :goto_14

    .line 674
    .line 675
    :cond_19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v4, p1

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v4, v2, Lo47;->k:Lq9c;

    .line 685
    .line 686
    instance-of v7, v1, Lnco;

    .line 687
    .line 688
    iput v6, v0, Lwn1;->l:I

    .line 689
    .line 690
    invoke-virtual {v4, v7, v0}, Lq9c;->b(ZLdh6;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-ne v4, v3, :cond_1b

    .line 695
    .line 696
    goto/16 :goto_14

    .line 697
    .line 698
    :cond_1b
    :goto_11
    iget-object v6, v0, Lwn1;->p:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v6, Landroid/content/Context;

    .line 701
    .line 702
    iget-boolean v7, v0, Lwn1;->m:Z

    .line 703
    .line 704
    move-object v8, v4

    .line 705
    check-cast v8, Lxw8;

    .line 706
    .line 707
    iput-object v4, v0, Lwn1;->k:Ljava/lang/Object;

    .line 708
    .line 709
    iput v5, v0, Lwn1;->l:I

    .line 710
    .line 711
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    new-instance v9, Lkotlin/Pair;

    .line 716
    .line 717
    const-string v5, "isLightTheme"

    .line 718
    .line 719
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Lpco;->j()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    new-instance v10, Lkotlin/Pair;

    .line 727
    .line 728
    const-string v5, "result_screen_screen_type"

    .line 729
    .line 730
    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Lpco;->k()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    new-instance v11, Lkotlin/Pair;

    .line 742
    .line 743
    const-string v5, "result_screen_has_back_button"

    .line 744
    .line 745
    invoke-direct {v11, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lpco;->l()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    new-instance v12, Lkotlin/Pair;

    .line 757
    .line 758
    const-string v5, "result_screen_has_close_button"

    .line 759
    .line 760
    invoke-direct {v12, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Lpco;->i()Lrgs;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v4, v6}, Lo47;->a(Lrgs;Landroid/content/Context;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    new-instance v13, Lkotlin/Pair;

    .line 772
    .line 773
    const-string v5, "result_screen_title_text"

    .line 774
    .line 775
    invoke-direct {v13, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Lpco;->h()Lrgs;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-static {v4, v6}, Lo47;->a(Lrgs;Landroid/content/Context;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    new-instance v14, Lkotlin/Pair;

    .line 787
    .line 788
    const-string v5, "result_screen_subtitle_text"

    .line 789
    .line 790
    invoke-direct {v14, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Lpco;->g()Lrgs;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v4, v6}, Lo47;->a(Lrgs;Landroid/content/Context;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    new-instance v15, Lkotlin/Pair;

    .line 802
    .line 803
    const-string v5, "result_screen_main_button_text"

    .line 804
    .line 805
    invoke-direct {v15, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lpco;->e()Lrgs;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-static {v4, v6}, Lo47;->a(Lrgs;Landroid/content/Context;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    new-instance v5, Lkotlin/Pair;

    .line 817
    .line 818
    const-string v6, "result_screen_complementary_button_text"

    .line 819
    .line 820
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v16, v5

    .line 824
    .line 825
    filled-new-array/range {v9 .. v16}, [Lkotlin/Pair;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-static {v4}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v1}, Lpco;->f()Llco;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_1c

    .line 838
    .line 839
    invoke-virtual {v1}, Llco;->d()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    new-instance v5, Lkotlin/Pair;

    .line 844
    .line 845
    const-string v6, "result_screen_identifier"

    .line 846
    .line 847
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    :cond_1c
    iget-object v1, v2, Lo47;->l:Ll3q;

    .line 854
    .line 855
    new-instance v2, Lnx8;

    .line 856
    .line 857
    invoke-direct {v2, v8, v4}, Lnx8;-><init>(Lxw8;Ljava/util/List;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-ne v1, v3, :cond_1d

    .line 865
    .line 866
    goto :goto_12

    .line 867
    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    :goto_12
    if-ne v1, v3, :cond_1e

    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_1e
    :goto_13
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 873
    .line 874
    :goto_14
    return-object v3

    .line 875
    :pswitch_9
    iget-object v1, v0, Lwn1;->o:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Ljava/util/List;

    .line 878
    .line 879
    iget-object v2, v0, Lwn1;->n:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Lxn1;

    .line 882
    .line 883
    iget-object v3, v2, Lxn1;->d:Lhlg;

    .line 884
    .line 885
    iget-object v4, v2, Lxn1;->j:Lqgr;

    .line 886
    .line 887
    iget-object v5, v0, Lwn1;->k:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v5, Ltkc;

    .line 890
    .line 891
    sget-object v6, Lon6;->a:Lon6;

    .line 892
    .line 893
    iget v7, v0, Lwn1;->l:I

    .line 894
    .line 895
    const/4 v8, 0x4

    .line 896
    const/4 v9, 0x3

    .line 897
    const/4 v10, 0x1

    .line 898
    const/4 v11, 0x2

    .line 899
    if-eqz v7, :cond_23

    .line 900
    .line 901
    if-eq v7, v10, :cond_22

    .line 902
    .line 903
    if-eq v7, v11, :cond_21

    .line 904
    .line 905
    if-eq v7, v9, :cond_20

    .line 906
    .line 907
    if-ne v7, v8, :cond_1f

    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_1f
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 911
    .line 912
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :goto_15
    const/4 v6, 0x0

    .line 916
    goto/16 :goto_1f

    .line 917
    .line 918
    :cond_20
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_1b

    .line 922
    .line 923
    :cond_21
    :goto_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_1e

    .line 927
    .line 928
    :cond_22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v7, p1

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    iget-object v7, v2, Lxn1;->i:Lc1s;

    .line 938
    .line 939
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Lym1;

    .line 944
    .line 945
    iget-boolean v12, v0, Lwn1;->m:Z

    .line 946
    .line 947
    iput-object v5, v0, Lwn1;->k:Ljava/lang/Object;

    .line 948
    .line 949
    iput v10, v0, Lwn1;->l:I

    .line 950
    .line 951
    invoke-virtual {v7, v1, v12, v0}, Lym1;->a(Ljava/util/List;ZLdh6;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    if-ne v7, v6, :cond_24

    .line 956
    .line 957
    goto/16 :goto_1f

    .line 958
    .line 959
    :cond_24
    :goto_17
    check-cast v7, Lsk6;

    .line 960
    .line 961
    instance-of v10, v7, Lqk6;

    .line 962
    .line 963
    const/4 v12, 0x0

    .line 964
    const/4 v13, 0x0

    .line 965
    if-eqz v10, :cond_25

    .line 966
    .line 967
    new-instance v2, Lan1;

    .line 968
    .line 969
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-direct {v2, v1, v12}, Lan1;-><init>(IZ)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v13, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    new-instance v1, Lz73;

    .line 983
    .line 984
    invoke-direct {v1, v3}, Lz73;-><init>(Losf;)V

    .line 985
    .line 986
    .line 987
    iput-object v13, v0, Lwn1;->k:Ljava/lang/Object;

    .line 988
    .line 989
    iput v11, v0, Lwn1;->l:I

    .line 990
    .line 991
    invoke-interface {v5, v1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    if-ne v1, v6, :cond_2f

    .line 996
    .line 997
    goto/16 :goto_1f

    .line 998
    .line 999
    :cond_25
    instance-of v10, v7, Lrk6;

    .line 1000
    .line 1001
    if-eqz v10, :cond_30

    .line 1002
    .line 1003
    move-object v10, v1

    .line 1004
    check-cast v10, Ljava/lang/Iterable;

    .line 1005
    .line 1006
    new-instance v11, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v14

    .line 1019
    if-eqz v14, :cond_2a

    .line 1020
    .line 1021
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v14

    .line 1025
    check-cast v14, Ljava/lang/String;

    .line 1026
    .line 1027
    move-object v15, v7

    .line 1028
    check-cast v15, Lrk6;

    .line 1029
    .line 1030
    iget-object v15, v15, Lrk6;->a:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v15, Lsm1;

    .line 1033
    .line 1034
    iget-object v15, v15, Lsm1;->a:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v15

    .line 1040
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v16

    .line 1044
    if-eqz v16, :cond_27

    .line 1045
    .line 1046
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v16

    .line 1050
    move-object/from16 v8, v16

    .line 1051
    .line 1052
    check-cast v8, Ltm1;

    .line 1053
    .line 1054
    iget-object v8, v8, Ltm1;->a:Lu51;

    .line 1055
    .line 1056
    iget-object v8, v8, Lu51;->a:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    if-eqz v8, :cond_26

    .line 1063
    .line 1064
    goto :goto_1a

    .line 1065
    :cond_26
    const/4 v8, 0x4

    .line 1066
    goto :goto_19

    .line 1067
    :cond_27
    move-object/from16 v16, v13

    .line 1068
    .line 1069
    :goto_1a
    if-nez v16, :cond_28

    .line 1070
    .line 1071
    const-string v8, "Artist with id "

    .line 1072
    .line 1073
    const-string v15, " not found in entities"

    .line 1074
    .line 1075
    invoke-static {v8, v14, v15}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    const-string v14, "ArtistsInfoBlockVM"

    .line 1080
    .line 1081
    invoke-static {v8, v14}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_28
    move-object/from16 v8, v16

    .line 1085
    .line 1086
    check-cast v8, Ltm1;

    .line 1087
    .line 1088
    if-eqz v8, :cond_29

    .line 1089
    .line 1090
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    :cond_29
    const/4 v8, 0x4

    .line 1094
    goto :goto_18

    .line 1095
    :cond_2a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    if-eqz v7, :cond_2c

    .line 1100
    .line 1101
    new-instance v2, Lan1;

    .line 1102
    .line 1103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    invoke-direct {v2, v1, v12}, Lan1;-><init>(IZ)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4, v13, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    new-instance v1, Lz73;

    .line 1117
    .line 1118
    invoke-direct {v1, v3}, Lz73;-><init>(Losf;)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v13, v0, Lwn1;->k:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput v9, v0, Lwn1;->l:I

    .line 1124
    .line 1125
    invoke-interface {v5, v1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-ne v1, v6, :cond_2b

    .line 1130
    .line 1131
    goto/16 :goto_1f

    .line 1132
    .line 1133
    :cond_2b
    :goto_1b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1134
    .line 1135
    goto/16 :goto_1f

    .line 1136
    .line 1137
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    const/16 v3, 0xa

    .line 1140
    .line 1141
    invoke-static {v11, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    if-eqz v4, :cond_2d

    .line 1157
    .line 1158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    check-cast v4, Ltm1;

    .line 1163
    .line 1164
    iget-object v7, v2, Lxn1;->f:Lom1;

    .line 1165
    .line 1166
    iget-object v8, v4, Ltm1;->a:Lu51;

    .line 1167
    .line 1168
    iget-object v8, v8, Lu51;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    iget-object v7, v7, Lom1;->a:Lc1s;

    .line 1177
    .line 1178
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    check-cast v7, Ldc1;

    .line 1183
    .line 1184
    check-cast v7, Lmc1;

    .line 1185
    .line 1186
    invoke-virtual {v7, v8}, Lmc1;->d(Ljava/lang/String;)Lrkc;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    new-instance v8, Lt21;

    .line 1191
    .line 1192
    const/4 v9, 0x2

    .line 1193
    invoke-direct {v8, v9, v7, v2, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1c

    .line 1200
    :cond_2d
    iget-object v3, v0, Lwn1;->p:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v3, Lfzk;

    .line 1203
    .line 1204
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    check-cast v1, Ljava/util/Collection;

    .line 1209
    .line 1210
    new-array v4, v12, [Lrkc;

    .line 1211
    .line 1212
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, [Lrkc;

    .line 1217
    .line 1218
    new-instance v4, Lil;

    .line 1219
    .line 1220
    const/4 v7, 0x5

    .line 1221
    invoke-direct {v4, v7, v2, v5}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    iput-object v13, v0, Lwn1;->k:Ljava/lang/Object;

    .line 1225
    .line 1226
    const/4 v2, 0x4

    .line 1227
    iput v2, v0, Lwn1;->l:I

    .line 1228
    .line 1229
    new-instance v2, Lun1;

    .line 1230
    .line 1231
    const/4 v5, 0x0

    .line 1232
    invoke-direct {v2, v1, v5}, Lun1;-><init>([Lrkc;I)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v5, Ll1;

    .line 1236
    .line 1237
    const/4 v7, 0x3

    .line 1238
    invoke-direct {v5, v13, v3, v7}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v4, v5, v0, v2, v1}, Lwqw;->w(Ltkc;Lpzc;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lrkc;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    sget-object v2, Lon6;->a:Lon6;

    .line 1246
    .line 1247
    if-ne v1, v2, :cond_2e

    .line 1248
    .line 1249
    goto :goto_1d

    .line 1250
    :cond_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1251
    .line 1252
    :goto_1d
    if-ne v1, v6, :cond_2f

    .line 1253
    .line 1254
    goto :goto_1f

    .line 1255
    :cond_2f
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1256
    .line 1257
    goto :goto_1f

    .line 1258
    :cond_30
    invoke-static {}, Lc6e;->r()V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_15

    .line 1262
    .line 1263
    :goto_1f
    return-object v6

    .line 1264
    nop

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    :pswitch_data_1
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
