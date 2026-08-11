.class public final Lp5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzsm;

.field public final synthetic n:J

.field public final synthetic o:Lhri;

.field public final synthetic p:Lt5;


# direct methods
.method public constructor <init>(Lzsm;JLhri;Lt5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5;->m:Lzsm;

    .line 2
    .line 3
    iput-wide p2, p0, Lp5;->n:J

    .line 4
    .line 5
    iput-object p4, p0, Lp5;->o:Lhri;

    .line 6
    .line 7
    iput-object p5, p0, Lp5;->p:Lt5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lp5;

    .line 2
    .line 3
    iget-object v4, p0, Lp5;->o:Lhri;

    .line 4
    .line 5
    iget-object v5, p0, Lp5;->p:Lt5;

    .line 6
    .line 7
    iget-object v1, p0, Lp5;->m:Lzsm;

    .line 8
    .line 9
    iget-wide v2, p0, Lp5;->n:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lp5;-><init>(Lzsm;JLhri;Lt5;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lp5;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lp5;->k:I

    .line 6
    .line 7
    iget-object v4, v0, Lp5;->p:Lt5;

    .line 8
    .line 9
    const/4 v10, 0x5

    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, Lp5;->o:Lhri;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v14, :cond_4

    .line 20
    .line 21
    if-eq v2, v13, :cond_3

    .line 22
    .line 23
    if-eq v2, v12, :cond_2

    .line 24
    .line 25
    if-eq v2, v11, :cond_1

    .line 26
    .line 27
    if-ne v2, v10, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v10, v3

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_2
    iget-object v2, v0, Lp5;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lctm;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v10, v3

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_3
    iget-boolean v2, v0, Lp5;->j:Z

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v10, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v2, v0, Lp5;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lz3f;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v10, v3

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lp5;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lnn6;

    .line 77
    .line 78
    move-object v5, v3

    .line 79
    new-instance v3, Lo5;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v7, v5

    .line 84
    iget-wide v5, v0, Lp5;->n:J

    .line 85
    .line 86
    move-object/from16 v16, v7

    .line 87
    .line 88
    iget-object v7, v0, Lp5;->o:Lhri;

    .line 89
    .line 90
    move-object/from16 v10, v16

    .line 91
    .line 92
    invoke-direct/range {v3 .. v9}, Lo5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v10, v10, v3, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lp5;->l:Ljava/lang/Object;

    .line 100
    .line 101
    iput v14, v0, Lp5;->k:I

    .line 102
    .line 103
    iget-object v3, v0, Lp5;->m:Lzsm;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lzsm;->h(Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v1, :cond_6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-interface {v2}, Lz3f;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_9

    .line 123
    .line 124
    iput-object v10, v0, Lp5;->l:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean v3, v0, Lp5;->j:Z

    .line 127
    .line 128
    iput v13, v0, Lp5;->k:I

    .line 129
    .line 130
    invoke-static {v2, v0}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v1, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move v2, v3

    .line 138
    :goto_2
    if-eqz v2, :cond_b

    .line 139
    .line 140
    new-instance v2, Lbtm;

    .line 141
    .line 142
    iget-wide v5, v0, Lp5;->n:J

    .line 143
    .line 144
    invoke-direct {v2, v5, v6}, Lbtm;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lctm;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Lctm;-><init>(Lbtm;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v0, Lp5;->l:Ljava/lang/Object;

    .line 153
    .line 154
    iput v12, v0, Lp5;->k:I

    .line 155
    .line 156
    invoke-virtual {v15, v2, v0}, Lhri;->a(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v1, :cond_8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object v2, v3

    .line 164
    :goto_3
    iput-object v10, v0, Lp5;->l:Ljava/lang/Object;

    .line 165
    .line 166
    iput v11, v0, Lp5;->k:I

    .line 167
    .line 168
    invoke-virtual {v15, v2, v0}, Lhri;->a(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v1, :cond_b

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    iget-object v2, v4, Lt5;->z:Lbtm;

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    new-instance v3, Lctm;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Lctm;-><init>(Lbtm;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    new-instance v3, Latm;

    .line 188
    .line 189
    invoke-direct {v3, v2}, Latm;-><init>(Lbtm;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    iput-object v10, v0, Lp5;->l:Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    iput v2, v0, Lp5;->k:I

    .line 196
    .line 197
    invoke-virtual {v15, v3, v0}, Lhri;->a(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v1, :cond_b

    .line 202
    .line 203
    :goto_5
    return-object v1

    .line 204
    :cond_b
    :goto_6
    iput-object v10, v4, Lt5;->z:Lbtm;

    .line 205
    .line 206
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
