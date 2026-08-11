.class public final synthetic Lkcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lfk0;


# direct methods
.method public synthetic constructor <init>(FLfk0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkcv;->a:I

    iput p1, p0, Lkcv;->b:F

    iput-object p2, p0, Lkcv;->c:Lfk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkcv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lkcv;->b:F

    .line 7
    .line 8
    mul-float v1, v0, v0

    .line 9
    .line 10
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, v1

    .line 23
    sub-float/2addr v0, v2

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget v1, p0, Lkcv;->b:F

    .line 32
    .line 33
    sub-float/2addr v0, v1

    .line 34
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 35
    .line 36
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    mul-float/2addr v2, v0

    .line 47
    add-float/2addr v2, v1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget v0, p0, Lkcv;->b:F

    .line 54
    .line 55
    neg-float v1, v0

    .line 56
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 57
    .line 58
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v1, Lina;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    iget v0, p0, Lkcv;->b:F

    .line 75
    .line 76
    neg-float v1, v0

    .line 77
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Lina;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    iget v1, p0, Lkcv;->b:F

    .line 98
    .line 99
    sub-float v1, v0, v1

    .line 100
    .line 101
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 102
    .line 103
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    mul-float/2addr v2, v1

    .line 114
    sub-float/2addr v0, v2

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    const/4 v0, 0x0

    .line 121
    int-to-float v0, v0

    .line 122
    iget v1, p0, Lkcv;->b:F

    .line 123
    .line 124
    neg-float v1, v1

    .line 125
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 126
    .line 127
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    new-instance v1, Lina;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_5
    const/4 v0, 0x0

    .line 144
    int-to-float v0, v0

    .line 145
    iget-object v1, p0, Lkcv;->c:Lfk0;

    .line 146
    .line 147
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    iget v2, p0, Lkcv;->b:F

    .line 154
    .line 155
    invoke-static {v1, v2, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    new-instance v1, Lina;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_6
    iget v0, p0, Lkcv;->b:F

    .line 166
    .line 167
    mul-float v1, v0, v0

    .line 168
    .line 169
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 170
    .line 171
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    mul-float/2addr v2, v1

    .line 182
    sub-float/2addr v0, v2

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    const/4 v0, 0x0

    .line 189
    int-to-float v0, v0

    .line 190
    iget v1, p0, Lkcv;->b:F

    .line 191
    .line 192
    neg-float v1, v1

    .line 193
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 194
    .line 195
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    new-instance v1, Lina;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_8
    const/4 v0, 0x0

    .line 212
    int-to-float v0, v0

    .line 213
    iget-object v1, p0, Lkcv;->c:Lfk0;

    .line 214
    .line 215
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    iget v2, p0, Lkcv;->b:F

    .line 222
    .line 223
    invoke-static {v1, v2, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    new-instance v1, Lina;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_9
    iget v0, p0, Lkcv;->b:F

    .line 234
    .line 235
    neg-float v0, v0

    .line 236
    iget-object v1, p0, Lkcv;->c:Lfk0;

    .line 237
    .line 238
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-static {v1, v0, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    new-instance v1, Lina;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_a
    iget-object v0, p0, Lkcv;->c:Lfk0;

    .line 255
    .line 256
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    iget v1, p0, Lkcv;->b:F

    .line 263
    .line 264
    invoke-static {v0, v1, v1}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    new-instance v1, Lina;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_b
    iget v0, p0, Lkcv;->b:F

    .line 275
    .line 276
    neg-float v1, v0

    .line 277
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 278
    .line 279
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-static {v2, v1, v0}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    new-instance v1, Lina;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_c
    iget v0, p0, Lkcv;->b:F

    .line 296
    .line 297
    neg-float v1, v0

    .line 298
    iget-object v2, p0, Lkcv;->c:Lfk0;

    .line 299
    .line 300
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-static {v2, v0, v1}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    new-instance v1, Lina;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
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
