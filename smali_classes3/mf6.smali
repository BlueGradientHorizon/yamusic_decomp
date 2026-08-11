.class public final synthetic Lmf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lap5;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmf6;->a:I

    iput-object p1, p0, Lmf6;->b:Lap5;

    iput-object p2, p0, Lmf6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmf6;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 38
    .line 39
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Lsr5;

    .line 58
    .line 59
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    const/4 p2, 0x0

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 76
    .line 77
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    and-int/lit8 p2, p2, 0x3

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    if-ne p2, v0, :cond_5

    .line 89
    .line 90
    move-object p2, p1

    .line 91
    check-cast p2, Lsr5;

    .line 92
    .line 93
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_4
    const/4 p2, 0x0

    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 110
    .line 111
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x1

    .line 124
    if-eq v0, v1, :cond_6

    .line 125
    .line 126
    move v0, v3

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v0, v2

    .line 129
    :goto_6
    and-int/2addr p2, v3

    .line 130
    check-cast p1, Lsr5;

    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 143
    .line 144
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    invoke-virtual {p1}, Lsr5;->S()V

    .line 151
    .line 152
    .line 153
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_3
    and-int/lit8 p2, p2, 0x3

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    if-ne p2, v0, :cond_9

    .line 160
    .line 161
    move-object p2, p1

    .line 162
    check-cast p2, Lsr5;

    .line 163
    .line 164
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    invoke-virtual {p2}, Lsr5;->S()V

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    :goto_8
    const/4 p2, 0x0

    .line 176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 181
    .line 182
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x1

    .line 195
    if-eq v0, v1, :cond_a

    .line 196
    .line 197
    move v0, v3

    .line 198
    goto :goto_a

    .line 199
    :cond_a
    move v0, v2

    .line 200
    :goto_a
    and-int/2addr p2, v3

    .line 201
    check-cast p1, Lsr5;

    .line 202
    .line 203
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_b

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 214
    .line 215
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_b
    invoke-virtual {p1}, Lsr5;->S()V

    .line 222
    .line 223
    .line 224
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 228
    .line 229
    const/4 v1, 0x2

    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x1

    .line 232
    if-eq v0, v1, :cond_c

    .line 233
    .line 234
    move v0, v3

    .line 235
    goto :goto_c

    .line 236
    :cond_c
    move v0, v2

    .line 237
    :goto_c
    and-int/2addr p2, v3

    .line 238
    check-cast p1, Lsr5;

    .line 239
    .line 240
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_d

    .line 245
    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 251
    .line 252
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_d
    invoke-virtual {p1}, Lsr5;->S()V

    .line 259
    .line 260
    .line 261
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_6
    and-int/lit8 p2, p2, 0x3

    .line 265
    .line 266
    const/4 v0, 0x2

    .line 267
    if-ne p2, v0, :cond_f

    .line 268
    .line 269
    move-object p2, p1

    .line 270
    check-cast p2, Lsr5;

    .line 271
    .line 272
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_e

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_e
    invoke-virtual {p2}, Lsr5;->S()V

    .line 280
    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_f
    :goto_e
    const/4 p2, 0x0

    .line 284
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget-object v0, p0, Lmf6;->b:Lap5;

    .line 289
    .line 290
    iget-object v1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
