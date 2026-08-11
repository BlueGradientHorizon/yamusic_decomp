.class public final Ltle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmme;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lmme;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltle;->a:Lmme;

    .line 5
    .line 6
    new-instance p1, Lj2e;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sput-object p1, Lejp;->h:Lc1s;

    .line 17
    .line 18
    new-instance p1, Ltmd;

    .line 19
    .line 20
    const/16 v0, 0xe

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ltmd;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ltle;->b:Lc1s;

    .line 30
    .line 31
    return-void
.end method

.method public static b(Lpzf;Llme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)Ljme;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 p6, p6, 0x8

    .line 8
    .line 9
    sget-object v0, Lkr5;->a:Luln;

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move-object p3, p4

    .line 14
    check-cast p3, Lsr5;

    .line 15
    .line 16
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    if-ne p6, v0, :cond_0

    .line 21
    .line 22
    new-instance p6, Lehe;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {p6, v1}, Lehe;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object p3, p6

    .line 33
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    :cond_1
    move-object v5, p3

    .line 36
    sget-object p3, Lit5;->h:Ltir;

    .line 37
    .line 38
    check-cast p4, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p4, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    move-object v4, p3

    .line 45
    check-cast v4, Lly7;

    .line 46
    .line 47
    invoke-virtual {p4}, Lsr5;->K()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-ne p3, v0, :cond_2

    .line 52
    .line 53
    sget-object p3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 54
    .line 55
    invoke-static {p3, p4}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, p4}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_2
    check-cast p3, Ljt5;

    .line 64
    .line 65
    iget-object p3, p3, Ljt5;->a:Lnn6;

    .line 66
    .line 67
    const p6, 0x10949ec

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p6}, Lsr5;->Z(I)V

    .line 71
    .line 72
    .line 73
    sget-object p6, Lrpe;->a:Ltir;

    .line 74
    .line 75
    invoke-virtual {p4, p6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p6

    .line 79
    check-cast p6, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p6

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz p6, :cond_3

    .line 88
    .line 89
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    invoke-virtual {p4, v2}, Lsr5;->p(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object p6, Lejp;->h:Lc1s;

    .line 98
    .line 99
    if-eqz p6, :cond_4

    .line 100
    .line 101
    invoke-virtual {p6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    check-cast p6, Lmme;

    .line 106
    .line 107
    if-eqz p6, :cond_4

    .line 108
    .line 109
    invoke-virtual {p6}, Lmme;->a()Lyle;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-object p6, v1

    .line 115
    :goto_0
    if-nez p6, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 118
    .line 119
    .line 120
    move-result-object p6

    .line 121
    invoke-virtual {p4, v2}, Lsr5;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sget-object p6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 126
    .line 127
    invoke-virtual {p4, p6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p6

    .line 131
    check-cast p6, Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p4, p6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p4, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v1, v3

    .line 142
    invoke-virtual {p4}, Lsr5;->K()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    if-ne v3, v0, :cond_7

    .line 149
    .line 150
    :cond_6
    invoke-static {p6}, Lyle;->a(Landroid/content/Context;)Lvle;

    .line 151
    .line 152
    .line 153
    move-result-object p6

    .line 154
    invoke-interface {p6, p3}, Lvle;->d(Lnn6;)Logr;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object p6, v3

    .line 162
    check-cast p6, Logr;

    .line 163
    .line 164
    invoke-virtual {p4, v2}, Lsr5;->p(Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {p4, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p4, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v1, v3

    .line 176
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    or-int/2addr v1, v3

    .line 181
    invoke-virtual {p4, p6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v1, v3

    .line 186
    invoke-virtual {p4}, Lsr5;->K()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    if-ne v3, v0, :cond_9

    .line 193
    .line 194
    :cond_8
    new-instance v3, Ljme;

    .line 195
    .line 196
    invoke-direct {v3, p3, p1, p6}, Ljme;-><init>(Lnn6;Llme;Logr;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    check-cast v3, Ljme;

    .line 203
    .line 204
    invoke-virtual {p4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p4, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    or-int/2addr p1, p3

    .line 213
    invoke-virtual {p4, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    or-int/2addr p1, p3

    .line 218
    and-int/lit16 p3, p5, 0x1c00

    .line 219
    .line 220
    xor-int/lit16 p3, p3, 0xc00

    .line 221
    .line 222
    const/4 p6, 0x1

    .line 223
    const/16 v1, 0x800

    .line 224
    .line 225
    if-le p3, v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {p4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-nez p3, :cond_b

    .line 232
    .line 233
    :cond_a
    and-int/lit16 p3, p5, 0xc00

    .line 234
    .line 235
    if-ne p3, v1, :cond_c

    .line 236
    .line 237
    :cond_b
    move p3, p6

    .line 238
    goto :goto_2

    .line 239
    :cond_c
    move p3, v2

    .line 240
    :goto_2
    or-int/2addr p1, p3

    .line 241
    and-int/lit16 p3, p5, 0x380

    .line 242
    .line 243
    xor-int/lit16 p3, p3, 0x180

    .line 244
    .line 245
    const/16 v1, 0x100

    .line 246
    .line 247
    if-le p3, v1, :cond_d

    .line 248
    .line 249
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-nez p3, :cond_e

    .line 254
    .line 255
    :cond_d
    and-int/lit16 p3, p5, 0x180

    .line 256
    .line 257
    if-ne p3, v1, :cond_f

    .line 258
    .line 259
    :cond_e
    move v2, p6

    .line 260
    :cond_f
    or-int/2addr p1, v2

    .line 261
    invoke-virtual {p4}, Lsr5;->K()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    if-nez p1, :cond_11

    .line 266
    .line 267
    if-ne p3, v0, :cond_10

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_10
    move-object v2, v3

    .line 271
    goto :goto_4

    .line 272
    :cond_11
    :goto_3
    new-instance v1, Lov;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v8, 0x1b

    .line 276
    .line 277
    move-object v6, p2

    .line 278
    move-object v2, v3

    .line 279
    move-object v3, p0

    .line 280
    invoke-direct/range {v1 .. v8}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p4, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object p3, v1

    .line 287
    :goto_4
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {p4, v2, p3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    return-object v2
.end method


# virtual methods
.method public final a()Lole;
    .locals 1

    .line 1
    iget-object v0, p0, Ltle;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lole;

    .line 8
    .line 9
    return-object v0
.end method
