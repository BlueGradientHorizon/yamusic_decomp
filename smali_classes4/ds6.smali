.class public final synthetic Lds6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Les6;


# direct methods
.method public synthetic constructor <init>(Les6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lds6;->a:I

    iput-object p1, p0, Lds6;->b:Les6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lds6;->a:I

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
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p2, p0, Lds6;->b:Les6;

    .line 35
    .line 36
    iget-object v0, p2, Les6;->h:Ltxl;

    .line 37
    .line 38
    iget-object v1, p2, Les6;->g:Lfl;

    .line 39
    .line 40
    iget-object v1, v1, Lfl;->a:Lc1s;

    .line 41
    .line 42
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lk5m;

    .line 47
    .line 48
    iget-object v2, p2, Les6;->h:Ltxl;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object v4, p1

    .line 54
    check-cast v4, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr p1, v3

    .line 65
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v9, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    if-ne v3, v9, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v3, Lj5m;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {v3, v2, v1, p1}, Lj5m;-><init>(Ltxl;Lk5m;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    const p1, 0x18ff324a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Lsr5;->a0(I)V

    .line 90
    .line 91
    .line 92
    move-object v8, v4

    .line 93
    invoke-static {v8}, Larg;->a(Llr5;)Liiu;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    const-class p1, Lls6;

    .line 100
    .line 101
    move-object v1, v3

    .line 102
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v2, Lune;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v2, v5}, Lune;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2, v1}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    instance-of p1, v4, Lztd;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    move-object p1, v4

    .line 121
    check-cast p1, Lztd;

    .line 122
    .line 123
    invoke-interface {p1}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    move-object v7, p1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    sget-object p1, Lgt6;->b:Lgt6;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    const/4 v5, 0x0

    .line 133
    invoke-static/range {v3 .. v8}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 139
    .line 140
    .line 141
    check-cast p1, Lls6;

    .line 142
    .line 143
    invoke-virtual {v8, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    if-ne v2, v9, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v2, Lks6;

    .line 156
    .line 157
    invoke-direct {v2, p1}, Lks6;-><init>(Lls6;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    move-object v1, v2

    .line 164
    check-cast v1, Lks6;

    .line 165
    .line 166
    invoke-virtual {v8, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    if-ne v2, v9, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v2, Lh86;

    .line 179
    .line 180
    const/4 p1, 0x6

    .line 181
    invoke-direct {v2, p1, p2}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-virtual {v8, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez p1, :cond_9

    .line 198
    .line 199
    if-ne v3, v9, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v3, Lbu5;

    .line 202
    .line 203
    const/16 p1, 0xc

    .line 204
    .line 205
    invoke-direct {v3, p1, p2}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    move-object v4, v8

    .line 215
    invoke-static/range {v0 .. v5}, Lpqj;->h(Ltxl;Lks6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 222
    .line 223
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 p1, 0x0

    .line 227
    :goto_4
    return-object p1

    .line 228
    :pswitch_0
    move-object v4, p1

    .line 229
    check-cast v4, Llr5;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    and-int/lit8 p1, p1, 0x3

    .line 238
    .line 239
    const/4 p2, 0x2

    .line 240
    if-ne p1, p2, :cond_d

    .line 241
    .line 242
    move-object p1, v4

    .line 243
    check-cast p1, Lsr5;

    .line 244
    .line 245
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_c

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    invoke-virtual {p1}, Lsr5;->S()V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_d
    :goto_5
    const/4 p1, 0x0

    .line 257
    new-array v0, p1, [Lc2n;

    .line 258
    .line 259
    iget-object p2, p0, Lds6;->b:Les6;

    .line 260
    .line 261
    iget-object v1, p2, Les6;->g:Lfl;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-array p1, p1, [Lc2n;

    .line 267
    .line 268
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance p1, Lds6;

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-direct {p1, p2, v2}, Lds6;-><init>(Les6;I)V

    .line 276
    .line 277
    .line 278
    const p2, -0xbbbce13

    .line 279
    .line 280
    .line 281
    invoke-static {p2, p1, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x4

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
