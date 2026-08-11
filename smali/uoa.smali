.class public final Luoa;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lak0;

.field public final synthetic n:Lcqa;

.field public final synthetic o:Lcqa;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lak0;Lcqa;Lcqa;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luoa;->m:Lak0;

    .line 2
    .line 3
    iput-object p2, p0, Luoa;->n:Lcqa;

    .line 4
    .line 5
    iput-object p3, p0, Luoa;->o:Lcqa;

    .line 6
    .line 7
    iput-object p4, p0, Luoa;->p:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Luoa;

    .line 2
    .line 3
    iget-object v3, p0, Luoa;->o:Lcqa;

    .line 4
    .line 5
    iget-object v4, p0, Luoa;->p:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Luoa;->m:Lak0;

    .line 8
    .line 9
    iget-object v2, p0, Luoa;->n:Lcqa;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Luoa;-><init>(Lak0;Lcqa;Lcqa;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Luoa;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lywr;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luoa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luoa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Luoa;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Luoa;->o:Lcqa;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v6, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Luoa;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lywr;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v1, p0, Luoa;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lywr;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Luoa;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lywr;

    .line 49
    .line 50
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Luoa;->l:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lywr;

    .line 61
    .line 62
    :try_start_3
    iput-object v1, p0, Luoa;->l:Ljava/lang/Object;

    .line 63
    .line 64
    iput v6, p0, Luoa;->k:I

    .line 65
    .line 66
    invoke-static {v1, v2, p0, v5}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_0
    check-cast p1, Ldim;

    .line 74
    .line 75
    iget-wide v6, p1, Ldim;->a:J

    .line 76
    .line 77
    iput-object v1, p0, Luoa;->l:Ljava/lang/Object;

    .line 78
    .line 79
    iput v5, p0, Luoa;->k:I

    .line 80
    .line 81
    invoke-static {v1, v6, v7, p0}, Lcpa;->d(Lywr;JLdr2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    check-cast p1, Ldim;

    .line 89
    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    iget-object v5, p0, Luoa;->m:Lak0;

    .line 93
    .line 94
    iget-wide v6, p1, Ldim;->c:J

    .line 95
    .line 96
    iget-object v8, v5, Lak0;->s:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lnsi;

    .line 99
    .line 100
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v8, v9}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v5, Lak0;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Lnsi;

    .line 108
    .line 109
    new-instance v9, Lppa;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v5, Lak0;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lnn6;

    .line 117
    .line 118
    new-instance v11, Laqa;

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-direct {v11, v9, v13, v12}, Laqa;-><init>(Lppa;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v13, v13, v11, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v9}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Lak0;->u:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    new-instance v8, Lypj;

    .line 136
    .line 137
    invoke-direct {v8, v6, v7}, Lypj;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-wide v5, p1, Ldim;->a:J

    .line 144
    .line 145
    new-instance p1, Ltoa;

    .line 146
    .line 147
    iget-object v7, p0, Luoa;->p:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct {p1, v7, v8}, Ltoa;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Luoa;->l:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, p0, Luoa;->k:I

    .line 156
    .line 157
    invoke-static {v1, v5, v6, p1, p0}, Lcpa;->i(Lywr;JLkotlin/jvm/functions/Function1;Ldr2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_6

    .line 162
    .line 163
    :goto_2
    return-object v0

    .line 164
    :cond_6
    move-object v0, v1

    .line 165
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    iget-object p1, v0, Lywr;->f:Lzwr;

    .line 174
    .line 175
    iget-object p1, p1, Lzwr;->t:Lxhm;

    .line 176
    .line 177
    iget-object p1, p1, Lxhm;->a:Ljava/util/List;

    .line 178
    .line 179
    move-object v0, p1

    .line 180
    check-cast v0, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_4
    if-ge v2, v0, :cond_8

    .line 187
    .line 188
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ldim;

    .line 193
    .line 194
    invoke-static {v1}, Lffg;->s(Ldim;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-virtual {v1}, Ldim;->a()V

    .line 201
    .line 202
    .line 203
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-object p1, p0, Luoa;->n:Lcqa;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcqa;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v3}, Lcqa;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 213
    .line 214
    .line 215
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :goto_6
    invoke-virtual {v3}, Lcqa;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    throw p1
.end method
