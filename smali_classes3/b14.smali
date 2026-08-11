.class public final Lb14;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzz2;

.field public n:Ltkc;

.field public o:Lfig;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/Collection;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lzz2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb14;->m:Lzz2;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lb14;

    .line 6
    .line 7
    iget-object v1, p0, Lb14;->m:Lzz2;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lb14;-><init>(Lkotlin/coroutines/Continuation;Lzz2;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lb14;->k:Ltkc;

    .line 13
    .line 14
    iput-object p2, v0, Lb14;->l:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lb14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lb14;->j:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    return-object v1

    .line 28
    :cond_1
    iget v2, v0, Lb14;->u:I

    .line 29
    .line 30
    iget v6, v0, Lb14;->t:I

    .line 31
    .line 32
    iget v7, v0, Lb14;->s:I

    .line 33
    .line 34
    iget-object v8, v0, Lb14;->r:Ljava/util/Collection;

    .line 35
    .line 36
    check-cast v8, Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v9, v0, Lb14;->q:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v10, v0, Lb14;->p:Ljava/util/Collection;

    .line 41
    .line 42
    check-cast v10, Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v11, v0, Lb14;->o:Lfig;

    .line 45
    .line 46
    iget-object v12, v0, Lb14;->n:Ltkc;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lb14;->k:Ltkc;

    .line 59
    .line 60
    iget-object v6, v0, Lb14;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lfig;

    .line 63
    .line 64
    iget-object v7, v6, Lfig;->a:Ljava/util/List;

    .line 65
    .line 66
    check-cast v7, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v9, 0xa

    .line 71
    .line 72
    invoke-static {v7, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v12, v2

    .line 84
    move v2, v5

    .line 85
    move-object v11, v6

    .line 86
    move-object v9, v7

    .line 87
    move v6, v2

    .line 88
    move v7, v6

    .line 89
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v13, 0x0

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ld01;

    .line 101
    .line 102
    iget-object v14, v0, Lb14;->m:Lzz2;

    .line 103
    .line 104
    iget-object v14, v14, Lzz2;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Ly04;

    .line 107
    .line 108
    iget-object v10, v10, Ld01;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v13, v0, Lb14;->k:Ltkc;

    .line 111
    .line 112
    iput-object v13, v0, Lb14;->l:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v12, v0, Lb14;->n:Ltkc;

    .line 115
    .line 116
    iput-object v11, v0, Lb14;->o:Lfig;

    .line 117
    .line 118
    move-object v13, v8

    .line 119
    check-cast v13, Ljava/util/Collection;

    .line 120
    .line 121
    iput-object v13, v0, Lb14;->p:Ljava/util/Collection;

    .line 122
    .line 123
    iput-object v9, v0, Lb14;->q:Ljava/util/Iterator;

    .line 124
    .line 125
    iput-object v13, v0, Lb14;->r:Ljava/util/Collection;

    .line 126
    .line 127
    iput v7, v0, Lb14;->s:I

    .line 128
    .line 129
    iput v6, v0, Lb14;->t:I

    .line 130
    .line 131
    iput v2, v0, Lb14;->u:I

    .line 132
    .line 133
    iput v4, v0, Lb14;->j:I

    .line 134
    .line 135
    iget-object v13, v14, Ly04;->a:Lc1s;

    .line 136
    .line 137
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Li25;

    .line 142
    .line 143
    const-string v14, "track_mview"

    .line 144
    .line 145
    filled-new-array {v14}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v13, v14}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    new-instance v15, Lg15;

    .line 154
    .line 155
    const/4 v4, 0x2

    .line 156
    invoke-direct {v15, v14, v13, v10, v4}, Lg15;-><init>(Lsd4;Li25;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v15}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-ne v4, v1, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v10, v8

    .line 167
    :goto_1
    check-cast v4, Lrkc;

    .line 168
    .line 169
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-object v8, v10

    .line 177
    const/4 v4, 0x1

    .line 178
    goto :goto_0

    .line 179
    :cond_4
    check-cast v8, Ljava/util/List;

    .line 180
    .line 181
    check-cast v8, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/Collection;

    .line 188
    .line 189
    new-array v4, v5, [Lrkc;

    .line 190
    .line 191
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, [Lrkc;

    .line 196
    .line 197
    new-instance v4, Ll3;

    .line 198
    .line 199
    invoke-direct {v4, v2, v13, v11}, Ll3;-><init>([Lrkc;Lkotlin/coroutines/Continuation;Lfig;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lxpo;

    .line 203
    .line 204
    invoke-direct {v2, v4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    iput-object v13, v0, Lb14;->k:Ltkc;

    .line 208
    .line 209
    iput-object v13, v0, Lb14;->l:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v13, v0, Lb14;->n:Ltkc;

    .line 212
    .line 213
    iput-object v13, v0, Lb14;->o:Lfig;

    .line 214
    .line 215
    iput-object v13, v0, Lb14;->p:Ljava/util/Collection;

    .line 216
    .line 217
    iput-object v13, v0, Lb14;->q:Ljava/util/Iterator;

    .line 218
    .line 219
    iput-object v13, v0, Lb14;->r:Ljava/util/Collection;

    .line 220
    .line 221
    iput v3, v0, Lb14;->j:I

    .line 222
    .line 223
    invoke-static {v12, v2, v0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v1, :cond_5

    .line 228
    .line 229
    :goto_2
    return-object v1

    .line 230
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method
