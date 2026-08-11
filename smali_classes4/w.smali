.class public final Lw;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lvzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw;->r:I

    iput-object p2, p0, Lw;->s:Ljava/lang/Object;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    check-cast p3, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p6, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    check-cast p7, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object p6, p3

    .line 45
    move-object p7, p5

    .line 46
    move-object p5, p4

    .line 47
    move-object p4, p1

    .line 48
    move p1, p2

    .line 49
    move-wide p2, v1

    .line 50
    invoke-static/range {p1 .. p7}, Lz3h;->D0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lw;->s:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lv9u;

    .line 57
    .line 58
    iget-object p2, p2, Lv9u;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lm1c;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Lxoe;->B(Lq2o;)Lxoe;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p4, 0x3

    .line 71
    invoke-static {p1, p3, p4}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    check-cast p2, Lx60;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lx60;->a(Lxoe;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    move-object v3, p1

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    move-object v5, p3

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    move-object v4, p4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    move-object v6, p5

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    check-cast p6, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    check-cast p7, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, Lz3h;->D0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object p3, p0, Lw;->s:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p3, Lm1c;

    .line 135
    .line 136
    const/4 p4, 0x0

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    invoke-virtual {p2, p4}, Lxoe;->B(Lq2o;)Lxoe;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const/4 p1, 0x3

    .line 145
    invoke-static {p2, p4, p1}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_1
    check-cast p3, Lx60;

    .line 150
    .line 151
    invoke-virtual {p3, p1}, Lx60;->a(Lxoe;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_1
    move-object v3, p1

    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    move-object v5, p3

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    move-object v4, p4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    move-object v6, p5

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    check-cast p6, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    check-cast p7, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static/range {v0 .. v6}, Lz3h;->D0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p3, p0, Lw;->s:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p3, Lm1c;

    .line 206
    .line 207
    const/4 p4, 0x0

    .line 208
    if-eqz p1, :cond_2

    .line 209
    .line 210
    invoke-virtual {p2, p4}, Lxoe;->B(Lq2o;)Lxoe;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const/4 p1, 0x3

    .line 216
    invoke-static {p2, p4, p1}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_2
    check-cast p3, Lx60;

    .line 221
    .line 222
    invoke-virtual {p3, p1}, Lx60;->a(Lxoe;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_2
    move-object v3, p1

    .line 229
    check-cast v3, Ljava/lang/String;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    move-object v5, p3

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    move-object v4, p4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    move-object v6, p5

    .line 244
    check-cast v6, Ljava/lang/String;

    .line 245
    .line 246
    check-cast p6, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    check-cast p7, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static/range {v0 .. v6}, Lz3h;->D0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object p3, p0, Lw;->s:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p3, Lm1c;

    .line 277
    .line 278
    const/4 p4, 0x0

    .line 279
    if-eqz p1, :cond_3

    .line 280
    .line 281
    invoke-virtual {p2, p4}, Lxoe;->B(Lq2o;)Lxoe;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    goto :goto_3

    .line 286
    :cond_3
    const/4 p1, 0x3

    .line 287
    invoke-static {p2, p4, p1}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_3
    check-cast p3, Lx60;

    .line 292
    .line 293
    invoke-virtual {p3, p1}, Lx60;->a(Lxoe;)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
