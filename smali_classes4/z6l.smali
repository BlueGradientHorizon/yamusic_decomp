.class public final Lz6l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ls6l;

.field public k:Lb7l;

.field public l:Lbti;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lb7l;

.field public final synthetic s:Lu6q;


# direct methods
.method public constructor <init>(Lb7l;Lu6q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6l;->r:Lb7l;

    .line 2
    .line 3
    iput-object p2, p0, Lz6l;->s:Lu6q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lz6l;

    .line 2
    .line 3
    iget-object v0, p0, Lz6l;->r:Lb7l;

    .line 4
    .line 5
    iget-object v1, p0, Lz6l;->s:Lu6q;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz6l;-><init>(Lb7l;Lu6q;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lz6l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz6l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz6l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lz6l;->r:Lb7l;

    .line 2
    .line 3
    iget-object v1, v0, Lb7l;->a:Ls6l;

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, p0, Lz6l;->q:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v6, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lz6l;->m:I

    .line 23
    .line 24
    iget-object v1, p0, Lz6l;->l:Lbti;

    .line 25
    .line 26
    iget-object v2, p0, Lz6l;->k:Lb7l;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_1
    iget v0, p0, Lz6l;->p:I

    .line 44
    .line 45
    iget v1, p0, Lz6l;->o:I

    .line 46
    .line 47
    iget v3, p0, Lz6l;->n:I

    .line 48
    .line 49
    iget v5, p0, Lz6l;->m:I

    .line 50
    .line 51
    iget-object v9, p0, Lz6l;->l:Lbti;

    .line 52
    .line 53
    iget-object v10, p0, Lz6l;->k:Lb7l;

    .line 54
    .line 55
    iget-object v11, p0, Lz6l;->j:Ls6l;

    .line 56
    .line 57
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move p1, v0

    .line 61
    move-object v0, v10

    .line 62
    move v10, v3

    .line 63
    move v3, v5

    .line 64
    move v5, v1

    .line 65
    move-object v1, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v6, p0, Lz6l;->q:I

    .line 75
    .line 76
    invoke-static {}, Len6;->b()Litd;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v3, Lf51;

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    iget-object v10, p0, Lz6l;->s:Lu6q;

    .line 84
    .line 85
    invoke-direct {v3, v1, v10, v8, v9}, Lf51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_4

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_4
    :goto_0
    check-cast p1, Lidn;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    sget-object v3, Lidn;->b:Lidn;

    .line 104
    .line 105
    if-ne p1, v3, :cond_6

    .line 106
    .line 107
    move v3, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move v3, v7

    .line 110
    :goto_1
    iget-object p1, v1, Ls6l;->h:Ldti;

    .line 111
    .line 112
    iput-object v1, p0, Lz6l;->j:Ls6l;

    .line 113
    .line 114
    iput-object v0, p0, Lz6l;->k:Lb7l;

    .line 115
    .line 116
    iput-object p1, p0, Lz6l;->l:Lbti;

    .line 117
    .line 118
    iput v3, p0, Lz6l;->m:I

    .line 119
    .line 120
    iput v3, p0, Lz6l;->n:I

    .line 121
    .line 122
    iput v7, p0, Lz6l;->o:I

    .line 123
    .line 124
    iput v7, p0, Lz6l;->p:I

    .line 125
    .line 126
    iput v5, p0, Lz6l;->q:I

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-ne v5, v2, :cond_7

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    move-object v9, p1

    .line 136
    move v10, v3

    .line 137
    move p1, v7

    .line 138
    move v5, p1

    .line 139
    :goto_2
    if-eqz v10, :cond_8

    .line 140
    .line 141
    :try_start_1
    iget-object v1, v1, Ls6l;->c:Lqgr;

    .line 142
    .line 143
    :goto_3
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lu6q;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    move-object v1, v9

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    iget-object v1, v1, Ls6l;->a:Lqgr;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    if-nez v1, :cond_c

    .line 157
    .line 158
    iget-object v1, v0, Lb7l;->b:Lt9l;

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move v6, v7

    .line 164
    :goto_5
    iput-object v8, p0, Lz6l;->j:Ls6l;

    .line 165
    .line 166
    iput-object v0, p0, Lz6l;->k:Lb7l;

    .line 167
    .line 168
    iput-object v9, p0, Lz6l;->l:Lbti;

    .line 169
    .line 170
    iput v3, p0, Lz6l;->m:I

    .line 171
    .line 172
    iput v10, p0, Lz6l;->n:I

    .line 173
    .line 174
    iput v5, p0, Lz6l;->o:I

    .line 175
    .line 176
    iput p1, p0, Lz6l;->p:I

    .line 177
    .line 178
    iput v4, p0, Lz6l;->q:I

    .line 179
    .line 180
    invoke-virtual {v1, v6, p0}, Lt9l;->g(ZLdh6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    if-ne p1, v2, :cond_a

    .line 185
    .line 186
    :goto_6
    return-object v2

    .line 187
    :cond_a
    move-object v2, v0

    .line 188
    move v0, v3

    .line 189
    move-object v1, v9

    .line 190
    :goto_7
    if-nez v0, :cond_b

    .line 191
    .line 192
    :try_start_2
    iget-object p1, v2, Lb7l;->e:Ll3q;

    .line 193
    .line 194
    invoke-virtual {p1, v8}, Ll3q;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_b
    move-object v9, v1

    .line 198
    :cond_c
    invoke-interface {v9, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :goto_8
    invoke-interface {v1, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method
