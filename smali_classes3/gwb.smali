.class public final Lgwb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhwb;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgwb;->j:I

    .line 15
    iput-object p1, p0, Lgwb;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly1j;Lw1j;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgwb;->j:I

    .line 16
    iput-object p1, p0, Lgwb;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgwb;->r:Ljava/lang/Object;

    iput-object p3, p0, Lgwb;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lmfd;Lhhd;Lyhd;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgwb;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lgwb;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgwb;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgwb;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lgwb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgwb;

    .line 7
    .line 8
    iget-object v0, p0, Lgwb;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lgwb;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ly1j;

    .line 15
    .line 16
    iget-object v2, p0, Lgwb;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lw1j;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2, p2}, Lgwb;-><init>(Ljava/lang/String;Ly1j;Lw1j;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p1, Lgwb;

    .line 25
    .line 26
    iget-object v0, p0, Lgwb;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmfd;

    .line 29
    .line 30
    iget-object v1, p0, Lgwb;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lhhd;

    .line 33
    .line 34
    iget-object v2, p0, Lgwb;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lyhd;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, v2, p2}, Lgwb;-><init>(Lmfd;Lhhd;Lyhd;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    new-instance v0, Lgwb;

    .line 43
    .line 44
    iget-object v1, p0, Lgwb;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lhwb;

    .line 47
    .line 48
    invoke-direct {v0, v1, p2}, Lgwb;-><init>(Lhwb;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lgwb;->s:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgwb;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgwb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgwb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgwb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgwb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgwb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgwb;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lgwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lgwb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgwb;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lgwb;->l:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lgwb;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    iget-object v0, p0, Lgwb;->s:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Landroid/util/AtomicFile;

    .line 32
    .line 33
    iget-object v0, p0, Lgwb;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lgwb;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Lvec;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    iget v0, p0, Lgwb;->k:I

    .line 65
    .line 66
    iget-object v2, p0, Lgwb;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lw1j;

    .line 69
    .line 70
    iget-object v5, p0, Lgwb;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Lgwb;->s:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ly1j;

    .line 77
    .line 78
    iget-object v7, p0, Lgwb;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p0, Lgwb;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lvec;

    .line 85
    .line 86
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move p1, v0

    .line 90
    move-object v0, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 v2, 0xff

    .line 100
    .line 101
    if-le p1, v2, :cond_3

    .line 102
    .line 103
    const-string p1, "key="

    .line 104
    .line 105
    const-string v2, " length more than maximum filename length = 255"

    .line 106
    .line 107
    invoke-static {p1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v2, 0x7

    .line 112
    const-string v6, "NetworkCacheStorage"

    .line 113
    .line 114
    invoke-static {v2, v6, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Lgwb;->r:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, p1

    .line 120
    check-cast v6, Ly1j;

    .line 121
    .line 122
    iget-object p1, v6, Ly1j;->b:Lvec;

    .line 123
    .line 124
    iget-object v2, p0, Lgwb;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lw1j;

    .line 127
    .line 128
    iput-object p1, p0, Lgwb;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, p0, Lgwb;->n:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p0, Lgwb;->s:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v0, p0, Lgwb;->o:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v2, p0, Lgwb;->p:Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    iput v7, p0, Lgwb;->k:I

    .line 140
    .line 141
    iput v5, p0, Lgwb;->l:I

    .line 142
    .line 143
    invoke-virtual {p1, v0, v7}, Lvec;->q(Ljava/lang/Object;Z)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object v8, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lgmn;

    .line 150
    .line 151
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    invoke-virtual {v8, p0}, Lgmn;->b(Ldh6;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-ne v5, v1, :cond_4

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_0
    if-ne v5, v1, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v8, p1

    .line 177
    move p1, v7

    .line 178
    move-object v7, v0

    .line 179
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v5, Landroid/util/AtomicFile;

    .line 183
    .line 184
    new-instance v9, Ljava/io/File;

    .line 185
    .line 186
    iget-object v6, v6, Ly1j;->a:Lc1s;

    .line 187
    .line 188
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v9, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v5, v9}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 201
    .line 202
    .line 203
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object v8, p0, Lgwb;->m:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v7, p0, Lgwb;->n:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v5, p0, Lgwb;->s:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v6, p0, Lgwb;->o:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v3, p0, Lgwb;->p:Ljava/lang/Object;

    .line 216
    .line 217
    iput p1, p0, Lgwb;->k:I

    .line 218
    .line 219
    iput v4, p0, Lgwb;->l:I

    .line 220
    .line 221
    invoke-interface {v2, v6, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    if-ne p1, v1, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    move-object v2, v5

    .line 229
    move-object v1, v6

    .line 230
    move-object v3, v7

    .line 231
    move-object v4, v8

    .line 232
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3}, Lvec;->P(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v1, p1

    .line 242
    :goto_3
    return-object v1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    move-object v3, v7

    .line 246
    move-object v4, v8

    .line 247
    goto :goto_5

    .line 248
    :catch_1
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    move-object v2, v5

    .line 251
    move-object v1, v6

    .line 252
    move-object v3, v7

    .line 253
    move-object v4, v8

    .line 254
    :goto_4
    :try_start_4
    invoke-virtual {v2, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 255
    .line 256
    .line 257
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    :goto_5
    invoke-virtual {v4, v3}, Lvec;->P(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :pswitch_0
    iget-object v0, p0, Lgwb;->r:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lmfd;

    .line 265
    .line 266
    sget-object v1, Lon6;->a:Lon6;

    .line 267
    .line 268
    iget v2, p0, Lgwb;->l:I

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    const/4 v4, 0x1

    .line 272
    const/4 v5, 0x0

    .line 273
    if-eqz v2, :cond_a

    .line 274
    .line 275
    if-eq v2, v4, :cond_9

    .line 276
    .line 277
    if-ne v2, v3, :cond_8

    .line 278
    .line 279
    iget-object v0, p0, Lgwb;->n:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Lbti;

    .line 283
    .line 284
    :try_start_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 285
    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :catchall_2
    move-exception v0

    .line 290
    :goto_6
    move-object p1, v0

    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 294
    .line 295
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_7
    const/4 v1, 0x0

    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_9
    iget v0, p0, Lgwb;->k:I

    .line 302
    .line 303
    iget-object v2, p0, Lgwb;->q:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lyhd;

    .line 306
    .line 307
    iget-object v4, p0, Lgwb;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Lhhd;

    .line 310
    .line 311
    iget-object v6, p0, Lgwb;->o:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v6, Lmfd;

    .line 314
    .line 315
    iget-object v7, p0, Lgwb;->n:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v7, Lbti;

    .line 318
    .line 319
    iget-object v8, p0, Lgwb;->m:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v8, Ldkd;

    .line 322
    .line 323
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object p1, v7

    .line 327
    move v7, v0

    .line 328
    move-object v0, v6

    .line 329
    goto :goto_8

    .line 330
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, v0, Lmfd;->c:Lc1s;

    .line 334
    .line 335
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lbld;

    .line 340
    .line 341
    iget-object p1, p1, Lbld;->g:Lqgr;

    .line 342
    .line 343
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    move-object v8, p1

    .line 348
    check-cast v8, Lekd;

    .line 349
    .line 350
    instance-of p1, v8, Ldkd;

    .line 351
    .line 352
    if-eqz p1, :cond_d

    .line 353
    .line 354
    iget-object p1, v0, Lmfd;->d:Ldti;

    .line 355
    .line 356
    iget-object v2, p0, Lgwb;->s:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lhhd;

    .line 359
    .line 360
    iget-object v6, p0, Lgwb;->t:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v6, Lyhd;

    .line 363
    .line 364
    move-object v7, v8

    .line 365
    check-cast v7, Ldkd;

    .line 366
    .line 367
    iput-object v7, p0, Lgwb;->m:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object p1, p0, Lgwb;->n:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v0, p0, Lgwb;->o:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v2, p0, Lgwb;->p:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v6, p0, Lgwb;->q:Ljava/lang/Object;

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    iput v7, p0, Lgwb;->k:I

    .line 379
    .line 380
    iput v4, p0, Lgwb;->l:I

    .line 381
    .line 382
    invoke-virtual {p1, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-ne v4, v1, :cond_b

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_b
    move-object v4, v2

    .line 390
    move-object v2, v6

    .line 391
    :goto_8
    :try_start_6
    check-cast v8, Ldkd;

    .line 392
    .line 393
    iget-object v6, v8, Ldkd;->a:Lgld;

    .line 394
    .line 395
    iget-object v6, v6, Lgld;->a:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v5, p0, Lgwb;->m:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object p1, p0, Lgwb;->n:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, p0, Lgwb;->o:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v5, p0, Lgwb;->p:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v5, p0, Lgwb;->q:Ljava/lang/Object;

    .line 406
    .line 407
    iput v7, p0, Lgwb;->k:I

    .line 408
    .line 409
    iput v3, p0, Lgwb;->l:I

    .line 410
    .line 411
    invoke-static {v0, v6, v4, v2, p0}, Lmfd;->a(Lmfd;Ljava/lang/String;Lhhd;Lyhd;Ldh6;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 415
    if-ne v0, v1, :cond_c

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_c
    move-object v1, p1

    .line 419
    move-object p1, v0

    .line 420
    :goto_9
    :try_start_7
    check-cast p1, Ljfd;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 421
    .line 422
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v1, p1

    .line 426
    goto :goto_b

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    move-object v1, p1

    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :goto_a
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_d
    instance-of p1, v8, Lbkd;

    .line 436
    .line 437
    if-eqz p1, :cond_e

    .line 438
    .line 439
    new-instance v1, Lffd;

    .line 440
    .line 441
    invoke-direct {v1, v8}, Lffd;-><init>(Lekd;)V

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_e
    instance-of p1, v8, Lckd;

    .line 446
    .line 447
    if-eqz p1, :cond_f

    .line 448
    .line 449
    new-instance v1, Lffd;

    .line 450
    .line 451
    invoke-direct {v1, v8}, Lffd;-><init>(Lekd;)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_7

    .line 459
    .line 460
    :goto_b
    return-object v1

    .line 461
    :pswitch_1
    iget-object v0, p0, Lgwb;->t:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lhwb;

    .line 464
    .line 465
    iget-object v1, p0, Lgwb;->s:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lnn6;

    .line 468
    .line 469
    sget-object v2, Lon6;->a:Lon6;

    .line 470
    .line 471
    iget v3, p0, Lgwb;->l:I

    .line 472
    .line 473
    const/4 v4, 0x3

    .line 474
    const/4 v5, 0x2

    .line 475
    const/4 v6, 0x1

    .line 476
    const/4 v7, 0x0

    .line 477
    if-eqz v3, :cond_13

    .line 478
    .line 479
    if-eq v3, v6, :cond_12

    .line 480
    .line 481
    if-eq v3, v5, :cond_11

    .line 482
    .line 483
    if-ne v3, v4, :cond_10

    .line 484
    .line 485
    iget-object v0, p0, Lgwb;->r:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Leqq;

    .line 488
    .line 489
    iget-object v1, p0, Lgwb;->q:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Leqq;

    .line 492
    .line 493
    iget-object v2, p0, Lgwb;->p:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Leqq;

    .line 496
    .line 497
    iget-object v3, p0, Lgwb;->o:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Leqq;

    .line 500
    .line 501
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    move-object v4, v3

    .line 505
    move-object v3, v1

    .line 506
    move-object v1, v4

    .line 507
    move-object v4, v0

    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 511
    .line 512
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    goto/16 :goto_f

    .line 517
    .line 518
    :cond_11
    iget v0, p0, Lgwb;->k:I

    .line 519
    .line 520
    iget-object v1, p0, Lgwb;->q:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Leqq;

    .line 523
    .line 524
    iget-object v3, p0, Lgwb;->p:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Leqq;

    .line 527
    .line 528
    iget-object v5, p0, Lgwb;->o:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v5, Leqq;

    .line 531
    .line 532
    iget-object v6, p0, Lgwb;->n:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v6, Lqv7;

    .line 535
    .line 536
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_d

    .line 540
    .line 541
    :cond_12
    iget v0, p0, Lgwb;->k:I

    .line 542
    .line 543
    iget-object v1, p0, Lgwb;->p:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Leqq;

    .line 546
    .line 547
    iget-object v3, p0, Lgwb;->o:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v3, Leqq;

    .line 550
    .line 551
    iget-object v6, p0, Lgwb;->n:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v6, Lqv7;

    .line 554
    .line 555
    iget-object v8, p0, Lgwb;->m:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v8, Lsv7;

    .line 558
    .line 559
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance p1, Lfwb;

    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    invoke-direct {p1, v0, v7, v3}, Lfwb;-><init>(Lhwb;Lkotlin/coroutines/Continuation;I)V

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v7, v7, p1, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    new-instance v3, Lfwb;

    .line 577
    .line 578
    const/4 v8, 0x2

    .line 579
    invoke-direct {v3, v0, v7, v8}, Lfwb;-><init>(Lhwb;Lkotlin/coroutines/Continuation;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v7, v7, v3, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    new-instance v3, Lfwb;

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    invoke-direct {v3, v0, v7, v9}, Lfwb;-><init>(Lhwb;Lkotlin/coroutines/Continuation;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v7, v7, v3, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v3, v0, Lhwb;->d:Lc1s;

    .line 597
    .line 598
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Leqq;

    .line 603
    .line 604
    iget-object v0, v0, Lhwb;->e:Lc1s;

    .line 605
    .line 606
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Leqq;

    .line 611
    .line 612
    iput-object v7, p0, Lgwb;->s:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v8, p0, Lgwb;->m:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v1, p0, Lgwb;->n:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v3, p0, Lgwb;->o:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v0, p0, Lgwb;->p:Ljava/lang/Object;

    .line 621
    .line 622
    iput v9, p0, Lgwb;->k:I

    .line 623
    .line 624
    iput v6, p0, Lgwb;->l:I

    .line 625
    .line 626
    invoke-virtual {p1, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    if-ne p1, v2, :cond_14

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_14
    move-object v6, v1

    .line 634
    move-object v1, v0

    .line 635
    move v0, v9

    .line 636
    :goto_c
    check-cast p1, Leqq;

    .line 637
    .line 638
    iput-object v7, p0, Lgwb;->s:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v7, p0, Lgwb;->m:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v6, p0, Lgwb;->n:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v3, p0, Lgwb;->o:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v1, p0, Lgwb;->p:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object p1, p0, Lgwb;->q:Ljava/lang/Object;

    .line 649
    .line 650
    iput v0, p0, Lgwb;->k:I

    .line 651
    .line 652
    iput v5, p0, Lgwb;->l:I

    .line 653
    .line 654
    invoke-interface {v8, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    if-ne v5, v2, :cond_15

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_15
    move-object v10, v1

    .line 662
    move-object v1, p1

    .line 663
    move-object p1, v5

    .line 664
    move-object v5, v3

    .line 665
    move-object v3, v10

    .line 666
    :goto_d
    check-cast p1, Leqq;

    .line 667
    .line 668
    iput-object v7, p0, Lgwb;->s:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v7, p0, Lgwb;->m:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v7, p0, Lgwb;->n:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v5, p0, Lgwb;->o:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v3, p0, Lgwb;->p:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v1, p0, Lgwb;->q:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object p1, p0, Lgwb;->r:Ljava/lang/Object;

    .line 681
    .line 682
    iput v0, p0, Lgwb;->k:I

    .line 683
    .line 684
    iput v4, p0, Lgwb;->l:I

    .line 685
    .line 686
    invoke-interface {v6, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v2, :cond_16

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_16
    move-object v4, p1

    .line 694
    move-object p1, v0

    .line 695
    move-object v2, v3

    .line 696
    move-object v3, v1

    .line 697
    move-object v1, v5

    .line 698
    :goto_e
    move-object v5, p1

    .line 699
    check-cast v5, Leqq;

    .line 700
    .line 701
    new-instance v0, Lcwb;

    .line 702
    .line 703
    invoke-direct/range {v0 .. v5}, Lcwb;-><init>(Leqq;Leqq;Leqq;Leqq;Leqq;)V

    .line 704
    .line 705
    .line 706
    move-object v2, v0

    .line 707
    :goto_f
    return-object v2

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
