.class public final synthetic Lv8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luol;

.field public final synthetic c:Llgr;

.field public final synthetic d:Ln8h;


# direct methods
.method public synthetic constructor <init>(Luol;Llgr;Ln8h;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv8h;->a:I

    iput-object p1, p0, Lv8h;->b:Luol;

    iput-object p2, p0, Lv8h;->c:Llgr;

    iput-object p3, p0, Lv8h;->d:Ln8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv8h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8h;->b:Luol;

    .line 7
    .line 8
    iget-object v0, v0, Luol;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    check-cast p2, Llr5;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p3, p1, 0x6

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    move-object p3, p2

    .line 29
    check-cast p3, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p3, v2}, Lsr5;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x2

    .line 40
    :goto_0
    or-int/2addr p1, p3

    .line 41
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    if-ne p3, v1, :cond_3

    .line 46
    .line 47
    move-object p3, p2

    .line 48
    check-cast p3, Lsr5;

    .line 49
    .line 50
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p3}, Lsr5;->S()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_1
    move-object p3, v0

    .line 62
    check-cast p3, Lp0l;

    .line 63
    .line 64
    instance-of v1, p3, Li0l;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    check-cast p2, Lsr5;

    .line 70
    .line 71
    const p1, 0x4a3ac2bb    # 3059886.8f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 75
    .line 76
    .line 77
    sget p1, Lm96;->a:F

    .line 78
    .line 79
    invoke-static {p2}, Lwhg;->J(Llr5;)F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sget-object p3, Lkfi;->a:Lkfi;

    .line 88
    .line 89
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v8}, Lsr5;->p(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    instance-of v1, p3, Lh0l;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    instance-of v1, p3, Ll0l;

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    instance-of v1, p3, Lm0l;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    instance-of p3, p3, Ln0l;

    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_2
    move-object v6, p2

    .line 123
    check-cast v6, Lsr5;

    .line 124
    .line 125
    const p2, 0x4a36b913    # 2993732.8f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, p2}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lp0l;

    .line 133
    .line 134
    shl-int/lit8 p1, p1, 0x3

    .line 135
    .line 136
    and-int/lit8 v7, p1, 0x70

    .line 137
    .line 138
    iget-object v3, p0, Lv8h;->c:Llgr;

    .line 139
    .line 140
    iget-object v4, p0, Lv8h;->d:Ln8h;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-static/range {v1 .. v7}, Lmzs;->a(Lp0l;ZLlgr;Ln8h;Lnfi;Llr5;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_4
    return-object p1

    .line 152
    :pswitch_0
    iget-object v0, p0, Lv8h;->b:Luol;

    .line 153
    .line 154
    iget-object v0, v0, Luol;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    check-cast p2, Llr5;

    .line 163
    .line 164
    check-cast p3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    and-int/lit8 p3, p1, 0x6

    .line 171
    .line 172
    if-nez p3, :cond_8

    .line 173
    .line 174
    move-object p3, p2

    .line 175
    check-cast p3, Lsr5;

    .line 176
    .line 177
    invoke-virtual {p3, v2}, Lsr5;->g(Z)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const/4 p3, 0x4

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    const/4 p3, 0x2

    .line 186
    :goto_5
    or-int/2addr p1, p3

    .line 187
    :cond_8
    and-int/lit8 p3, p1, 0x13

    .line 188
    .line 189
    const/16 v1, 0x12

    .line 190
    .line 191
    if-ne p3, v1, :cond_a

    .line 192
    .line 193
    move-object p3, p2

    .line 194
    check-cast p3, Lsr5;

    .line 195
    .line 196
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_9

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-virtual {p3}, Lsr5;->S()V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    :goto_6
    move-object p3, v0

    .line 208
    check-cast p3, Lp0l;

    .line 209
    .line 210
    instance-of v1, p3, Li0l;

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    check-cast p2, Lsr5;

    .line 216
    .line 217
    const p1, 0x70a40cbe

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 221
    .line 222
    .line 223
    sget p1, Lm96;->a:F

    .line 224
    .line 225
    invoke-static {p2}, Lwhg;->J(Llr5;)F

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    sget-object p3, Lkfi;->a:Lkfi;

    .line 234
    .line 235
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p2, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v8}, Lsr5;->p(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    instance-of v1, p3, Lh0l;

    .line 247
    .line 248
    if-nez v1, :cond_d

    .line 249
    .line 250
    instance-of v1, p3, Ll0l;

    .line 251
    .line 252
    if-nez v1, :cond_d

    .line 253
    .line 254
    instance-of v1, p3, Lm0l;

    .line 255
    .line 256
    if-nez v1, :cond_d

    .line 257
    .line 258
    instance-of p3, p3, Ln0l;

    .line 259
    .line 260
    if-eqz p3, :cond_c

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    goto :goto_9

    .line 268
    :cond_d
    :goto_7
    move-object v6, p2

    .line 269
    check-cast v6, Lsr5;

    .line 270
    .line 271
    const p2, 0x70a00316

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, p2}, Lsr5;->Z(I)V

    .line 275
    .line 276
    .line 277
    move-object v1, v0

    .line 278
    check-cast v1, Lp0l;

    .line 279
    .line 280
    shl-int/lit8 p1, p1, 0x3

    .line 281
    .line 282
    and-int/lit8 v7, p1, 0x70

    .line 283
    .line 284
    iget-object v3, p0, Lv8h;->c:Llgr;

    .line 285
    .line 286
    iget-object v4, p0, Lv8h;->d:Ln8h;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-static/range {v1 .. v7}, Lmzs;->a(Lp0l;ZLlgr;Ln8h;Lnfi;Llr5;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 293
    .line 294
    .line 295
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_9
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
