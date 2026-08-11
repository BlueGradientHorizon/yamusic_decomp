.class public final synthetic Lt3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lt3v;->a:I

    iput-object p1, p0, Lt3v;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3v;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt3v;->c:Ljava/lang/Object;

    iput p4, p0, Lt3v;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp0c;ILnfi;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lt3v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3v;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3v;->e:Ljava/lang/Object;

    iput p3, p0, Lt3v;->b:I

    iput-object p4, p0, Lt3v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt3v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/ui/common/screen/c;

    .line 9
    .line 10
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast p1, Llr5;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lt3v;->b:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lydg;->W(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yandex/passport/internal/ui/common/screen/b;->c(Lcom/yandex/passport/internal/ui/common/screen/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lnfi;

    .line 50
    .line 51
    check-cast p1, Llr5;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lt3v;->b:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Lydg;->W(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/d;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljdv;

    .line 75
    .line 76
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ledv;

    .line 79
    .line 80
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lnfi;

    .line 83
    .line 84
    check-cast p1, Llr5;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lt3v;->b:I

    .line 92
    .line 93
    or-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Lydg;->W(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {v0, v1, v2, p1, p2}, Lv8g;->o(Ljdv;Ledv;Lnfi;Llr5;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_2
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lacv;

    .line 108
    .line 109
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Llgr;

    .line 116
    .line 117
    check-cast p1, Llr5;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    iget p2, p0, Lt3v;->b:I

    .line 125
    .line 126
    or-int/lit8 p2, p2, 0x1

    .line 127
    .line 128
    invoke-static {p2}, Lydg;->W(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {v0, v1, v2, p1, p2}, La2h;->n(Lacv;Lkotlin/jvm/functions/Function0;Llgr;Llr5;I)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_3
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lnfi;

    .line 149
    .line 150
    check-cast p1, Llr5;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget p2, p0, Lt3v;->b:I

    .line 158
    .line 159
    or-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    invoke-static {p2}, Lydg;->W(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p2, p1, v2, v0, v1}, Ltrg;->a(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_4
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lumf;

    .line 174
    .line 175
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    check-cast p1, Llr5;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    iget p2, p0, Lt3v;->b:I

    .line 191
    .line 192
    or-int/lit8 p2, p2, 0x1

    .line 193
    .line 194
    invoke-static {p2}, Lydg;->W(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {v0, v1, v2, p1, p2}, Ltrg;->q(Lumf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_5
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lw5v;

    .line 207
    .line 208
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lnfi;

    .line 215
    .line 216
    check-cast p1, Llr5;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget p2, p0, Lt3v;->b:I

    .line 224
    .line 225
    or-int/lit8 p2, p2, 0x1

    .line 226
    .line 227
    invoke-static {p2}, Lydg;->W(I)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-static {v0, v1, v2, p1, p2}, Le6v;->a(Lw5v;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_6
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v1, v0

    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, p0, Lt3v;->e:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v2, v0

    .line 245
    check-cast v2, Lp0c;

    .line 246
    .line 247
    iget-object v0, p0, Lt3v;->c:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v4, v0

    .line 250
    check-cast v4, Lnfi;

    .line 251
    .line 252
    move-object v5, p1

    .line 253
    check-cast v5, Llr5;

    .line 254
    .line 255
    check-cast p2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const/4 p1, 0x1

    .line 261
    invoke-static {p1}, Lydg;->W(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    iget v3, p0, Lt3v;->b:I

    .line 266
    .line 267
    invoke-static/range {v1 .. v6}, Ll5v;->a(Ljava/lang/String;Lp0c;ILnfi;Llr5;I)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_7
    iget-object v0, p0, Lt3v;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lap5;

    .line 276
    .line 277
    iget-object v1, p0, Lt3v;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    iget-object v2, p0, Lt3v;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lnfi;

    .line 284
    .line 285
    check-cast p1, Llr5;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget p2, p0, Lt3v;->b:I

    .line 293
    .line 294
    or-int/lit8 p2, p2, 0x1

    .line 295
    .line 296
    invoke-static {p2}, Lydg;->W(I)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-static {v0, v1, v2, p1, p2}, Lkgg;->l(Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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
