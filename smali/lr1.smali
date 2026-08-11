.class public final Llr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llgr;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljgt;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lt9k;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljgt;Lbvh;Lkotlin/jvm/functions/Function1;Lvg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Llr1;->b:Ljgt;

    .line 7
    .line 8
    iput-object p5, p0, Llr1;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-static {p2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Llr1;->d:Lt9k;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Llr1;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lkr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkr1;

    .line 7
    .line 8
    iget v1, v0, Lkr1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkr1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkr1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkr1;-><init>(Llr1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkr1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkr1;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget v1, v0, Lkr1;->n:I

    .line 41
    .line 42
    iget v2, v0, Lkr1;->m:I

    .line 43
    .line 44
    iget-object v5, v0, Lkr1;->k:Ljava/util/List;

    .line 45
    .line 46
    check-cast v5, Ljava/util/List;

    .line 47
    .line 48
    iget-object v6, v0, Lkr1;->j:Llr1;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget v2, v0, Lkr1;->n:I

    .line 66
    .line 67
    iget v6, v0, Lkr1;->m:I

    .line 68
    .line 69
    iget-object v7, v0, Lkr1;->l:Ln5o;

    .line 70
    .line 71
    iget-object v8, v0, Lkr1;->k:Ljava/util/List;

    .line 72
    .line 73
    check-cast v8, Ljava/util/List;

    .line 74
    .line 75
    iget-object v9, v0, Lkr1;->j:Llr1;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object v1, v9, Llr1;->b:Ljgt;

    .line 83
    .line 84
    iget-object v2, v9, Llr1;->d:Lt9k;

    .line 85
    .line 86
    iget v3, v1, Ljgt;->d:I

    .line 87
    .line 88
    iget-object v5, v1, Ljgt;->b:Lurc;

    .line 89
    .line 90
    iget v1, v1, Ljgt;->c:I

    .line 91
    .line 92
    invoke-static {v3, p1, v7, v5, v1}, Lqd;->D(ILjava/lang/Object;Ln5o;Lurc;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v2, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lxv;->b0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v4, v9, Llr1;->e:Z

    .line 110
    .line 111
    iget-object v1, v9, Llr1;->c:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    new-instance v3, Llgt;

    .line 114
    .line 115
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v3, v2, v0}, Llgt;-><init>(Ljava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    move-object v6, v9

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :try_start_2
    iput-object v9, v0, Lkr1;->j:Llr1;

    .line 130
    .line 131
    move-object p1, v8

    .line 132
    check-cast p1, Ljava/util/List;

    .line 133
    .line 134
    iput-object p1, v0, Lkr1;->k:Ljava/util/List;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-object p1, v0, Lkr1;->l:Ln5o;

    .line 138
    .line 139
    iput v6, v0, Lkr1;->m:I

    .line 140
    .line 141
    iput v2, v0, Lkr1;->n:I

    .line 142
    .line 143
    iput v5, v0, Lkr1;->q:I

    .line 144
    .line 145
    invoke-static {v0}, Ltrg;->T(Ldh6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    if-ne p1, v1, :cond_4

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_4
    move v1, v2

    .line 153
    move v2, v6

    .line 154
    move-object v5, v8

    .line 155
    move-object v6, v9

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :try_start_3
    iget-object p1, p0, Llr1;->a:Ljava/util/List;

    .line 161
    .line 162
    move-object v1, p1

    .line 163
    check-cast v1, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    move-object v6, p0

    .line 170
    move-object v5, p1

    .line 171
    move v2, v4

    .line 172
    :goto_1
    if-ge v2, v1, :cond_6

    .line 173
    .line 174
    :try_start_4
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ln5o;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/2addr v2, v3

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lxv;->b0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput-boolean v4, v6, Llr1;->e:Z

    .line 194
    .line 195
    iget-object v0, v6, Llr1;->c:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    new-instance v1, Llgt;

    .line 198
    .line 199
    iget-object v2, v6, Llr1;->d:Lt9k;

    .line 200
    .line 201
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-direct {v1, v2, p1}, Llgt;-><init>(Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :catchall_2
    move-exception p1

    .line 215
    move-object v6, p0

    .line 216
    :goto_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lxv;->b0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput-boolean v4, v6, Llr1;->e:Z

    .line 225
    .line 226
    iget-object v1, v6, Llr1;->c:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    new-instance v2, Llgt;

    .line 229
    .line 230
    iget-object v3, v6, Llr1;->d:Lt9k;

    .line 231
    .line 232
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-direct {v2, v3, v0}, Llgt;-><init>(Ljava/lang/Object;Z)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llr1;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
