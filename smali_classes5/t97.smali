.class public final Lt97;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lju0;

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:Lc97;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLju0;Ljava/io/File;Lc97;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt97;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Lt97;->l:Lju0;

    .line 4
    .line 5
    iput-object p3, p0, Lt97;->m:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lt97;->n:Lc97;

    .line 8
    .line 9
    iput-object p5, p0, Lt97;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lt97;->p:Z

    .line 12
    .line 13
    iput-object p7, p0, Lt97;->q:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lt97;->r:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lt97;

    .line 2
    .line 3
    iget-object v7, p0, Lt97;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lt97;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lt97;->k:Z

    .line 8
    .line 9
    iget-object v2, p0, Lt97;->l:Lju0;

    .line 10
    .line 11
    iget-object v3, p0, Lt97;->m:Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Lt97;->n:Lc97;

    .line 14
    .line 15
    iget-object v5, p0, Lt97;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Lt97;->p:Z

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lt97;-><init>(ZLju0;Ljava/io/File;Lc97;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt97;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt97;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "File "

    .line 2
    .line 3
    sget-object v6, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v1, p0, Lt97;->j:I

    .line 6
    .line 7
    const/16 v7, 0x2000

    .line 8
    .line 9
    iget-object v8, p0, Lt97;->m:Ljava/io/File;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p0, Lt97;->n:Lc97;

    .line 14
    .line 15
    iget-object v9, p0, Lt97;->l:Lju0;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v10

    .line 36
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v0, p1

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lt97;->k:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-object v1, v9, Lju0;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lr6f;

    .line 53
    .line 54
    :try_start_0
    sget-object v11, Luao;->b:Lmao;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_4

    .line 61
    .line 62
    new-instance v0, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {v0, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    invoke-direct {v11, v0, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 70
    .line 71
    .line 72
    new-instance v12, Ljava/util/zip/GZIPInputStream;

    .line 73
    .line 74
    invoke-direct {v12, v11}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    sget-object v0, Lglg;->Companion:Ltkg;

    .line 78
    .line 79
    invoke-virtual {v0}, Ltkg;->serializer()Ldbf;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ldbf;

    .line 84
    .line 85
    invoke-static {v1, v0, v12}, Lds5;->o(Lr6f;Ldbf;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    invoke-virtual {v12}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v1, v0

    .line 97
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    :try_start_4
    invoke-static {v12, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, " doesn\'t exist"

    .line 114
    .line 115
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    :goto_0
    sget-object v1, Luao;->b:Lmao;

    .line 131
    .line 132
    new-instance v1, Loao;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v1

    .line 138
    :goto_1
    nop

    .line 139
    instance-of v1, v0, Loao;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v10, v0

    .line 145
    :goto_2
    check-cast v10, Lglg;

    .line 146
    .line 147
    :goto_3
    if-eqz v10, :cond_6

    .line 148
    .line 149
    iget-object v0, v9, Lju0;->f:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v10}, Lj5i;->R(Lglg;)Lc8a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_6
    new-instance v0, Lc02;

    .line 157
    .line 158
    iget-object v1, p0, Lt97;->o:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v0, v4, v1}, Lc02;-><init>(Lc97;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v9, Lju0;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lp7m;

    .line 166
    .line 167
    iput v3, p0, Lt97;->j:I

    .line 168
    .line 169
    invoke-virtual {v1, v0, p0}, Lp7m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v6, :cond_7

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    :goto_4
    move-object v3, v0

    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    sget-object v0, Lw7a;->a:Lw7a;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_8
    iget-boolean v0, p0, Lt97;->p:Z

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    iget-object v0, v9, Lju0;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lnml;

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Lnml;->c(Lc97;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_5
    move-object v1, v0

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    iget-object v0, v9, Lju0;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lmml;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lmml;->i(Lc97;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_5

    .line 207
    :goto_6
    iput v2, p0, Lt97;->j:I

    .line 208
    .line 209
    iget-object v0, p0, Lt97;->l:Lju0;

    .line 210
    .line 211
    iget-object v2, p0, Lt97;->q:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, p0, Lt97;->r:Ljava/lang/String;

    .line 214
    .line 215
    move-object v5, p0

    .line 216
    invoke-static/range {v0 .. v5}, Lju0;->b(Lju0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v6, :cond_a

    .line 221
    .line 222
    :goto_7
    return-object v6

    .line 223
    :cond_a
    :goto_8
    move-object v1, v0

    .line 224
    check-cast v1, Lglg;

    .line 225
    .line 226
    iget-object v0, v9, Lju0;->g:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lr6f;

    .line 229
    .line 230
    :try_start_5
    sget-object v2, Luao;->b:Lmao;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 239
    .line 240
    .line 241
    :cond_b
    new-instance v2, Ljava/io/FileOutputStream;

    .line 242
    .line 243
    invoke-direct {v2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 247
    .line 248
    invoke-direct {v3, v2, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 252
    .line 253
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 254
    .line 255
    .line 256
    :try_start_6
    sget-object v3, Lglg;->Companion:Ltkg;

    .line 257
    .line 258
    invoke-virtual {v3}, Ltkg;->serializer()Ldbf;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ldbf;

    .line 263
    .line 264
    invoke-static {v0, v3, v1, v2}, Lds5;->r(Lr6f;Ldbf;Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 265
    .line 266
    .line 267
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :catchall_3
    move-exception v0

    .line 272
    move-object v3, v0

    .line 273
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    :try_start_9
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 279
    :catchall_5
    sget-object v0, Luao;->b:Lmao;

    .line 280
    .line 281
    :goto_9
    invoke-static {v1}, Lj5i;->R(Lglg;)Lc8a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method
