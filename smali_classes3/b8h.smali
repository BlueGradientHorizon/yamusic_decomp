.class public final synthetic Lb8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc8h;


# direct methods
.method public synthetic constructor <init>(Lc8h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb8h;->a:I

    iput-object p1, p0, Lb8h;->b:Lc8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb8h;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lot;

    .line 13
    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p4, p2, Lot;->a:Lpq;

    .line 25
    .line 26
    new-instance v0, Lzgd;

    .line 27
    .line 28
    iget-object v1, p0, Lb8h;->b:Lc8h;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p4, v0, p3}, Lrcw;->T(Lpq;Lcrd;Llr5;)Lkdj;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget-object v1, p2, Lot;->b:Ll2g;

    .line 38
    .line 39
    invoke-interface {p4}, Lkdj;->b()Logr;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, p3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v2, p2

    .line 52
    check-cast v2, Lh4g;

    .line 53
    .line 54
    sget-object p2, Lkfi;->a:Lkfi;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v6, p3

    .line 61
    check-cast v6, Lsr5;

    .line 62
    .line 63
    invoke-virtual {v6, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object p3, Lkr5;->a:Luln;

    .line 72
    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    if-ne p2, p3, :cond_1

    .line 76
    .line 77
    :cond_0
    new-instance p2, Lufa;

    .line 78
    .line 79
    const/4 p1, 0x6

    .line 80
    invoke-direct {p2, p4, p1}, Lufa;-><init>(Lkdj;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    move-object v0, p2

    .line 87
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-virtual {v6, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    if-ne p2, p3, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance p2, Lufa;

    .line 102
    .line 103
    const/4 p1, 0x7

    .line 104
    invoke-direct {p2, p4, p1}, Lufa;-><init>(Lkdj;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    move-object v5, p2

    .line 111
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v8, 0x10

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static/range {v0 .. v8}, Lwqw;->m(Lkotlin/jvm/functions/Function0;Ll2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_0
    check-cast p2, Lsxl;

    .line 124
    .line 125
    check-cast p3, Llr5;

    .line 126
    .line 127
    check-cast p4, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, p4, 0x6

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    move-object v0, p3

    .line 141
    check-cast v0, Lsr5;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lsr5;->d(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const/4 v0, 0x2

    .line 152
    :goto_0
    or-int/2addr v0, p4

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move v0, p4

    .line 155
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 156
    .line 157
    if-nez p4, :cond_7

    .line 158
    .line 159
    move-object p4, p3

    .line 160
    check-cast p4, Lsr5;

    .line 161
    .line 162
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eqz p4, :cond_6

    .line 167
    .line 168
    const/16 p4, 0x20

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const/16 p4, 0x10

    .line 172
    .line 173
    :goto_2
    or-int/2addr v0, p4

    .line 174
    :cond_7
    and-int/lit16 p4, v0, 0x93

    .line 175
    .line 176
    const/16 v1, 0x92

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    if-eq p4, v1, :cond_8

    .line 180
    .line 181
    move p4, v2

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/4 p4, 0x0

    .line 184
    :goto_3
    and-int/2addr v0, v2

    .line 185
    move-object v3, p3

    .line 186
    check-cast v3, Lsr5;

    .line 187
    .line 188
    invoke-virtual {v3, v0, p4}, Lsr5;->P(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_d

    .line 193
    .line 194
    iget-object p3, p2, Lsxl;->b:Ltxl;

    .line 195
    .line 196
    iget-object p4, p0, Lb8h;->b:Lc8h;

    .line 197
    .line 198
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Lkr5;->a:Luln;

    .line 213
    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    if-ne v1, v2, :cond_a

    .line 217
    .line 218
    :cond_9
    new-instance v0, Ld0d;

    .line 219
    .line 220
    const/16 v1, 0xb

    .line 221
    .line 222
    invoke-direct {v0, v1, p4}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Ldrd;

    .line 226
    .line 227
    invoke-direct {v1, p3, v0}, Ldrd;-><init>(Ljava/lang/Object;Lcrd;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    check-cast v1, Ldrd;

    .line 234
    .line 235
    iget-object v4, p2, Lsxl;->a:Lxbb;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    if-nez p2, :cond_b

    .line 246
    .line 247
    if-ne p3, v2, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance p3, Lpga;

    .line 250
    .line 251
    const/4 p2, 0x1

    .line 252
    invoke-direct {p3, v1, p2}, Lpga;-><init>(Ldrd;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    move-object v6, p3

    .line 259
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    sget-object p2, Lkfi;->a:Lkfi;

    .line 262
    .line 263
    invoke-static {p2, p1}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/4 v1, 0x0

    .line 268
    const/16 v2, 0x18

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v1 .. v8}, Lifg;->f(IILlr5;Lxbb;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_d
    invoke-virtual {v3}, Lsr5;->S()V

    .line 277
    .line 278
    .line 279
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
