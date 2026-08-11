.class public final synthetic Lmgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmgk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmgk;->a:I

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    const-class v2, Lxdw;

    .line 6
    .line 7
    const-string v3, "PlayerActionsImpl"

    .line 8
    .line 9
    const-string v4, "Music:Player"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Legl;->G:Lyfl;

    .line 21
    .line 22
    new-instance v0, Lf7l;

    .line 23
    .line 24
    invoke-direct {v0}, Lf7l;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lrol;

    .line 29
    .line 30
    invoke-direct {v0}, Lrol;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    new-instance v0, Leql;

    .line 35
    .line 36
    invoke-direct {v0}, Leql;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    sget-object v0, Lhdl;->d:Lc1s;

    .line 41
    .line 42
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Litd;

    .line 47
    .line 48
    iget-object v0, v0, Litd;->g:Litd;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_4
    sget-object v0, Lhdl;->c:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/os/Handler;

    .line 58
    .line 59
    sget v1, Ljtd;->a:I

    .line 60
    .line 61
    new-instance v1, Litd;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v0, v4, v2}, Litd;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_5
    new-instance v0, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Lhdl;->c()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    sget-object v0, Lhdl;->a:Lc1s;

    .line 79
    .line 80
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/os/HandlerThread;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_7
    new-instance v0, Landroid/os/HandlerThread;

    .line 92
    .line 93
    const/16 v1, -0x10

    .line 94
    .line 95
    invoke-direct {v0, v4, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_8
    const-string v0, "Invalid overflow playable type"

    .line 103
    .line 104
    invoke-static {v0, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_a
    const-string v0, "Invalid share playable type"

    .line 114
    .line 115
    invoke-static {v0, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_b
    new-instance v0, Lkin;

    .line 122
    .line 123
    invoke-direct {v0}, Lkin;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_e
    sget-object v0, Lo28;->b:Lo28;

    .line 134
    .line 135
    const-class v1, Lhq4;

    .line 136
    .line 137
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lhq4;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_f
    new-instance v0, Lb2t;

    .line 149
    .line 150
    invoke-direct {v0}, Lb2t;-><init>()V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_10
    sget-object v0, Lo28;->b:Lo28;

    .line 155
    .line 156
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lxdw;

    .line 170
    .line 171
    invoke-static {v0}, Lxdw;->a(Lxdw;)Lydw;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_11
    sget-object v0, Lo28;->b:Lo28;

    .line 177
    .line 178
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lxdw;

    .line 192
    .line 193
    invoke-static {v0}, Lxdw;->a(Lxdw;)Lydw;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_12
    new-instance v0, Lawk;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_13
    sget-object v0, Lo28;->b:Lo28;

    .line 205
    .line 206
    const-class v1, Lu4q;

    .line 207
    .line 208
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lu4q;

    .line 217
    .line 218
    iget-object v0, v0, Lu4q;->f:Lt4q;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_14
    sget-object v0, Ltsk;->e:Lc1s;

    .line 222
    .line 223
    sget-object v0, Lo28;->b:Lo28;

    .line 224
    .line 225
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lfzb;

    .line 234
    .line 235
    const-class v1, Ltsk;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ltsk;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_15
    sget-object v0, Lerk;->e:Lc1s;

    .line 245
    .line 246
    sget-object v0, Lo28;->b:Lo28;

    .line 247
    .line 248
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lfzb;

    .line 257
    .line 258
    const-class v1, Lerk;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lerk;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_16
    const-string v0, "PhonotekaSyncApi"

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_17
    invoke-static {}, Liyb;->g()Lrnb;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_18
    invoke-static {}, Liyb;->g()Lrnb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_19
    invoke-static {}, Liyb;->g()Lrnb;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_1a
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v1, "PaywallUiConfig is not initialized"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :pswitch_1c
    sget-object v0, Lo28;->b:Lo28;

    .line 299
    .line 300
    const-class v1, Ly7m;

    .line 301
    .line 302
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ly7m;

    .line 311
    .line 312
    invoke-virtual {v0}, Ly7m;->a()Lanj;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
