.class public final Lm51;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public m:Ljava/util/Collection;

.field public final synthetic n:Ljava/lang/String;

.field public o:Ljava/util/Iterator;

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp51;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm51;->j:I

    .line 17
    iput-object p1, p0, Lm51;->l:Lpho;

    iput-object p3, p0, Lm51;->s:Ljava/lang/Object;

    iput-object p4, p0, Lm51;->t:Ljava/lang/Object;

    iput-object p5, p0, Lm51;->n:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm51;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lm51;->l:Lpho;

    .line 5
    .line 6
    iput-object p4, p0, Lm51;->m:Ljava/util/Collection;

    .line 7
    .line 8
    iput-object p2, p0, Lm51;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lm51;->n:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lm51;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm51;

    .line 7
    .line 8
    iget-object v5, p0, Lm51;->m:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v0, p0, Lm51;->s:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ly6u;

    .line 14
    .line 15
    iget-object v4, p0, Lm51;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lm51;->l:Lpho;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lm51;-><init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v4, p1

    .line 25
    new-instance v2, Lm51;

    .line 26
    .line 27
    iget-object p1, p0, Lm51;->s:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Ljava/util/List;

    .line 31
    .line 32
    iget-object p1, p0, Lm51;->t:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Lp51;

    .line 36
    .line 37
    iget-object v7, p0, Lm51;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lm51;->l:Lpho;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lm51;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp51;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm51;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lm51;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm51;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lm51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lm51;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lm51;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lm51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm51;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lm51;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lm51;->r:I

    .line 16
    .line 17
    iget v3, p0, Lm51;->q:I

    .line 18
    .line 19
    iget v4, p0, Lm51;->p:I

    .line 20
    .line 21
    iget-object v5, p0, Lm51;->o:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v6, p0, Lm51;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljava/util/Collection;

    .line 26
    .line 27
    check-cast v6, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lm51;->l:Lpho;

    .line 44
    .line 45
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 46
    .line 47
    iget-object p1, p0, Lm51;->m:Ljava/util/Collection;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    const/16 v1, 0x3b6

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v5, p1

    .line 68
    move-object v6, v1

    .line 69
    move v1, v3

    .line 70
    move v4, v1

    .line 71
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    iget-object v7, p0, Lm51;->s:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Ly6u;

    .line 86
    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    move-object v8, v6

    .line 90
    check-cast v8, Ljava/util/Collection;

    .line 91
    .line 92
    iput-object v8, p0, Lm51;->t:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, p0, Lm51;->o:Ljava/util/Iterator;

    .line 95
    .line 96
    iput v4, p0, Lm51;->p:I

    .line 97
    .line 98
    iput v3, p0, Lm51;->q:I

    .line 99
    .line 100
    iput v1, p0, Lm51;->r:I

    .line 101
    .line 102
    iput v2, p0, Lm51;->k:I

    .line 103
    .line 104
    iget-object v8, p0, Lm51;->n:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v7, v8, p1, p0}, Ly6u;->f(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-static {v6, p1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v0, v6

    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 124
    .line 125
    iget v1, p0, Lm51;->k:I

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    if-ne v1, v2, :cond_4

    .line 131
    .line 132
    iget v1, p0, Lm51;->r:I

    .line 133
    .line 134
    iget v3, p0, Lm51;->q:I

    .line 135
    .line 136
    iget v4, p0, Lm51;->p:I

    .line 137
    .line 138
    iget-object v5, p0, Lm51;->o:Ljava/util/Iterator;

    .line 139
    .line 140
    iget-object v6, p0, Lm51;->m:Ljava/util/Collection;

    .line 141
    .line 142
    check-cast v6, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lm51;->l:Lpho;

    .line 159
    .line 160
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 161
    .line 162
    iget-object p1, p0, Lm51;->s:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    check-cast p1, Ljava/lang/Iterable;

    .line 167
    .line 168
    const/16 v1, 0x3b6

    .line 169
    .line 170
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/4 v3, 0x0

    .line 184
    move-object v5, p1

    .line 185
    move-object v6, v1

    .line 186
    move v1, v3

    .line 187
    move v4, v1

    .line 188
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    iget-object v7, p0, Lm51;->t:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Lp51;

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Iterable;

    .line 205
    .line 206
    move-object v8, v6

    .line 207
    check-cast v8, Ljava/util/Collection;

    .line 208
    .line 209
    iput-object v8, p0, Lm51;->m:Ljava/util/Collection;

    .line 210
    .line 211
    iput-object v5, p0, Lm51;->o:Ljava/util/Iterator;

    .line 212
    .line 213
    iput v4, p0, Lm51;->p:I

    .line 214
    .line 215
    iput v3, p0, Lm51;->q:I

    .line 216
    .line 217
    iput v1, p0, Lm51;->r:I

    .line 218
    .line 219
    iput v2, p0, Lm51;->k:I

    .line 220
    .line 221
    iget-object v8, p0, Lm51;->n:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v8, p1, p0}, Lp51;->f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_6

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {v6, p1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    move-object v0, v6

    .line 237
    check-cast v0, Ljava/util/List;

    .line 238
    .line 239
    :goto_5
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
