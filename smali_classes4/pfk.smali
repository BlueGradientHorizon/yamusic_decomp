.class public final Lpfk;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Ln53;

.field public final f:Lifk;

.field public final g:Lefk;

.field public final h:Lqgr;

.field public final i:Ll3q;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ldfk;


# direct methods
.method public constructor <init>(Lp73;Ln53;)V
    .locals 2

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lifk;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lifk;

    .line 19
    .line 20
    iget-object p1, p1, Lp73;->a:Losf;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Llyn;

    .line 27
    .line 28
    invoke-static {v1}, Lkmd;->R(Llyn;)Lizd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lpfk;->d:Lizd;

    .line 33
    .line 34
    iput-object p2, p0, Lpfk;->e:Ln53;

    .line 35
    .line 36
    iput-object v0, p0, Lpfk;->f:Lifk;

    .line 37
    .line 38
    check-cast p1, Lefk;

    .line 39
    .line 40
    iput-object p1, p0, Lpfk;->g:Lefk;

    .line 41
    .line 42
    new-instance p1, Lkfk;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p2}, Lkfk;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lpfk;->h:Lqgr;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 p2, 0x7

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0, v0, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lpfk;->i:Ll3q;

    .line 62
    .line 63
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lpfk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lpfk;->g:Lefk;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpfk;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpfk;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Llfk;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnfk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnfk;

    .line 13
    .line 14
    iget v4, v3, Lnfk;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnfk;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnfk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnfk;-><init>(Lpfk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnfk;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lnfk;->m:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    iget-object v7, v0, Lpfk;->h:Lqgr;

    .line 39
    .line 40
    iget-object v8, v0, Lpfk;->g:Lefk;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    iget-boolean v1, v3, Lnfk;->j:Z

    .line 71
    .line 72
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lpfk;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    new-instance v2, Lkfk;

    .line 86
    .line 87
    invoke-direct {v2, v10}, Lkfk;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v11, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    iput-boolean v1, v3, Lnfk;->j:Z

    .line 97
    .line 98
    iput v10, v3, Lnfk;->m:I

    .line 99
    .line 100
    iget-object v2, v0, Lpfk;->f:Lifk;

    .line 101
    .line 102
    invoke-virtual {v2, v8, v1, v3}, Lifk;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v4, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_1
    check-cast v2, Lsk6;

    .line 110
    .line 111
    instance-of v5, v2, Lrk6;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    if-eqz v5, :cond_b

    .line 115
    .line 116
    check-cast v2, Lrk6;

    .line 117
    .line 118
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ldfk;

    .line 121
    .line 122
    iput-object v2, v0, Lpfk;->k:Ldfk;

    .line 123
    .line 124
    instance-of v5, v2, Lbfk;

    .line 125
    .line 126
    iget-object v13, v0, Lpfk;->d:Lizd;

    .line 127
    .line 128
    iget-object v14, v0, Lpfk;->e:Ln53;

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-static {v14, v10}, Ln53;->c(Ln53;I)V

    .line 133
    .line 134
    .line 135
    new-instance v15, Llfk;

    .line 136
    .line 137
    check-cast v2, Lbfk;

    .line 138
    .line 139
    iget-object v5, v2, Lbfk;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v2, Lbfk;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-boolean v10, v2, Lbfk;->d:Z

    .line 144
    .line 145
    iget-object v14, v2, Lbfk;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v2, Lbfk;->f:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v20, v2

    .line 150
    .line 151
    move-object/from16 v16, v5

    .line 152
    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    move/from16 v18, v10

    .line 156
    .line 157
    move-object/from16 v19, v14

    .line 158
    .line 159
    invoke-direct/range {v15 .. v20}, Llfk;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v11, v15}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iput-boolean v1, v3, Lnfk;->j:Z

    .line 169
    .line 170
    iput v9, v3, Lnfk;->m:I

    .line 171
    .line 172
    invoke-virtual {v13, v12, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v4, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    :goto_2
    new-instance v1, La83;

    .line 180
    .line 181
    invoke-direct {v1, v8}, La83;-><init>(Losf;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_8
    sget-object v5, Lcfk;->a:Lcfk;

    .line 186
    .line 187
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    invoke-static {v14, v12}, Ln53;->c(Ln53;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v10}, Lpfk;->b(Z)V

    .line 197
    .line 198
    .line 199
    iput-boolean v1, v3, Lnfk;->j:Z

    .line 200
    .line 201
    iput v6, v3, Lnfk;->m:I

    .line 202
    .line 203
    invoke-virtual {v13, v10, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v4, :cond_9

    .line 208
    .line 209
    :goto_3
    return-object v4

    .line 210
    :cond_9
    :goto_4
    new-instance v1, Ly73;

    .line 211
    .line 212
    invoke-direct {v1, v8}, Ly73;-><init>(Losf;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    return-object v1

    .line 221
    :cond_b
    instance-of v1, v2, Lqk6;

    .line 222
    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    iput-object v11, v0, Lpfk;->k:Ldfk;

    .line 226
    .line 227
    invoke-virtual {v0}, Lpfk;->n()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    new-instance v1, Lkfk;

    .line 234
    .line 235
    invoke-direct {v1, v12}, Lkfk;-><init>(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v11, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_c
    new-instance v1, Lz73;

    .line 245
    .line 246
    invoke-direct {v1, v8}, Lz73;-><init>(Losf;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    return-object v1
.end method

.method public final p(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lofk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lofk;

    .line 7
    .line 8
    iget v1, v0, Lofk;->m:I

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
    iput v1, v0, Lofk;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lofk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lofk;-><init>(Lpfk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lofk;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lofk;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-boolean v2, v0, Lofk;->j:Z

    .line 52
    .line 53
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lpfk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    iput-boolean v2, v0, Lofk;->j:Z

    .line 69
    .line 70
    iput v5, v0, Lofk;->m:I

    .line 71
    .line 72
    invoke-virtual {p0, v5, v0}, Lpfk;->o(ZLdh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_2
    iget-object p1, p0, Lpfk;->k:Ldfk;

    .line 80
    .line 81
    instance-of v6, p1, Lbfk;

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    check-cast p1, Lbfk;

    .line 86
    .line 87
    iget-boolean v3, p1, Lbfk;->d:Z

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    sget-object v6, Lcfk;->a:Lcfk;

    .line 91
    .line 92
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    move v3, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    if-nez p1, :cond_8

    .line 101
    .line 102
    :goto_3
    if-eqz v3, :cond_9

    .line 103
    .line 104
    iput-boolean v2, v0, Lofk;->j:Z

    .line 105
    .line 106
    iput v4, v0, Lofk;->m:I

    .line 107
    .line 108
    iget-object p1, p0, Lpfk;->i:Ll3q;

    .line 109
    .line 110
    sget-object v2, Ljfk;->a:Ljfk;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    :goto_4
    return-object v1

    .line 119
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
