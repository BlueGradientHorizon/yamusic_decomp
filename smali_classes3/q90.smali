.class public final synthetic Lq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lja0;


# direct methods
.method public synthetic constructor <init>(Lja0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq90;->a:I

    iput-object p1, p0, Lq90;->b:Lja0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 7
    .line 8
    iget-object v0, v0, Lja0;->j:Lp9k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp9k;->e()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lp9k;->e()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 39
    .line 40
    invoke-static {v0}, Ltt0;->M(Lja0;)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x3f000000    # 0.5f

    .line 45
    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 59
    .line 60
    invoke-static {v0}, Ltt0;->G(Lja0;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_2
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 70
    .line 71
    invoke-static {v0}, Ltt0;->M(Lja0;)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 81
    .line 82
    invoke-static {v0}, Ltt0;->G(Lja0;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 92
    .line 93
    invoke-static {v0}, Ltt0;->G(Lja0;)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_5
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 103
    .line 104
    invoke-static {v0}, Ltt0;->G(Lja0;)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_6
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 114
    .line 115
    iget-object v0, v0, Lja0;->j:Lp9k;

    .line 116
    .line 117
    invoke-virtual {v0}, Lp9k;->e()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_7
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 127
    .line 128
    invoke-static {v0}, Ltt0;->M(Lja0;)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    cmpg-float v1, v0, v1

    .line 134
    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    sget-object v0, Lkxm;->a:Lkxm;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const v1, 0x3f666666    # 0.9f

    .line 141
    .line 142
    .line 143
    cmpl-float v0, v0, v1

    .line 144
    .line 145
    if-ltz v0, :cond_4

    .line 146
    .line 147
    sget-object v0, Lkxm;->c:Lkxm;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object v0, Lkxm;->b:Lkxm;

    .line 151
    .line 152
    :goto_3
    return-object v0

    .line 153
    :pswitch_8
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 154
    .line 155
    invoke-virtual {v0}, Lja0;->c()Lqm7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v0, v0, Lja0;->i:Lbz7;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_9
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 172
    .line 173
    invoke-virtual {v0}, Lja0;->c()Lqm7;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_a
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 179
    .line 180
    invoke-virtual {v0}, Lja0;->c()Lqm7;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v0, Lja0;->h:Lt9k;

    .line 185
    .line 186
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Lqm7;->d(Ljava/lang/Object;)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0}, Lja0;->c()Lqm7;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v3, v0, Lja0;->i:Lbz7;

    .line 199
    .line 200
    invoke-virtual {v3}, Lbz7;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Lqm7;->d(Ljava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-float/2addr v2, v1

    .line 209
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    const v4, 0x358637bd    # 1.0E-6f

    .line 220
    .line 221
    .line 222
    cmpl-float v3, v3, v4

    .line 223
    .line 224
    if-lez v3, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lja0;->g()F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    sub-float/2addr v0, v1

    .line 231
    div-float/2addr v0, v2

    .line 232
    cmpg-float v1, v0, v4

    .line 233
    .line 234
    if-gez v1, :cond_5

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    const v1, 0x3f7fffef    # 0.999999f

    .line 239
    .line 240
    .line 241
    cmpl-float v1, v0, v1

    .line 242
    .line 243
    if-lez v1, :cond_7

    .line 244
    .line 245
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 246
    .line 247
    :cond_7
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_b
    iget-object v0, p0, Lq90;->b:Lja0;

    .line 253
    .line 254
    iget-object v1, v0, Lja0;->l:Lt9k;

    .line 255
    .line 256
    iget-object v2, v0, Lja0;->g:Lt9k;

    .line 257
    .line 258
    iget-object v3, v0, Lja0;->j:Lp9k;

    .line 259
    .line 260
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_9

    .line 265
    .line 266
    invoke-virtual {v3}, Lp9k;->e()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0}, Lja0;->c()Lqm7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v3}, Lp9k;->e()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v0, v1}, Lqm7;->a(F)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_5

    .line 295
    :cond_8
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_9
    :goto_5
    return-object v1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
