.class public final synthetic Lnga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwga;


# direct methods
.method public synthetic constructor <init>(Lwga;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnga;->a:I

    iput-object p1, p0, Lnga;->b:Lwga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnga;->a:I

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
    check-cast p2, Lsxl;

    .line 13
    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p4, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p3

    .line 30
    check-cast v0, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lsr5;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, p4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, p4

    .line 44
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    move-object p4, p3

    .line 49
    check-cast p4, Lsr5;

    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    const/16 p4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 p4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, p4

    .line 63
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 64
    .line 65
    const/16 v1, 0x92

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq p4, v1, :cond_4

    .line 69
    .line 70
    move p4, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 p4, 0x0

    .line 73
    :goto_3
    and-int/2addr v0, v2

    .line 74
    move-object v3, p3

    .line 75
    check-cast v3, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v3, v0, p4}, Lsr5;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_9

    .line 82
    .line 83
    iget-object p3, p2, Lsxl;->b:Ltxl;

    .line 84
    .line 85
    iget-object p4, p0, Lnga;->b:Lwga;

    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lkr5;->a:Luln;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    if-ne v1, v2, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v0, Lnn2;

    .line 108
    .line 109
    const/16 v1, 0x1c

    .line 110
    .line 111
    invoke-direct {v0, v1, p4}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ldrd;

    .line 115
    .line 116
    invoke-direct {v1, p3, v0}, Ldrd;-><init>(Ljava/lang/Object;Lcrd;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v1, Ldrd;

    .line 123
    .line 124
    iget-object v4, p2, Lsxl;->a:Lxbb;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    if-ne p3, v2, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance p3, Lpga;

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-direct {p3, v1, p2}, Lpga;-><init>(Ldrd;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object v6, p3

    .line 148
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    sget-object p2, Lkfi;->a:Lkfi;

    .line 151
    .line 152
    invoke-static {p2, p1}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/4 v1, 0x0

    .line 157
    const/16 v2, 0x18

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-static/range {v1 .. v8}, Lifg;->f(IILlr5;Lxbb;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-virtual {v3}, Lsr5;->S()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_0
    check-cast p2, Lnt;

    .line 172
    .line 173
    check-cast p3, Llr5;

    .line 174
    .line 175
    check-cast p4, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p4, p2, Lnt;->a:Lpq;

    .line 184
    .line 185
    new-instance v0, Lyho;

    .line 186
    .line 187
    const/16 v1, 0x1c

    .line 188
    .line 189
    iget-object v2, p0, Lnga;->b:Lwga;

    .line 190
    .line 191
    invoke-direct {v0, v1, v2}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p4, v0, p3}, Lrcw;->T(Lpq;Lcrd;Llr5;)Lkdj;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    iget-object v1, p2, Lnt;->b:Ll2g;

    .line 199
    .line 200
    invoke-interface {p4}, Lkdj;->b()Logr;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2, p3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    move-object v2, p2

    .line 213
    check-cast v2, Lh4g;

    .line 214
    .line 215
    sget-object p2, Lkfi;->a:Lkfi;

    .line 216
    .line 217
    invoke-static {p2, p1}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move-object v6, p3

    .line 222
    check-cast v6, Lsr5;

    .line 223
    .line 224
    invoke-virtual {v6, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    sget-object p3, Lkr5;->a:Luln;

    .line 233
    .line 234
    if-nez p1, :cond_a

    .line 235
    .line 236
    if-ne p2, p3, :cond_b

    .line 237
    .line 238
    :cond_a
    new-instance p2, Lufa;

    .line 239
    .line 240
    const/4 p1, 0x2

    .line 241
    invoke-direct {p2, p4, p1}, Lufa;-><init>(Lkdj;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    move-object v0, p2

    .line 248
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-virtual {v6, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    if-nez p1, :cond_c

    .line 259
    .line 260
    if-ne p2, p3, :cond_d

    .line 261
    .line 262
    :cond_c
    new-instance p2, Lufa;

    .line 263
    .line 264
    const/4 p1, 0x3

    .line 265
    invoke-direct {p2, p4, p1}, Lufa;-><init>(Lkdj;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    move-object v5, p2

    .line 272
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v8, 0x10

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static/range {v0 .. v8}, Lwqw;->m(Lkotlin/jvm/functions/Function0;Ll2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
