.class public final Lms6;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ltxl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltxl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lms6;->j:I

    .line 13
    iput-object p1, p0, Lms6;->l:Landroid/content/Context;

    iput-object p2, p0, Lms6;->m:Ltxl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltxl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lms6;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lms6;->m:Ltxl;

    .line 5
    .line 6
    iput-object p2, p0, Lms6;->l:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lms6;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lms6;

    .line 7
    .line 8
    iget-object v0, p0, Lms6;->l:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lms6;->m:Ltxl;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lms6;-><init>(Landroid/content/Context;Ltxl;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lms6;

    .line 17
    .line 18
    iget-object v0, p0, Lms6;->m:Ltxl;

    .line 19
    .line 20
    iget-object v1, p0, Lms6;->l:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, Lms6;-><init>(Ltxl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lms6;->j:I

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
    invoke-virtual {p0, p1, p2}, Lms6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lms6;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lms6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lms6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lms6;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lms6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lms6;->j:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lms6;->m:Ltxl;

    .line 13
    .line 14
    sget-object v5, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v6, v0, Lms6;->k:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v3, :cond_1

    .line 22
    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lms6;->l:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v6, v1, Ltxl;->b:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput v3, v0, Lms6;->k:I

    .line 50
    .line 51
    new-instance v3, Lew7;

    .line 52
    .line 53
    const v8, 0x7f130fcf

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v2, v8, v6, v4}, Lew7;-><init>(Landroid/content/Context;I[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Len6;->b()Litd;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v5, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    if-ne v2, v5, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ltxl;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    iget-object v8, v0, Lms6;->m:Ltxl;

    .line 82
    .line 83
    sget-object v15, Lq0s;->b:Lq0s;

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const v25, 0x7fff7ff

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    invoke-static/range {v8 .. v25}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lvmg;

    .line 117
    .line 118
    invoke-direct {v3}, Lvmg;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v7, v0, Lms6;->k:I

    .line 122
    .line 123
    invoke-virtual {v3, v2, v0}, Lvmg;->g(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v5, :cond_5

    .line 128
    .line 129
    :goto_2
    move-object v4, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    :goto_3
    sget-object v2, Lw0s;->e:Lw0s;

    .line 132
    .line 133
    invoke-virtual {v1}, Ltxl;->g()Ldyl;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ldyl;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2, v1}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lj0s;->a()V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_4
    return-object v4

    .line 150
    :pswitch_0
    iget-object v1, v0, Lms6;->l:Landroid/content/Context;

    .line 151
    .line 152
    sget-object v5, Lon6;->a:Lon6;

    .line 153
    .line 154
    iget v6, v0, Lms6;->k:I

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    if-ne v6, v3, :cond_6

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lo28;->b:Lo28;

    .line 174
    .line 175
    const-class v6, Lbut;

    .line 176
    .line 177
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lbut;

    .line 191
    .line 192
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v6, Lns6;->a:Lc1s;

    .line 202
    .line 203
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Li25;

    .line 208
    .line 209
    sget-object v7, Lns6;->b:Lc1s;

    .line 210
    .line 211
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lbut;

    .line 216
    .line 217
    invoke-interface {v7}, Lbut;->c()Ls0r;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Ls0r;->a:Ljava/lang/String;

    .line 222
    .line 223
    iput v3, v0, Lms6;->k:I

    .line 224
    .line 225
    invoke-virtual {v6, v2, v7, v0}, Li25;->d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v5, :cond_8

    .line 230
    .line 231
    move-object v4, v5

    .line 232
    goto :goto_7

    .line 233
    :cond_8
    :goto_5
    check-cast v2, Ltxl;

    .line 234
    .line 235
    iget-object v3, v0, Lms6;->m:Ltxl;

    .line 236
    .line 237
    iget v3, v3, Ltxl;->g:I

    .line 238
    .line 239
    if-lez v3, :cond_a

    .line 240
    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    iget v3, v2, Ltxl;->g:I

    .line 244
    .line 245
    new-instance v4, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 248
    .line 249
    .line 250
    :cond_9
    if-eqz v4, :cond_a

    .line 251
    .line 252
    iget v3, v2, Ltxl;->g:I

    .line 253
    .line 254
    if-lez v3, :cond_a

    .line 255
    .line 256
    invoke-static {}, Lru/yandex/music/common/media/context/d;->w()Lru/yandex/music/common/media/context/h;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v1, v2, v3}, Ljig;->N(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 269
    .line 270
    sget-object v2, Lt2p;->d:Lt2p;

    .line 271
    .line 272
    invoke-static {v1, v2}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_7
    return-object v4

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
