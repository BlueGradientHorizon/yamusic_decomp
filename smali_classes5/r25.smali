.class public final Lr25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt44;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Li25;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lr25;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(ILdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lp25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp25;

    .line 7
    .line 8
    iget v1, v0, Lp25;->q:I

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
    iput v1, v0, Lp25;->q:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp25;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lp25;-><init>(Lr25;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lp25;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Lp25;->q:I

    .line 32
    .line 33
    iget-object v7, p0, Lr25;->a:Lc1s;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v8, :cond_1

    .line 42
    .line 43
    iget-object p1, v5, Lp25;->m:Ljava/util/List;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v5, Lp25;->l:I

    .line 60
    .line 61
    iget-wide v1, v5, Lp25;->n:J

    .line 62
    .line 63
    iget v3, v5, Lp25;->k:I

    .line 64
    .line 65
    iget v4, v5, Lp25;->j:I

    .line 66
    .line 67
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide v9, v1

    .line 71
    move-object v1, p2

    .line 72
    move p2, p1

    .line 73
    move p1, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Li25;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput p1, v5, Lp25;->j:I

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput p2, v5, Lp25;->k:I

    .line 98
    .line 99
    iput-wide v9, v5, Lp25;->n:J

    .line 100
    .line 101
    iput p2, v5, Lp25;->l:I

    .line 102
    .line 103
    iput v2, v5, Lp25;->q:I

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v2, Ldw;->e:Ldw;

    .line 109
    .line 110
    iget-object v2, v2, Ldw;->a:Ljava/util/List;

    .line 111
    .line 112
    check-cast v2, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-static {v2, v2}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    const/16 v6, 0x28

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, Li25;->f(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v0, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v3, p2

    .line 130
    :goto_2
    move-object v11, v1

    .line 131
    check-cast v11, Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Li25;

    .line 138
    .line 139
    new-instance v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    .line 143
    .line 144
    move-object v2, v11

    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    iput-object v2, v5, Lp25;->m:Ljava/util/List;

    .line 148
    .line 149
    iput p1, v5, Lp25;->j:I

    .line 150
    .line 151
    iput v3, v5, Lp25;->k:I

    .line 152
    .line 153
    iput-wide v9, v5, Lp25;->n:J

    .line 154
    .line 155
    iput p2, v5, Lp25;->l:I

    .line 156
    .line 157
    iput v8, v5, Lp25;->q:I

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p1, Ldw;->e:Ldw;

    .line 163
    .line 164
    iget-object p1, p1, Ldw;->a:Ljava/util/List;

    .line 165
    .line 166
    check-cast p1, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-static {p1, p1}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    const/16 v6, 0x10

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Li25;->e(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v0, :cond_5

    .line 181
    .line 182
    :goto_3
    return-object v0

    .line 183
    :cond_5
    move-object p1, v11

    .line 184
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v1, 0xa

    .line 191
    .line 192
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lits;

    .line 214
    .line 215
    invoke-static {v2}, Lt44;->b(Lits;)Lc34;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lpq;

    .line 249
    .line 250
    invoke-static {v1}, Lt44;->c(Lpq;)Lc34;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    new-instance p2, Liig;

    .line 259
    .line 260
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p2, p1}, Liig;-><init>(Ljava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 268
    .line 269
    .line 270
    return-object p2
.end method

.method public final e(ILdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lq25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq25;

    .line 7
    .line 8
    iget v1, v0, Lq25;->q:I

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
    iput v1, v0, Lq25;->q:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lq25;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lq25;-><init>(Lr25;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lq25;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Lq25;->q:I

    .line 32
    .line 33
    iget-object v7, p0, Lr25;->a:Lc1s;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v8, :cond_1

    .line 42
    .line 43
    iget-object p1, v5, Lq25;->m:Ljava/util/List;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v5, Lq25;->l:I

    .line 60
    .line 61
    iget-wide v1, v5, Lq25;->n:J

    .line 62
    .line 63
    iget v3, v5, Lq25;->k:I

    .line 64
    .line 65
    iget v4, v5, Lq25;->j:I

    .line 66
    .line 67
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide v9, v1

    .line 71
    move-object v1, p2

    .line 72
    move p2, p1

    .line 73
    move p1, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Li25;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput p1, v5, Lq25;->j:I

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput p2, v5, Lq25;->k:I

    .line 98
    .line 99
    iput-wide v9, v5, Lq25;->n:J

    .line 100
    .line 101
    iput p2, v5, Lq25;->l:I

    .line 102
    .line 103
    iput v2, v5, Lq25;->q:I

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v2, Le1t;->i:Le1t;

    .line 109
    .line 110
    iget-object v2, v2, Le1t;->a:Ljava/util/List;

    .line 111
    .line 112
    check-cast v2, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-static {v2, v2}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    const/16 v6, 0x28

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, Li25;->f(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v0, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v3, p2

    .line 130
    :goto_2
    move-object v11, v1

    .line 131
    check-cast v11, Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Li25;

    .line 138
    .line 139
    new-instance v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    .line 143
    .line 144
    move-object v2, v11

    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    iput-object v2, v5, Lq25;->m:Ljava/util/List;

    .line 148
    .line 149
    iput p1, v5, Lq25;->j:I

    .line 150
    .line 151
    iput v3, v5, Lq25;->k:I

    .line 152
    .line 153
    iput-wide v9, v5, Lq25;->n:J

    .line 154
    .line 155
    iput p2, v5, Lq25;->l:I

    .line 156
    .line 157
    iput v8, v5, Lq25;->q:I

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p1, Ldw;->c:Ldw;

    .line 163
    .line 164
    iget-object p1, p1, Ldw;->a:Ljava/util/List;

    .line 165
    .line 166
    check-cast p1, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-static {p1, p1}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    const/16 v6, 0x10

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Li25;->e(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v0, :cond_5

    .line 181
    .line 182
    :goto_3
    return-object v0

    .line 183
    :cond_5
    move-object p1, v11

    .line 184
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v1, 0xa

    .line 191
    .line 192
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lits;

    .line 214
    .line 215
    invoke-static {v2}, Lt44;->b(Lits;)Lc34;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lpq;

    .line 249
    .line 250
    invoke-static {v1}, Lt44;->c(Lpq;)Lc34;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    new-instance p2, Liig;

    .line 259
    .line 260
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p2, p1}, Liig;-><init>(Ljava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 268
    .line 269
    .line 270
    return-object p2
.end method
