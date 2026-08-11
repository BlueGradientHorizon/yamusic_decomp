.class public final synthetic Lgq5;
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
    iput p1, p0, Lgq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lgq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgq5;->a:I

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Le6u;

    .line 11
    .line 12
    invoke-direct {v0}, Le6u;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lvws;

    .line 17
    .line 18
    invoke-direct {v0}, Lvws;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    sget-object v0, Lo28;->b:Lo28;

    .line 23
    .line 24
    const-class v1, Lxdw;

    .line 25
    .line 26
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxdw;

    .line 40
    .line 41
    invoke-static {v0}, Lxdw;->a(Lxdw;)Lydw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_4
    const v0, 0x3f63d70a    # 0.89f

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_5
    sget-object v0, Lw7w;->b:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/os/Handler;

    .line 67
    .line 68
    sget v1, Ljtd;->a:I

    .line 69
    .line 70
    new-instance v1, Litd;

    .line 71
    .line 72
    invoke-direct {v1, v0, v3, v2}, Litd;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_6
    sget-object v0, Lo28;->b:Lo28;

    .line 77
    .line 78
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lfzb;

    .line 92
    .line 93
    const-class v1, Lja4;

    .line 94
    .line 95
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lja4;

    .line 104
    .line 105
    invoke-virtual {v0}, Lin7;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_7
    return-object v3

    .line 115
    :pswitch_8
    new-instance v0, Ln16;

    .line 116
    .line 117
    new-instance v1, Lo16;

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-direct {v1, v2, v3}, Lo16;-><init>(II)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lo16;

    .line 124
    .line 125
    const/4 v4, -0x1

    .line 126
    invoke-direct {v2, v3, v4}, Lo16;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Ln16;-><init>(Lo16;Lo16;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_9
    sget-object v0, Lo28;->b:Lo28;

    .line 134
    .line 135
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lfzb;

    .line 149
    .line 150
    const-class v1, Lq46;

    .line 151
    .line 152
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lq46;

    .line 161
    .line 162
    invoke-virtual {v0}, Lin7;->d()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_a
    new-instance v0, Lez5;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_b
    new-instance v0, Lz06;

    .line 178
    .line 179
    sget-object v1, Lb06;->a:Lb06;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_c
    new-instance v0, Lww5;

    .line 186
    .line 187
    sget-object v1, Lo28;->b:Lo28;

    .line 188
    .line 189
    const-class v2, Ln46;

    .line 190
    .line 191
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ln46;

    .line 205
    .line 206
    invoke-static {}, Lc06;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v0, v1, v2}, Lww5;-><init>(Ln46;Z)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_d
    new-instance v0, Lwpq;

    .line 215
    .line 216
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_e
    new-instance v0, Li16;

    .line 221
    .line 222
    sget-object v1, Lo28;->b:Lo28;

    .line 223
    .line 224
    const-class v2, Lisq;

    .line 225
    .line 226
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lisq;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Li16;-><init>(Lisq;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_f
    new-instance v0, Ljv5;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_10
    new-instance v0, Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_15
    const/4 v0, 0x0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    nop

    .line 297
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
