.class public final Lwpl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:Lehg;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwpl;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-wide p2, p0, Lwpl;->t:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lwpl;

    .line 2
    .line 3
    iget-object v1, p0, Lwpl;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, p0, Lwpl;->t:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lwpl;-><init>(Ljava/util/ArrayList;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwpl;->r:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lwpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwpl;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwpl;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn6;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lwpl;->q:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lwpl;->p:I

    .line 19
    .line 20
    iget v2, p0, Lwpl;->o:I

    .line 21
    .line 22
    iget v4, p0, Lwpl;->n:I

    .line 23
    .line 24
    iget-object v6, p0, Lwpl;->m:Lehg;

    .line 25
    .line 26
    iget-object v7, p0, Lwpl;->l:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v8, p0, Lwpl;->k:Ljava/util/Collection;

    .line 29
    .line 30
    check-cast v8, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_1
    iget-object v0, p0, Lwpl;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    iget-object v6, p0, Lwpl;->s:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v6, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lehg;

    .line 81
    .line 82
    new-instance v7, Lb5l;

    .line 83
    .line 84
    const/4 v8, 0x5

    .line 85
    invoke-direct {v7, v6, v5, v8}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x3

    .line 89
    invoke-static {v0, v5, v5, v7, v8}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v8, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance v0, Lrs;

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-direct {v0, p1, v5, v2}, Lrs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Lwpl;->r:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, p0, Lwpl;->j:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput v4, p0, Lwpl;->q:I

    .line 113
    .line 114
    iget-wide v6, p0, Lwpl;->t:J

    .line 115
    .line 116
    invoke-static {v6, v7, v0, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v1, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v0, p1

    .line 124
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v2, 0x0

    .line 134
    move-object v8, p1

    .line 135
    move-object v7, v0

    .line 136
    move v0, v2

    .line 137
    move v4, v0

    .line 138
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lkotlin/Pair;

    .line 149
    .line 150
    iget-object v6, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lehg;

    .line 153
    .line 154
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lqv7;

    .line 157
    .line 158
    invoke-interface {p1}, Lz3f;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-nez v9, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Lz3f;->isCancelled()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_7

    .line 169
    .line 170
    invoke-interface {p1}, Lqv7;->n()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    instance-of v9, v9, La83;

    .line 175
    .line 176
    if-nez v9, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object v6, v5

    .line 180
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 181
    .line 182
    iput-object v5, p0, Lwpl;->r:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v5, p0, Lwpl;->j:Ljava/util/ArrayList;

    .line 185
    .line 186
    move-object v9, v8

    .line 187
    check-cast v9, Ljava/util/Collection;

    .line 188
    .line 189
    iput-object v9, p0, Lwpl;->k:Ljava/util/Collection;

    .line 190
    .line 191
    iput-object v7, p0, Lwpl;->l:Ljava/util/Iterator;

    .line 192
    .line 193
    iput-object v6, p0, Lwpl;->m:Lehg;

    .line 194
    .line 195
    iput v4, p0, Lwpl;->n:I

    .line 196
    .line 197
    iput v2, p0, Lwpl;->o:I

    .line 198
    .line 199
    iput v0, p0, Lwpl;->p:I

    .line 200
    .line 201
    iput v3, p0, Lwpl;->q:I

    .line 202
    .line 203
    invoke-static {p1, p0}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v1, :cond_9

    .line 208
    .line 209
    :goto_4
    return-object v1

    .line 210
    :cond_8
    move-object v6, v5

    .line 211
    :cond_9
    :goto_5
    if-eqz v6, :cond_5

    .line 212
    .line 213
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    check-cast v8, Ljava/util/List;

    .line 218
    .line 219
    return-object v8
.end method
