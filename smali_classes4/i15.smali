.class public final Li15;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li25;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li15;->j:I

    .line 17
    iput-object p1, p0, Li15;->q:Ljava/lang/Object;

    iput-object p2, p0, Li15;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkqh;Lcp6;IILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Li15;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Li15;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Li15;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Li15;->l:I

    .line 9
    .line 10
    iput p4, p0, Li15;->m:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ltxl;Lvmg;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li15;->j:I

    .line 18
    iput-object p1, p0, Li15;->p:Ljava/lang/Object;

    iput-object p2, p0, Li15;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lyms;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Li15;->j:I

    .line 19
    iput-object p1, p0, Li15;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget v0, p0, Li15;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Li15;

    .line 7
    .line 8
    iget-object v0, p0, Li15;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyms;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Li15;-><init>(Lyms;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, Li15;

    .line 17
    .line 18
    iget-object v0, p0, Li15;->p:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lkqh;

    .line 22
    .line 23
    iget-object v0, p0, Li15;->q:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lcp6;

    .line 27
    .line 28
    iget v4, p0, Li15;->l:I

    .line 29
    .line 30
    iget v5, p0, Li15;->m:I

    .line 31
    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Li15;-><init>(Lkqh;Lcp6;IILkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v1, Li15;->o:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    move-object v6, p2

    .line 40
    new-instance p1, Li15;

    .line 41
    .line 42
    iget-object p2, p0, Li15;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ltxl;

    .line 45
    .line 46
    iget-object v0, p0, Li15;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lvmg;

    .line 49
    .line 50
    invoke-direct {p1, p2, v0, v6}, Li15;-><init>(Ltxl;Lvmg;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    move-object v6, p2

    .line 55
    new-instance p1, Li15;

    .line 56
    .line 57
    iget-object p2, p0, Li15;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Li25;

    .line 60
    .line 61
    iget-object v0, p0, Li15;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {p1, p2, v0, v6}, Li15;-><init>(Li25;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li15;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Li15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li15;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Li15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lvvm;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Li15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Li15;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Li15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Li15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Li15;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Li15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Li15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Li15;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Li15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li15;->j:I

    .line 4
    .line 5
    const-class v2, Lbut;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "File size ("

    .line 19
    .line 20
    sget-object v2, Lon6;->a:Lon6;

    .line 21
    .line 22
    iget v3, v1, Li15;->m:I

    .line 23
    .line 24
    const-string v10, "Failed to load data"

    .line 25
    .line 26
    const-string v12, "TinyMlProgramStateStorage"

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-eq v3, v6, :cond_1

    .line 31
    .line 32
    if-ne v3, v8, :cond_0

    .line 33
    .line 34
    iget v0, v1, Li15;->l:I

    .line 35
    .line 36
    iget-object v2, v1, Li15;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iget-object v3, v1, Li15;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/io/Closeable;

    .line 43
    .line 44
    iget-object v4, v1, Li15;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lbti;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v18, v12

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :goto_0
    move-object/from16 v18, v12

    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_0
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_1
    iget v3, v1, Li15;->k:I

    .line 67
    .line 68
    iget-object v5, v1, Li15;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lyms;

    .line 71
    .line 72
    iget-object v6, v1, Li15;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lbti;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Li15;->q:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Lyms;

    .line 87
    .line 88
    iget-object v3, v5, Lyms;->c:Ldti;

    .line 89
    .line 90
    iput-object v3, v1, Li15;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, v1, Li15;->o:Ljava/lang/Object;

    .line 93
    .line 94
    iput v7, v1, Li15;->k:I

    .line 95
    .line 96
    iput v6, v1, Li15;->m:I

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v2, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v6, v3

    .line 106
    move v3, v7

    .line 107
    :goto_1
    :try_start_1
    iget-object v13, v5, Lyms;->a:Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_8

    .line 114
    .line 115
    iget-object v13, v5, Lyms;->a:Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    const-wide/16 v15, 0x0

    .line 122
    .line 123
    cmp-long v13, v13, v15

    .line 124
    .line 125
    if-nez v13, :cond_4

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_4
    iget-object v5, v5, Lyms;->b:Landroid/util/AtomicFile;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 136
    .line 137
    .line 138
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    :try_start_3
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 143
    cmp-long v17, v13, v15

    .line 144
    .line 145
    if-nez v17, :cond_5

    .line 146
    .line 147
    :try_start_4
    new-array v0, v7, [I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    .line 149
    move-object/from16 v18, v12

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    move-object v3, v5

    .line 155
    move-object v4, v6

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    move-object/from16 v18, v12

    .line 158
    .line 159
    int-to-long v11, v4

    .line 160
    :try_start_5
    rem-long v19, v13, v11

    .line 161
    .line 162
    cmp-long v4, v19, v15

    .line 163
    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    div-long v11, v13, v11

    .line 167
    .line 168
    long-to-int v0, v11

    .line 169
    long-to-int v4, v13

    .line 170
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    new-instance v7, Lxms;

    .line 182
    .line 183
    invoke-direct {v7, v4, v5, v13, v14}, Lxms;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/channels/FileChannel;J)V

    .line 184
    .line 185
    .line 186
    iput-object v6, v1, Li15;->n:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v5, v1, Li15;->o:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v1, Li15;->p:Ljava/lang/Object;

    .line 191
    .line 192
    iput v3, v1, Li15;->k:I

    .line 193
    .line 194
    iput v0, v1, Li15;->l:I

    .line 195
    .line 196
    iput v8, v1, Li15;->m:I

    .line 197
    .line 198
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 199
    .line 200
    invoke-static {v3, v7, v1}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 204
    if-ne v3, v2, :cond_6

    .line 205
    .line 206
    :goto_2
    move-object v9, v2

    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :cond_6
    move-object v2, v4

    .line 210
    move-object v3, v5

    .line 211
    move-object v4, v6

    .line 212
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 213
    .line 214
    .line 215
    new-array v0, v0, [I

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 222
    .line 223
    .line 224
    move-object v5, v3

    .line 225
    move-object v6, v4

    .line 226
    :goto_4
    :try_start_7
    invoke-static {v5, v9}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 227
    .line 228
    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :catchall_2
    move-exception v0

    .line 232
    goto/16 :goto_f

    .line 233
    .line 234
    :catch_0
    move-exception v0

    .line 235
    :goto_5
    move-object/from16 v3, v18

    .line 236
    .line 237
    const/4 v2, 0x6

    .line 238
    goto :goto_b

    .line 239
    :catch_1
    move-exception v0

    .line 240
    :goto_6
    move-object/from16 v3, v18

    .line 241
    .line 242
    :goto_7
    const/4 v2, 0x6

    .line 243
    goto :goto_c

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    move-object v2, v0

    .line 246
    goto :goto_9

    .line 247
    :goto_8
    move-object v2, v0

    .line 248
    move-object v3, v5

    .line 249
    move-object v4, v6

    .line 250
    goto :goto_9

    .line 251
    :catchall_4
    move-exception v0

    .line 252
    goto :goto_8

    .line 253
    :cond_7
    :try_start_8
    new-instance v2, Ljava/io/IOException;

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ") is not a multiple of Int size."

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 276
    :catchall_5
    move-exception v0

    .line 277
    move-object/from16 v18, v12

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :goto_9
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 281
    :catchall_6
    move-exception v0

    .line 282
    :try_start_a
    invoke-static {v3, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 286
    :catchall_7
    move-exception v0

    .line 287
    move-object v6, v4

    .line 288
    goto :goto_f

    .line 289
    :catch_2
    move-exception v0

    .line 290
    move-object v6, v4

    .line 291
    goto :goto_5

    .line 292
    :catch_3
    move-exception v0

    .line 293
    move-object v6, v4

    .line 294
    goto :goto_6

    .line 295
    :catch_4
    move-exception v0

    .line 296
    move-object/from16 v18, v12

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :catch_5
    move-exception v0

    .line 300
    move-object/from16 v18, v12

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_8
    :goto_a
    move-object v0, v9

    .line 304
    goto :goto_d

    .line 305
    :goto_b
    :try_start_b
    invoke-static {v2, v3, v10, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :catch_6
    move-exception v0

    .line 310
    move-object v3, v12

    .line 311
    goto :goto_7

    .line 312
    :goto_c
    invoke-static {v2, v3, v10, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :goto_d
    invoke-interface {v6, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v9, v0

    .line 320
    :goto_e
    return-object v9

    .line 321
    :goto_f
    invoke-interface {v6, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :pswitch_0
    iget v0, v1, Li15;->m:I

    .line 326
    .line 327
    iget-object v2, v1, Li15;->q:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lcp6;

    .line 330
    .line 331
    iget-object v10, v1, Li15;->p:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v10, Lkqh;

    .line 334
    .line 335
    iget-object v11, v1, Li15;->o:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v11, Lvvm;

    .line 338
    .line 339
    sget-object v12, Lon6;->a:Lon6;

    .line 340
    .line 341
    iget v13, v1, Li15;->k:I

    .line 342
    .line 343
    if-eqz v13, :cond_d

    .line 344
    .line 345
    if-eq v13, v6, :cond_c

    .line 346
    .line 347
    if-eq v13, v8, :cond_b

    .line 348
    .line 349
    if-eq v13, v3, :cond_a

    .line 350
    .line 351
    if-ne v13, v4, :cond_9

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_9
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_15

    .line 358
    .line 359
    :cond_a
    iget-object v0, v1, Li15;->n:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljtn;

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v5, v0

    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    goto/16 :goto_12

    .line 370
    .line 371
    :cond_b
    :goto_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_14

    .line 375
    .line 376
    :cond_c
    iget-object v5, v1, Li15;->n:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Ljtn;

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v4, p1

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_d
    invoke-static/range {p1 .. p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-object v13, v10, Lkqh;->a:Landroid/content/Context;

    .line 391
    .line 392
    iget-object v14, v10, Lkqh;->b:Ljde;

    .line 393
    .line 394
    iget v15, v1, Li15;->l:I

    .line 395
    .line 396
    invoke-static {v2, v13, v15, v0, v0}, Ldvg;->O(Lcp6;Landroid/content/Context;III)Lwde;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    new-instance v15, Lx0;

    .line 401
    .line 402
    const/16 v4, 0x11

    .line 403
    .line 404
    invoke-direct {v15, v5, v11, v0, v4}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    iput-object v15, v13, Lwde;->d:La9s;

    .line 408
    .line 409
    invoke-virtual {v13}, Lwde;->d()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13}, Lwde;->a()Lyde;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iput-object v11, v1, Li15;->o:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v5, v1, Li15;->n:Ljava/lang/Object;

    .line 419
    .line 420
    iput v6, v1, Li15;->k:I

    .line 421
    .line 422
    invoke-interface {v14, v4, v1}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-ne v4, v12, :cond_e

    .line 427
    .line 428
    goto/16 :goto_13

    .line 429
    .line 430
    :cond_e
    :goto_11
    check-cast v4, Lzde;

    .line 431
    .line 432
    instance-of v13, v4, Luhb;

    .line 433
    .line 434
    if-eqz v13, :cond_10

    .line 435
    .line 436
    check-cast v4, Luhb;

    .line 437
    .line 438
    iget-object v2, v4, Luhb;->a:Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    iget-object v3, v5, Ljtn;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v3, Lz3f;

    .line 443
    .line 444
    if-eqz v3, :cond_f

    .line 445
    .line 446
    invoke-interface {v3, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 447
    .line 448
    .line 449
    :cond_f
    new-instance v3, Lhqh;

    .line 450
    .line 451
    invoke-direct {v3, v2, v0}, Lhqh;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 452
    .line 453
    .line 454
    iput-object v9, v1, Li15;->o:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v9, v1, Li15;->n:Ljava/lang/Object;

    .line 457
    .line 458
    iput v8, v1, Li15;->k:I

    .line 459
    .line 460
    check-cast v11, Lnd4;

    .line 461
    .line 462
    iget-object v0, v11, Lnd4;->d:Lxj3;

    .line 463
    .line 464
    invoke-interface {v0, v3, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v12, :cond_13

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_10
    instance-of v0, v4, Lusr;

    .line 472
    .line 473
    if-eqz v0, :cond_14

    .line 474
    .line 475
    check-cast v4, Lusr;

    .line 476
    .line 477
    iget-object v0, v4, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    const/4 v4, 0x7

    .line 480
    invoke-static {v0, v7, v7, v4}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v2, v2, Lcp6;->b:Lqp6;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    packed-switch v2, :pswitch_data_1

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lc6e;->r()V

    .line 497
    .line 498
    .line 499
    goto :goto_15

    .line 500
    :pswitch_1
    move v6, v7

    .line 501
    :pswitch_2
    iput-object v11, v1, Li15;->o:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v5, v1, Li15;->n:Ljava/lang/Object;

    .line 504
    .line 505
    iput v3, v1, Li15;->k:I

    .line 506
    .line 507
    new-instance v2, Lt0c;

    .line 508
    .line 509
    invoke-direct {v2, v8, v7}, Lt0c;-><init>(IB)V

    .line 510
    .line 511
    .line 512
    iget-object v3, v10, Lkqh;->d:Lkotlinx/coroutines/a;

    .line 513
    .line 514
    new-instance v4, Lgyb;

    .line 515
    .line 516
    invoke-direct {v4, v6, v0, v2}, Lgyb;-><init>(ZLandroid/graphics/Bitmap;Lt0c;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v4, v1}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v12, :cond_11

    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_11
    :goto_12
    check-cast v0, [B

    .line 527
    .line 528
    iget-object v2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lz3f;

    .line 531
    .line 532
    if-eqz v2, :cond_12

    .line 533
    .line 534
    invoke-interface {v2, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 535
    .line 536
    .line 537
    :cond_12
    new-instance v2, Lgqh;

    .line 538
    .line 539
    invoke-direct {v2, v0}, Lgqh;-><init>([B)V

    .line 540
    .line 541
    .line 542
    iput-object v9, v1, Li15;->o:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v9, v1, Li15;->n:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 v0, 0x4

    .line 547
    iput v0, v1, Li15;->k:I

    .line 548
    .line 549
    check-cast v11, Lnd4;

    .line 550
    .line 551
    iget-object v0, v11, Lnd4;->d:Lxj3;

    .line 552
    .line 553
    invoke-interface {v0, v2, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v12, :cond_13

    .line 558
    .line 559
    :goto_13
    move-object v9, v12

    .line 560
    goto :goto_15

    .line 561
    :cond_13
    :goto_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 565
    .line 566
    .line 567
    :goto_15
    return-object v9

    .line 568
    :pswitch_3
    iget-object v0, v1, Li15;->q:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lvmg;

    .line 571
    .line 572
    iget-object v4, v1, Li15;->p:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v4, Ltxl;

    .line 575
    .line 576
    sget-object v10, Lon6;->a:Lon6;

    .line 577
    .line 578
    iget v11, v1, Li15;->m:I

    .line 579
    .line 580
    if-eqz v11, :cond_19

    .line 581
    .line 582
    if-eq v11, v6, :cond_18

    .line 583
    .line 584
    if-eq v11, v8, :cond_17

    .line 585
    .line 586
    if-eq v11, v3, :cond_16

    .line 587
    .line 588
    const/4 v2, 0x4

    .line 589
    if-ne v11, v2, :cond_15

    .line 590
    .line 591
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v0, p1

    .line 595
    .line 596
    goto/16 :goto_1a

    .line 597
    .line 598
    :cond_15
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v0, v9

    .line 602
    goto/16 :goto_1a

    .line 603
    .line 604
    :cond_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_18

    .line 608
    .line 609
    :cond_17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, p1

    .line 613
    .line 614
    goto/16 :goto_17

    .line 615
    .line 616
    :cond_18
    iget v7, v1, Li15;->l:I

    .line 617
    .line 618
    iget v0, v1, Li15;->k:I

    .line 619
    .line 620
    iget-object v2, v1, Li15;->o:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Ling;

    .line 623
    .line 624
    iget-object v3, v1, Li15;->n:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v4, v3

    .line 627
    check-cast v4, Ltxl;

    .line 628
    .line 629
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object v3, v4

    .line 633
    move-object v4, v2

    .line 634
    move v2, v7

    .line 635
    move v7, v0

    .line 636
    move-object/from16 v0, p1

    .line 637
    .line 638
    goto :goto_16

    .line 639
    :cond_19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    sget-object v5, Lv4q;->e:Lc1s;

    .line 643
    .line 644
    invoke-static {}, Lz6g;->r()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_1c

    .line 649
    .line 650
    sget-object v3, Lo28;->b:Lo28;

    .line 651
    .line 652
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lbut;

    .line 666
    .line 667
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lvmg;->a()Ling;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iget-object v0, v0, Lvmg;->f:Lc1s;

    .line 681
    .line 682
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lf4g;

    .line 687
    .line 688
    iput-object v4, v1, Li15;->n:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v2, v1, Li15;->o:Ljava/lang/Object;

    .line 691
    .line 692
    iput v7, v1, Li15;->k:I

    .line 693
    .line 694
    iput v7, v1, Li15;->l:I

    .line 695
    .line 696
    iput v6, v1, Li15;->m:I

    .line 697
    .line 698
    invoke-virtual {v0, v4, v1}, Lf4g;->h(Lsu1;Ldh6;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-ne v0, v10, :cond_1a

    .line 703
    .line 704
    goto :goto_19

    .line 705
    :cond_1a
    move-object v3, v4

    .line 706
    move-object v4, v2

    .line 707
    move v2, v7

    .line 708
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    const/4 v6, 0x0

    .line 715
    iput-object v6, v1, Li15;->n:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v6, v1, Li15;->o:Ljava/lang/Object;

    .line 718
    .line 719
    iput v7, v1, Li15;->k:I

    .line 720
    .line 721
    iput v2, v1, Li15;->l:I

    .line 722
    .line 723
    iput v8, v1, Li15;->m:I

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v0, Len6;->a:Lqo7;

    .line 729
    .line 730
    new-instance v2, Lbg1;

    .line 731
    .line 732
    const/16 v7, 0xb

    .line 733
    .line 734
    invoke-direct/range {v2 .. v7}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v2, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-ne v0, v10, :cond_1b

    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_1b
    :goto_17
    check-cast v0, Ltxl;

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_1c
    iget-object v2, v4, Ltxl;->l:Lu0s;

    .line 748
    .line 749
    sget-object v5, Lq0s;->b:Lq0s;

    .line 750
    .line 751
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_1d

    .line 756
    .line 757
    iget-object v2, v0, Lvmg;->d:Lc1s;

    .line 758
    .line 759
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lrj4;

    .line 764
    .line 765
    iput v3, v1, Li15;->m:I

    .line 766
    .line 767
    invoke-virtual {v2, v4, v1}, Lrj4;->c(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-ne v2, v10, :cond_1d

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_1d
    :goto_18
    iget-object v0, v0, Lvmg;->c:Lsvl;

    .line 775
    .line 776
    const/4 v2, 0x4

    .line 777
    iput v2, v1, Li15;->m:I

    .line 778
    .line 779
    invoke-virtual {v0, v4, v1}, Lsvl;->k(Ltxl;Ldh6;)Ljava/io/Serializable;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v10, :cond_1e

    .line 784
    .line 785
    :goto_19
    move-object v0, v10

    .line 786
    :cond_1e
    :goto_1a
    return-object v0

    .line 787
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 788
    .line 789
    iget v3, v1, Li15;->m:I

    .line 790
    .line 791
    if-eqz v3, :cond_21

    .line 792
    .line 793
    if-eq v3, v6, :cond_20

    .line 794
    .line 795
    if-ne v3, v8, :cond_1f

    .line 796
    .line 797
    iget-object v0, v1, Li15;->p:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Ljava/lang/Boolean;

    .line 800
    .line 801
    check-cast v0, Lbe1;

    .line 802
    .line 803
    iget-object v0, v1, Li15;->n:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Ljava/lang/Integer;

    .line 806
    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v2, p1

    .line 813
    .line 814
    goto/16 :goto_1d

    .line 815
    .line 816
    :cond_1f
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_1f

    .line 820
    .line 821
    :cond_20
    iget v2, v1, Li15;->l:I

    .line 822
    .line 823
    iget v3, v1, Li15;->k:I

    .line 824
    .line 825
    iget-object v4, v1, Li15;->p:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v4, Ljava/lang/Boolean;

    .line 828
    .line 829
    iget-object v5, v1, Li15;->n:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v5, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    move-object v6, v5

    .line 837
    move-object v5, v4

    .line 838
    move v4, v3

    .line 839
    move v3, v2

    .line 840
    move-object/from16 v2, p1

    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :cond_21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v1, Li15;->q:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v3, Li25;

    .line 849
    .line 850
    iget-object v4, v1, Li15;->o:Ljava/lang/Object;

    .line 851
    .line 852
    move-object v5, v4

    .line 853
    check-cast v5, Ljava/lang/Integer;

    .line 854
    .line 855
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 856
    .line 857
    sget-object v10, Lo28;->b:Lo28;

    .line 858
    .line 859
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v10, v2}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lbut;

    .line 868
    .line 869
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3}, Li25;->g()Lt7h;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    iput-object v5, v1, Li15;->n:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v4, v1, Li15;->p:Ljava/lang/Object;

    .line 885
    .line 886
    iput v7, v1, Li15;->k:I

    .line 887
    .line 888
    iput v7, v1, Li15;->l:I

    .line 889
    .line 890
    iput v6, v1, Li15;->m:I

    .line 891
    .line 892
    invoke-virtual {v3, v2, v1}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    if-ne v2, v0, :cond_22

    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_22
    move-object v6, v5

    .line 900
    move v3, v7

    .line 901
    move-object v5, v4

    .line 902
    move v4, v3

    .line 903
    :goto_1b
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 904
    .line 905
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->z()Lbe1;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    new-instance v10, Lqvr;

    .line 910
    .line 911
    const-string v11, "artist_mview"

    .line 912
    .line 913
    invoke-direct {v10, v11}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v11, Lwn4;

    .line 917
    .line 918
    sget-object v12, Lfjp;->a:Lfjp;

    .line 919
    .line 920
    invoke-direct {v11, v12}, Lwn4;-><init>(Lfjp;)V

    .line 921
    .line 922
    .line 923
    new-array v7, v7, [Ljava/lang/Object;

    .line 924
    .line 925
    invoke-static {v7}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    check-cast v7, Ljava/util/Collection;

    .line 930
    .line 931
    const-string v12, "(available=1)"

    .line 932
    .line 933
    invoke-virtual {v11, v12, v7}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 934
    .line 935
    .line 936
    if-eqz v5, :cond_23

    .line 937
    .line 938
    const-string v7, "liked"

    .line 939
    .line 940
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    invoke-virtual {v11, v7, v5}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 945
    .line 946
    .line 947
    :cond_23
    invoke-static {v10, v11}, Levw;->L(Lqvr;Lwn4;)V

    .line 948
    .line 949
    .line 950
    const-string v5, "timestamp DESC"

    .line 951
    .line 952
    iput-object v5, v10, Lqvr;->f:Ljava/lang/String;

    .line 953
    .line 954
    if-eqz v6, :cond_24

    .line 955
    .line 956
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-virtual {v10, v5}, Lqvr;->b(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_24
    invoke-virtual {v10}, Lqvr;->a()Llvn;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    iput-object v9, v1, Li15;->n:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v9, v1, Li15;->p:Ljava/lang/Object;

    .line 974
    .line 975
    iput v4, v1, Li15;->k:I

    .line 976
    .line 977
    iput v3, v1, Li15;->l:I

    .line 978
    .line 979
    iput v8, v1, Li15;->m:I

    .line 980
    .line 981
    invoke-virtual {v2, v5, v1}, Lbe1;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    if-ne v2, v0, :cond_25

    .line 986
    .line 987
    :goto_1c
    move-object v9, v0

    .line 988
    goto :goto_1f

    .line 989
    :cond_25
    :goto_1d
    check-cast v2, Ljava/util/List;

    .line 990
    .line 991
    check-cast v2, Ljava/lang/Iterable;

    .line 992
    .line 993
    new-instance v9, Ljava/util/ArrayList;

    .line 994
    .line 995
    const/16 v0, 0xa

    .line 996
    .line 997
    invoke-static {v2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_26

    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    check-cast v2, Lyd1;

    .line 1019
    .line 1020
    invoke-static {v2}, Lg6x;->h0(Lyd1;)Ld01;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    goto :goto_1e

    .line 1028
    :cond_26
    :goto_1f
    return-object v9

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
