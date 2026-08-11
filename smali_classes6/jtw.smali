.class public final Ljtw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lftw;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lqed;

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
    iput-object v0, p0, Ljtw;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Lfl4;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ljtw;->b:Lc1s;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljtw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance v0, Lgtw;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lgtw;-><init>(Ljtw;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ljtw;->d:Lc1s;

    .line 49
    .line 50
    new-instance v0, Lgtw;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p0, v1}, Lgtw;-><init>(Ljtw;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ljtw;->e:Lc1s;

    .line 61
    .line 62
    new-instance v0, Lgtw;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, p0, v1}, Lgtw;-><init>(Ljtw;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ljtw;->f:Lc1s;

    .line 73
    .line 74
    return-void
.end method

.method public static b(Lr94;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a([Letw;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Litw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Litw;

    .line 11
    .line 12
    iget v3, v2, Litw;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Litw;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Litw;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Litw;-><init>(Ljtw;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Litw;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Litw;->p:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_2
    :goto_1
    iget v4, v2, Litw;->m:I

    .line 53
    .line 54
    iget v9, v2, Litw;->l:I

    .line 55
    .line 56
    iget v10, v2, Litw;->k:I

    .line 57
    .line 58
    iget-object v11, v2, Litw;->j:[Letw;

    .line 59
    .line 60
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    array-length v4, v1

    .line 71
    move-object v15, v2

    .line 72
    move v2, v6

    .line 73
    move v9, v2

    .line 74
    :goto_2
    if-ge v2, v4, :cond_b

    .line 75
    .line 76
    aget-object v10, v1, v2

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_8

    .line 83
    .line 84
    if-ne v10, v7, :cond_7

    .line 85
    .line 86
    sget-object v10, Lxgw;->e:Lc1s;

    .line 87
    .line 88
    sget-object v10, Lo28;->b:Lo28;

    .line 89
    .line 90
    const-class v11, Lfzb;

    .line 91
    .line 92
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iget-object v10, v10, Lq28;->a:Lvec;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lfzb;

    .line 106
    .line 107
    const-class v11, Lxgw;

    .line 108
    .line 109
    invoke-virtual {v10, v11}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lxgw;

    .line 114
    .line 115
    invoke-virtual {v10}, Lmyb;->a()Lpyb;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v11, "closeChromeCastOnUi"

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v10, v6

    .line 133
    :goto_3
    if-eqz v10, :cond_6

    .line 134
    .line 135
    invoke-static {}, Len6;->b()Litd;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v11, Lnmt;

    .line 140
    .line 141
    const/16 v12, 0xd

    .line 142
    .line 143
    invoke-direct {v11, v0, v8, v12}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v1, v15, Litw;->j:[Letw;

    .line 150
    .line 151
    iput v9, v15, Litw;->k:I

    .line 152
    .line 153
    iput v2, v15, Litw;->l:I

    .line 154
    .line 155
    iput v4, v15, Litw;->m:I

    .line 156
    .line 157
    iput v7, v15, Litw;->p:I

    .line 158
    .line 159
    invoke-static {v10, v11, v15}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-ne v10, v3, :cond_5

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    move-object v11, v1

    .line 167
    move v10, v9

    .line 168
    move v9, v2

    .line 169
    move-object v2, v15

    .line 170
    :goto_4
    move-object v15, v2

    .line 171
    move v2, v9

    .line 172
    move v9, v10

    .line 173
    move-object v1, v11

    .line 174
    goto :goto_7

    .line 175
    :cond_6
    iget-object v10, v0, Ljtw;->b:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lfl4;

    .line 182
    .line 183
    invoke-virtual {v10}, Lfl4;->b()V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 188
    .line 189
    .line 190
    return-object v8

    .line 191
    :cond_8
    iget-object v10, v0, Ljtw;->a:Lc1s;

    .line 192
    .line 193
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lqed;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v1, v15, Litw;->j:[Letw;

    .line 203
    .line 204
    iput v9, v15, Litw;->k:I

    .line 205
    .line 206
    iput v2, v15, Litw;->l:I

    .line 207
    .line 208
    iput v4, v15, Litw;->m:I

    .line 209
    .line 210
    iput v5, v15, Litw;->p:I

    .line 211
    .line 212
    const/4 v12, 0x1

    .line 213
    move v11, v9

    .line 214
    move-object v9, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    move v13, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    move v14, v13

    .line 219
    const/4 v13, 0x0

    .line 220
    move/from16 v16, v14

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    invoke-virtual/range {v9 .. v15}, Lqed;->e(Lefd;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v10, Lon6;->a:Lon6;

    .line 228
    .line 229
    if-ne v9, v10, :cond_9

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_5
    if-ne v9, v3, :cond_a

    .line 235
    .line 236
    :goto_6
    return-object v3

    .line 237
    :cond_a
    move-object v11, v1

    .line 238
    move v9, v2

    .line 239
    move-object v2, v15

    .line 240
    move/from16 v10, v16

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_7
    add-int/2addr v2, v7

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method

.method public final c()Losi;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Ljtw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljtw;->f:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrkc;

    .line 18
    .line 19
    iget-object v1, p0, Ljtw;->e:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lrkc;

    .line 26
    .line 27
    new-instance v2, Lu93;

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    const/16 v9, 0x9

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    const-class v5, Ljtw;

    .line 34
    .line 35
    const-string v6, "calculateCastSource"

    .line 36
    .line 37
    const-string v7, "calculateCastSource(ZZ)Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonRemoteSourcesBridge$Source;"

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    invoke-direct/range {v2 .. v9}, Lu93;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lt21;

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-direct {v3, v5, v0, v1, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lphw;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, v1, p0}, Lphw;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lhnd;->a:Lhnd;

    .line 57
    .line 58
    invoke-static {v3, v1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v4, p0

    .line 63
    :goto_0
    iget-object v0, v4, Ljtw;->d:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Losi;

    .line 70
    .line 71
    return-object v0
.end method
