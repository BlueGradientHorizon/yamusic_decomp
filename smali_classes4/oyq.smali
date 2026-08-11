.class public final synthetic Loyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpyq;


# direct methods
.method public synthetic constructor <init>(Lpyq;I)V
    .locals 0

    .line 1
    iput p2, p0, Loyq;->a:I

    iput-object p1, p0, Loyq;->b:Lpyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Loyq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    :goto_0
    check-cast p1, Lsr5;

    .line 35
    .line 36
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Lkr5;->a:Luln;

    .line 41
    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast p2, Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, p0, Loyq;->b:Lpyq;

    .line 55
    .line 56
    iget-object v2, v1, Lpyq;->l:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lmyq;

    .line 63
    .line 64
    iget-object v3, v1, Lpyq;->n:Lidf;

    .line 65
    .line 66
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v8, v3

    .line 71
    check-cast v8, Llzq;

    .line 72
    .line 73
    invoke-virtual {v1}, Lpyq;->y()Lvxo;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v3, v1, Lpyq;->m:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v7, v3

    .line 84
    check-cast v7, Lxnb;

    .line 85
    .line 86
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v3, v1, Lpyq;->j:Ln5m;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v10, Lndo;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v10, Lndo;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v9, v10, Lndo;->b:Ljava/lang/Object;

    .line 114
    .line 115
    const-class v3, Lsr7;

    .line 116
    .line 117
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lo28;->b:Lo28;

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    invoke-virtual {v4, v3, v9}, Lq28;->b(Lzft;Z)Lc1s;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v10, Lndo;->d:Ljava/lang/Object;

    .line 129
    .line 130
    const-class v3, Lo1l;

    .line 131
    .line 132
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v4, v3, v9}, Lq28;->b(Lzft;Z)Lc1s;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v10, Lndo;->c:Ljava/lang/Object;

    .line 141
    .line 142
    const-class v3, Lv8l;

    .line 143
    .line 144
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v3, v9}, Lq28;->b(Lzft;Z)Lc1s;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v10, Lndo;->e:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {p1, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    or-int/2addr v3, v4

    .line 172
    invoke-virtual {p1, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    or-int/2addr v3, v4

    .line 177
    invoke-virtual {p1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v3, v4

    .line 182
    invoke-virtual {p1, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr v3, v4

    .line 187
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    if-ne v4, v0, :cond_4

    .line 194
    .line 195
    :cond_3
    iget-object v9, v2, Lmyq;->a:Lia0;

    .line 196
    .line 197
    invoke-static {v8}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    new-instance v4, Liyq;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v11}, Liyq;-><init>(Lzzi;Lvxo;Lxnb;Llzq;Lia0;Lndo;Ldr4;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    check-cast v4, Lcyq;

    .line 210
    .line 211
    sget-object v0, Lqyq;->a:Lrt5;

    .line 212
    .line 213
    invoke-virtual {v0, p2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    new-instance v0, Lsqn;

    .line 218
    .line 219
    const/16 v2, 0x1c

    .line 220
    .line 221
    invoke-direct {v0, v2, v4, v1}, Lsqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const v1, -0xf8e9710

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v1, 0x38

    .line 232
    .line 233
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 234
    .line 235
    .line 236
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_0
    move-object v4, p1

    .line 240
    check-cast v4, Llr5;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    and-int/lit8 p1, p1, 0x3

    .line 249
    .line 250
    const/4 p2, 0x2

    .line 251
    if-ne p1, p2, :cond_6

    .line 252
    .line 253
    move-object p1, v4

    .line 254
    check-cast p1, Lsr5;

    .line 255
    .line 256
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-nez p2, :cond_5

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 268
    new-array v0, p1, [Lc2n;

    .line 269
    .line 270
    iget-object p2, p0, Loyq;->b:Lpyq;

    .line 271
    .line 272
    iget-object v1, p2, Lpyq;->j:Ln5m;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-array p1, p1, [Lc2n;

    .line 278
    .line 279
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance p1, Loyq;

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-direct {p1, p2, v2}, Loyq;-><init>(Lpyq;I)V

    .line 287
    .line 288
    .line 289
    const p2, -0x25cfcbd0

    .line 290
    .line 291
    .line 292
    invoke-static {p2, p1, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/16 v5, 0xd80

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 300
    .line 301
    .line 302
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
