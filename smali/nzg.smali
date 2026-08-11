.class public final Lnzg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lrzg;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lc0h;

.field public final synthetic p:F

.field public final synthetic q:Lb0h;


# direct methods
.method public constructor <init>(Lrzg;IIFLc0h;FLb0h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnzg;->k:Lrzg;

    .line 2
    .line 3
    iput p2, p0, Lnzg;->l:I

    .line 4
    .line 5
    iput p3, p0, Lnzg;->m:I

    .line 6
    .line 7
    iput p4, p0, Lnzg;->n:F

    .line 8
    .line 9
    iput-object p5, p0, Lnzg;->o:Lc0h;

    .line 10
    .line 11
    iput p6, p0, Lnzg;->p:F

    .line 12
    .line 13
    iput-object p7, p0, Lnzg;->q:Lb0h;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lnzg;

    .line 2
    .line 3
    iget v6, p0, Lnzg;->p:F

    .line 4
    .line 5
    iget-object v7, p0, Lnzg;->q:Lb0h;

    .line 6
    .line 7
    iget-object v1, p0, Lnzg;->k:Lrzg;

    .line 8
    .line 9
    iget v2, p0, Lnzg;->l:I

    .line 10
    .line 11
    iget v3, p0, Lnzg;->m:I

    .line 12
    .line 13
    iget v4, p0, Lnzg;->n:F

    .line 14
    .line 15
    iget-object v5, p0, Lnzg;->o:Lc0h;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lnzg;-><init>(Lrzg;IIFLc0h;FLb0h;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnzg;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnzg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lnzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lnzg;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lnzg;->k:Lrzg;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lnzg;->l:I

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lrzg;->h(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, Lrzg;->a:Lt9k;

    .line 38
    .line 39
    iget-object v1, v4, Lrzg;->c:Lt9k;

    .line 40
    .line 41
    iget v5, p0, Lnzg;->m:I

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v4, Lrzg;->d:Lt9k;

    .line 51
    .line 52
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v4, Lrzg;->f:Lt9k;

    .line 58
    .line 59
    iget v7, p0, Lnzg;->n:F

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v1, v8}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iget-object v8, v4, Lrzg;->e:Lt9k;

    .line 70
    .line 71
    invoke-virtual {v8, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v4, Lrzg;->i:Lt9k;

    .line 75
    .line 76
    iget-object v8, p0, Lnzg;->o:Lc0h;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lnzg;->p:F

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Lrzg;->i(F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v4, Lrzg;->g:Lt9k;

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v4, Lrzg;->l:Lt9k;

    .line 92
    .line 93
    const-wide/high16 v9, -0x8000000000000000L

    .line 94
    .line 95
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v1, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-nez v8, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4}, Lrzg;->c()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v4, v0}, Lrzg;->i(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lrzg;->h(I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    iget-object p1, p0, Lnzg;->q:Lb0h;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    if-ne p1, v3, :cond_4

    .line 146
    .line 147
    sget-object p1, Lcbj;->c:Lcbj;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    new-instance p1, Loaj;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_5
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 157
    .line 158
    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lxv;->Q(Lkotlin/coroutines/CoroutineContext;)Lz3f;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v5, Lmzg;

    .line 167
    .line 168
    iget-object v6, p0, Lnzg;->q:Lb0h;

    .line 169
    .line 170
    iget v8, p0, Lnzg;->m:I

    .line 171
    .line 172
    iget v9, p0, Lnzg;->l:I

    .line 173
    .line 174
    iget-object v10, p0, Lnzg;->k:Lrzg;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-direct/range {v5 .. v12}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 179
    .line 180
    .line 181
    iput v3, p0, Lnzg;->j:I

    .line 182
    .line 183
    invoke-static {p1, v5, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_6

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_6
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lxv;->L(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v2}, Lrzg;->b(Lrzg;Z)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :goto_2
    invoke-static {v4, v2}, Lrzg;->b(Lrzg;Z)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method
