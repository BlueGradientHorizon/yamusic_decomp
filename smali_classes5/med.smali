.class public final Lmed;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 2
    iput p2, p0, Lmed;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmed;->j:I

    iput-object p1, p0, Lmed;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmed;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    .line 9
    .line 10
    check-cast p3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    .line 11
    .line 12
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Lmed;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v0, v1, v2, p4}, Lmed;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lmed;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v0, Lmed;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p3, v0, Lmed;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lnn6;

    .line 35
    .line 36
    check-cast p2, Llwf;

    .line 37
    .line 38
    check-cast p3, Llwf;

    .line 39
    .line 40
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 41
    .line 42
    new-instance p1, Lmed;

    .line 43
    .line 44
    iget-object v0, p0, Lmed;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lo5m;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {p1, v0, p4, v1}, Lmed;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p1, Lmed;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p3, p1, Lmed;->l:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 64
    .line 65
    check-cast p2, Llaq;

    .line 66
    .line 67
    check-cast p3, La9l;

    .line 68
    .line 69
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    new-instance v0, Lmed;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v0, v1, v2, p4}, Lmed;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lmed;->k:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lmed;->l:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p3, v0, Lmed;->m:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_2
    check-cast p1, Llkd;

    .line 92
    .line 93
    check-cast p2, Lskd;

    .line 94
    .line 95
    check-cast p3, Ldgd;

    .line 96
    .line 97
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 98
    .line 99
    new-instance p3, Lmed;

    .line 100
    .line 101
    iget-object v0, p0, Lmed;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Llgd;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {p3, v0, p4, v1}, Lmed;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p3, Lmed;->k:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p2, p3, Lmed;->l:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 121
    .line 122
    check-cast p2, Ljava/util/List;

    .line 123
    .line 124
    check-cast p3, Lhhd;

    .line 125
    .line 126
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 127
    .line 128
    new-instance v0, Lmed;

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v0, v1, v2, p4}, Lmed;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Ljava/util/List;

    .line 136
    .line 137
    iput-object p1, v0, Lmed;->k:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Ljava/util/List;

    .line 140
    .line 141
    iput-object p2, v0, Lmed;->l:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p3, v0, Lmed;->m:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmed;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lon6;->a:Lon6;

    .line 8
    .line 9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lmed;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lmed;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    .line 19
    .line 20
    iget-object v1, p0, Lmed;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    .line 23
    .line 24
    new-instance v2, Lxc6;

    .line 25
    .line 26
    invoke-direct {v2, p1, v0, v1}, Lxc6;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, p0, Lmed;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Llwf;

    .line 33
    .line 34
    iget-object v1, p0, Lmed;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Llwf;

    .line 37
    .line 38
    sget-object v2, Lon6;->a:Lon6;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lmed;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lo5m;

    .line 46
    .line 47
    iget v0, v0, Llwf;->a:I

    .line 48
    .line 49
    iget v1, v1, Llwf;->a:I

    .line 50
    .line 51
    iget-object p1, p1, Lo5m;->b:La6m;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lrp6;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v2, v0, v1, p1, v3}, Lrp6;-><init>(IILjava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, La6m;->H(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lmed;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlin/Pair;

    .line 71
    .line 72
    iget-object v2, p0, Lmed;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Llaq;

    .line 75
    .line 76
    iget-object v3, p0, Lmed;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, La9l;

    .line 79
    .line 80
    sget-object v4, Lon6;->a:Lon6;

    .line 81
    .line 82
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lebn;

    .line 88
    .line 89
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lo2q;

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v4, Lx8l;->a:Lx8l;

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    instance-of v4, v3, Ly8l;

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-object v0, v2, Llaq;->a:Ly9q;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    instance-of v2, v0, Lebn;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lebn;

    .line 122
    .line 123
    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v1, Lval;->b:Lval;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    instance-of p1, v3, Lz8l;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    move-object p1, v3

    .line 138
    check-cast p1, Lz8l;

    .line 139
    .line 140
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 141
    .line 142
    sget-object v1, Lacw;->e:Lacw;

    .line 143
    .line 144
    invoke-static {p1, v1}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lo2q;

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    :cond_5
    :goto_0
    sget-object v1, Lval;->a:Lval;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-static {v3}, Lp2h;->D(La9l;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object v1, Lval;->c:Lval;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    sget-object v1, Lval;->d:Lval;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_2
    iget-object v0, p0, Lmed;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Llkd;

    .line 178
    .line 179
    iget-object v2, p0, Lmed;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lskd;

    .line 182
    .line 183
    sget-object v3, Lon6;->a:Lon6;

    .line 184
    .line 185
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Legd;

    .line 189
    .line 190
    instance-of v3, v0, Ljkd;

    .line 191
    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    sget-object v0, Lfgd;->a:Lfgd;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    instance-of v3, v0, Lfkd;

    .line 198
    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    sget-object v0, Lfgd;->b:Lfgd;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_a
    instance-of v3, v0, Lkkd;

    .line 205
    .line 206
    if-eqz v3, :cond_b

    .line 207
    .line 208
    sget-object v0, Lfgd;->b:Lfgd;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    instance-of v3, v0, Likd;

    .line 212
    .line 213
    if-eqz v3, :cond_14

    .line 214
    .line 215
    check-cast v0, Likd;

    .line 216
    .line 217
    instance-of v3, v0, Lhkd;

    .line 218
    .line 219
    if-eqz v3, :cond_c

    .line 220
    .line 221
    sget-object v0, Lfgd;->c:Lfgd;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_c
    instance-of v0, v0, Lgkd;

    .line 225
    .line 226
    if-eqz v0, :cond_13

    .line 227
    .line 228
    sget-object v0, Lfgd;->d:Lfgd;

    .line 229
    .line 230
    :goto_2
    instance-of v3, v2, Lqkd;

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    sget-object v3, Lfgd;->a:Lfgd;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_d
    instance-of v3, v2, Lmkd;

    .line 238
    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    sget-object v3, Lfgd;->b:Lfgd;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_e
    instance-of v3, v2, Lrkd;

    .line 245
    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    sget-object v3, Lfgd;->b:Lfgd;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_f
    instance-of v3, v2, Lpkd;

    .line 252
    .line 253
    if-eqz v3, :cond_12

    .line 254
    .line 255
    move-object v3, v2

    .line 256
    check-cast v3, Lpkd;

    .line 257
    .line 258
    instance-of v4, v3, Lnkd;

    .line 259
    .line 260
    if-eqz v4, :cond_10

    .line 261
    .line 262
    sget-object v3, Lfgd;->c:Lfgd;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_10
    instance-of v3, v3, Lokd;

    .line 266
    .line 267
    if-eqz v3, :cond_11

    .line 268
    .line 269
    sget-object v3, Lfgd;->d:Lfgd;

    .line 270
    .line 271
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v5, "new discovery conditions: "

    .line 274
    .line 275
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, ". calculated from "

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/4 v4, 0x4

    .line 294
    invoke-static {v4, v1, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p1, v0, v3}, Legd;-><init>(Lfgd;Lfgd;)V

    .line 298
    .line 299
    .line 300
    move-object v1, p1

    .line 301
    goto :goto_4

    .line 302
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 315
    .line 316
    .line 317
    :goto_4
    return-object v1

    .line 318
    :pswitch_3
    iget-object v0, p0, Lmed;->k:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljava/util/List;

    .line 321
    .line 322
    check-cast v0, Ljava/util/List;

    .line 323
    .line 324
    iget-object v1, p0, Lmed;->l:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Ljava/util/List;

    .line 327
    .line 328
    check-cast v1, Ljava/util/List;

    .line 329
    .line 330
    iget-object v2, p0, Lmed;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lhhd;

    .line 333
    .line 334
    sget-object v3, Lon6;->a:Lon6;

    .line 335
    .line 336
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Ljava/util/Collection;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast v1, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v0, Ljava/util/HashSet;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    :cond_15
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_16

    .line 376
    .line 377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v3, v2

    .line 382
    check-cast v3, Ljhd;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljhd;->a()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_15

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_16
    new-instance p1, Lffa;

    .line 399
    .line 400
    const/16 v0, 0xb

    .line 401
    .line 402
    invoke-direct {p1, v0}, Lffa;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v0, Lffa;

    .line 412
    .line 413
    const/16 v1, 0xc

    .line 414
    .line 415
    invoke-direct {v0, v1}, Lffa;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    return-object p1

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
