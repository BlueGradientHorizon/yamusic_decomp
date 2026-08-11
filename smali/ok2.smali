.class public final Lok2;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;
.implements Loqa;
.implements Leip;
.implements Lgim;
.implements Lqfi;
.implements Lsfi;
.implements Lw9k;
.implements Lbqf;
.implements Lfnd;
.implements Lnpc;
.implements Lypc;
.implements Laqc;
.implements Lq2k;
.implements Llk3;


# instance fields
.field public o:Llfi;

.field public p:Lmk2;

.field public q:Ljava/util/HashSet;


# virtual methods
.method public final D()Lutg;
    .locals 1

    .line 1
    iget-object v0, p0, Lok2;->p:Lmk2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lk6b;->a:Lk6b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final E(Ltyg;Lqhh;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lnqf;

    .line 7
    .line 8
    new-instance v1, Lpo7;

    .line 9
    .line 10
    sget-object v2, Lhih;->b:Lhih;

    .line 11
    .line 12
    sget-object v3, Liih;->b:Liih;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, p2, v2, v3, v4}, Lpo7;-><init>(Lqhh;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-static {p3, p2, v2}, Ljb6;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v2, Laze;

    .line 26
    .line 27
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p1, v3}, Laze;-><init>(Lnye;Liqf;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, p2, p3}, Lnqf;->c(Lxhh;Lqhh;J)Lwhh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lwhh;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final G(Lwaj;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnh2;

    .line 7
    .line 8
    iget-boolean v0, p1, Lnh2;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lnh2;->a:Z

    .line 14
    .line 15
    iget-object v0, p1, Lnh2;->b:Lwu3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Luao;->b:Lmao;

    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lnh2;->b:Lwu3;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lok2;->S0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lok2;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M(Ltyg;Lqhh;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lnqf;

    .line 7
    .line 8
    new-instance v1, Lpo7;

    .line 9
    .line 10
    sget-object v2, Lhih;->a:Lhih;

    .line 11
    .line 12
    sget-object v3, Liih;->a:Liih;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, p2, v2, v3, v4}, Lpo7;-><init>(Lqhh;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {p2, p3, v2}, Ljb6;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Laze;

    .line 25
    .line 26
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Laze;-><init>(Lnye;Liqf;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Lnqf;->c(Lxhh;Lqhh;J)Lwhh;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lwhh;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final R(Lhqf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 11
    .line 12
    iget v1, p0, Lmfi;->c:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    instance-of v1, v0, Lofi;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Lnk2;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lnk2;-><init>(Lok2;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ltri;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ltri;->f(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2, v1}, Ltri;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    instance-of v1, v0, Lrfi;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lrfi;

    .line 52
    .line 53
    iget-object v2, p0, Lok2;->p:Lmk2;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Lrfi;->getKey()Lb2n;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lmk2;->u(Lb2n;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iput-object v1, v2, Lmk2;->a:Lrfi;

    .line 68
    .line 69
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lp2k;->getModifierLocalManager()Lpfi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1}, Lrfi;->getKey()Lb2n;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v3, v2, Lpfi;->b:Lrsi;

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Lrsi;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Lpfi;->c:Lrsi;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lpfi;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v2, Lmk2;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v2, Lmk2;->a:Lrfi;

    .line 101
    .line 102
    iput-object v2, p0, Lok2;->p:Lmk2;

    .line 103
    .line 104
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lxqf;->F:Lcr;

    .line 109
    .line 110
    iget-object v2, v2, Lcr;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, La7s;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-boolean v2, v2, La7s;->o:Z

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Lp2k;->getModifierLocalManager()Lpfi;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1}, Lrfi;->getKey()Lb2n;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, v2, Lpfi;->b:Lrsi;

    .line 134
    .line 135
    invoke-virtual {v3, p0}, Lrsi;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v2, Lpfi;->c:Lrsi;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lpfi;->a()V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    iget v1, p0, Lmfi;->c:I

    .line 147
    .line 148
    and-int/lit8 v1, v1, 0x4

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    invoke-static {p0, v2}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lwaj;->i1()V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget v1, p0, Lmfi;->c:I

    .line 163
    .line 164
    and-int/2addr v1, v2

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lxqf;->F:Lcr;

    .line 172
    .line 173
    iget-object v1, v1, Lcr;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, La7s;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-boolean v1, v1, La7s;->o:Z

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-object v1, p0, Lmfi;->h:Lwaj;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-object v3, v1

    .line 190
    check-cast v3, Lrqf;

    .line 191
    .line 192
    invoke-virtual {v3, p0}, Lrqf;->B1(Lpqf;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, Lwaj;->F:Lo2k;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-interface {v1}, Lo2k;->invalidate()V

    .line 200
    .line 201
    .line 202
    :cond_6
    if-nez p1, :cond_7

    .line 203
    .line 204
    invoke-static {p0, v2}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lwaj;->i1()V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lxqf;->D()V

    .line 216
    .line 217
    .line 218
    :cond_7
    instance-of p1, v0, Lauf;

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    move-object p1, v0

    .line 223
    check-cast p1, Lauf;

    .line 224
    .line 225
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget v2, p1, Lauf;->a:I

    .line 230
    .line 231
    packed-switch v2, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, Lauf;->b:Le0p;

    .line 235
    .line 236
    check-cast p1, Lj6k;

    .line 237
    .line 238
    iget-object p1, p1, Lj6k;->z:Lt9k;

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_0
    iget-object p1, p1, Lauf;->b:Le0p;

    .line 245
    .line 246
    check-cast p1, Lowf;

    .line 247
    .line 248
    iput-object v1, p1, Lowf;->j:Lxqf;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_1
    iget-object p1, p1, Lauf;->b:Le0p;

    .line 252
    .line 253
    check-cast p1, Lduf;

    .line 254
    .line 255
    iput-object v1, p1, Lduf;->j:Lxqf;

    .line 256
    .line 257
    :cond_8
    :goto_2
    iget p1, p0, Lmfi;->c:I

    .line 258
    .line 259
    and-int/lit16 p1, p1, 0x100

    .line 260
    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    instance-of p1, v0, Lnh2;

    .line 264
    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, Lxqf;->F:Lcr;

    .line 272
    .line 273
    iget-object p1, p1, Lcr;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, La7s;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-boolean p1, p1, La7s;->o:Z

    .line 281
    .line 282
    if-eqz p1, :cond_9

    .line 283
    .line 284
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lxqf;->D()V

    .line 289
    .line 290
    .line 291
    :cond_9
    iget p1, p0, Lmfi;->c:I

    .line 292
    .line 293
    and-int/lit8 v1, p1, 0x10

    .line 294
    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    instance-of v1, v0, Llim;

    .line 298
    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    check-cast v0, Llim;

    .line 302
    .line 303
    iget-object v0, v0, Llim;->d:Lkim;

    .line 304
    .line 305
    iget-object v1, p0, Lmfi;->h:Lwaj;

    .line 306
    .line 307
    iput-object v1, v0, Lkim;->a:Ljava/lang/Object;

    .line 308
    .line 309
    :cond_a
    and-int/lit8 p1, p1, 0x8

    .line 310
    .line 311
    if-eqz p1, :cond_b

    .line 312
    .line 313
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    .line 320
    .line 321
    .line 322
    :cond_b
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 11
    .line 12
    iget v1, p0, Lmfi;->c:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    instance-of v1, v0, Lrfi;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lp2k;->getModifierLocalManager()Lpfi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lrfi;

    .line 32
    .line 33
    invoke-interface {v2}, Lrfi;->getKey()Lb2n;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v1, Lpfi;->d:Lrsi;

    .line 38
    .line 39
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lpfi;->e:Lrsi;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lpfi;->a()V

    .line 52
    .line 53
    .line 54
    :cond_1
    instance-of v1, v0, Lofi;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v0, Lofi;

    .line 59
    .line 60
    sget-object v1, Luq6;->a:Lzse;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lofi;->d(Lsfi;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v0, p0, Lmfi;->c:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lok2;->q:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Luq1;->x:Luq1;

    .line 19
    .line 20
    new-instance v2, Lnk2;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lnk2;-><init>(Lok2;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final X(Lzhp;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lok2;->o:Llfi;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcip;

    .line 11
    .line 12
    invoke-interface {v2}, Lcip;->i()Lzhp;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lzhp;->a:Lgsi;

    .line 20
    .line 21
    iget-boolean v4, v2, Lzhp;->c:Z

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iput-boolean v5, v1, Lzhp;->c:Z

    .line 27
    .line 28
    :cond_0
    iget-boolean v4, v2, Lzhp;->d:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iput-boolean v5, v1, Lzhp;->d:Z

    .line 33
    .line 34
    :cond_1
    iget-object v1, v2, Lzhp;->a:Lgsi;

    .line 35
    .line 36
    iget-object v2, v1, Lgsi;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v1, Lgsi;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, v1, Lgsi;->a:[J

    .line 41
    .line 42
    array-length v5, v1

    .line 43
    add-int/lit8 v5, v5, -0x2

    .line 44
    .line 45
    if-ltz v5, :cond_8

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_0
    aget-wide v8, v1, v7

    .line 49
    .line 50
    not-long v10, v8

    .line 51
    const/4 v12, 0x7

    .line 52
    shl-long/2addr v10, v12

    .line 53
    and-long/2addr v10, v8

    .line 54
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v10, v12

    .line 60
    cmp-long v10, v10, v12

    .line 61
    .line 62
    if-eqz v10, :cond_7

    .line 63
    .line 64
    sub-int v10, v7, v5

    .line 65
    .line 66
    not-int v10, v10

    .line 67
    ushr-int/lit8 v10, v10, 0x1f

    .line 68
    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    rsub-int/lit8 v10, v10, 0x8

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_1
    if-ge v12, v10, :cond_6

    .line 75
    .line 76
    const-wide/16 v13, 0xff

    .line 77
    .line 78
    and-long/2addr v13, v8

    .line 79
    const-wide/16 v15, 0x80

    .line 80
    .line 81
    cmp-long v13, v13, v15

    .line 82
    .line 83
    if-gez v13, :cond_5

    .line 84
    .line 85
    shl-int/lit8 v13, v7, 0x3

    .line 86
    .line 87
    add-int/2addr v13, v12

    .line 88
    aget-object v14, v2, v13

    .line 89
    .line 90
    aget-object v13, v4, v13

    .line 91
    .line 92
    check-cast v14, Lnip;

    .line 93
    .line 94
    invoke-virtual {v3, v14}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-nez v15, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v14, v13}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    instance-of v15, v13, Lta;

    .line 105
    .line 106
    if-eqz v15, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3, v14}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v15, Lta;

    .line 116
    .line 117
    new-instance v6, Lta;

    .line 118
    .line 119
    move/from16 v16, v11

    .line 120
    .line 121
    iget-object v11, v15, Lta;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v11, :cond_3

    .line 124
    .line 125
    move-object v11, v13

    .line 126
    check-cast v11, Lta;

    .line 127
    .line 128
    iget-object v11, v11, Lta;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    iget-object v15, v15, Lta;->b:Lszc;

    .line 131
    .line 132
    if-nez v15, :cond_4

    .line 133
    .line 134
    check-cast v13, Lta;

    .line 135
    .line 136
    iget-object v15, v13, Lta;->b:Lszc;

    .line 137
    .line 138
    :cond_4
    invoke-direct {v6, v11, v15}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v14, v6}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 146
    .line 147
    :goto_3
    shr-long v8, v8, v16

    .line 148
    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    move/from16 v11, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move v6, v11

    .line 155
    if-ne v10, v6, :cond_8

    .line 156
    .line 157
    :cond_7
    if-eq v7, v5, :cond_8

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    return-void
.end method

.method public final Z()V
    .locals 12

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Llim;

    .line 7
    .line 8
    iget-object v0, v0, Llim;->d:Lkim;

    .line 9
    .line 10
    iget-object v1, v0, Lkim;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Liim;

    .line 13
    .line 14
    iget-object v2, v0, Lkim;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Llim;

    .line 17
    .line 18
    sget-object v3, Liim;->b:Liim;

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    new-instance v1, Ljim;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v1, v2, v3}, Ljim;-><init>(Llim;I)V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v9, 0x0

    .line 36
    move-wide v6, v4

    .line 37
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v3, v4}, Landroid/view/MotionEvent;->setSource(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljim;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Liim;->a:Liim;

    .line 52
    .line 53
    iput-object v1, v0, Lkim;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v4, v2, Llim;->c:Z

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final a(Lb2n;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lok2;->q:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmfi;->a:Lmfi;

    .line 7
    .line 8
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lmfi;->a:Lmfi;

    .line 18
    .line 19
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 20
    .line 21
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v2, v1, Lxqf;->F:Lcr;

    .line 28
    .line 29
    iget-object v2, v2, Lcr;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lmfi;

    .line 32
    .line 33
    iget v2, v2, Lmfi;->d:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x20

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v2, v0, Lmfi;->c:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x20

    .line 45
    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    move-object v4, v3

    .line 50
    :goto_2
    if-eqz v2, :cond_8

    .line 51
    .line 52
    instance-of v5, v2, Lqfi;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    check-cast v2, Lqfi;

    .line 57
    .line 58
    invoke-interface {v2}, Lqfi;->D()Lutg;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, p1}, Lutg;->u(Lb2n;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    invoke-interface {v2}, Lqfi;->D()Lutg;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lutg;->y(Lb2n;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    iget v5, v2, Lmfi;->c:I

    .line 78
    .line 79
    and-int/lit8 v5, v5, 0x20

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    instance-of v5, v2, Lex7;

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lex7;

    .line 89
    .line 90
    iget-object v5, v5, Lex7;->p:Lmfi;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_3
    const/4 v7, 0x1

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget v8, v5, Lmfi;->c:I

    .line 97
    .line 98
    and-int/lit8 v8, v8, 0x20

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v7, :cond_2

    .line 105
    .line 106
    move-object v2, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    if-nez v4, :cond_3

    .line 109
    .line 110
    new-instance v4, Lrsi;

    .line 111
    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    new-array v7, v7, [Lmfi;

    .line 115
    .line 116
    invoke-direct {v4, v7}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_4
    invoke-virtual {v4, v5}, Lrsi;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    iget-object v5, v5, Lmfi;->f:Lmfi;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v4}, Lm9k;->D(Lrsi;)Lmfi;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v0, v1, Lxqf;->F:Lcr;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, La7s;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    move-object v0, v3

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    iget-object p1, p1, Lb2n;->a:Lfkf;

    .line 162
    .line 163
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    instance-of v0, v0, Llim;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lok2;->Z()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 1

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lnqf;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lnqf;->c(Lxhh;Lqhh;J)Lwhh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lgvk;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljxj;->F0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e(Ltyg;Lqhh;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lnqf;

    .line 7
    .line 8
    new-instance v1, Lpo7;

    .line 9
    .line 10
    sget-object v2, Lhih;->b:Lhih;

    .line 11
    .line 12
    sget-object v3, Liih;->a:Liih;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, p2, v2, v3, v4}, Lpo7;-><init>(Lqhh;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {p2, p3, v2}, Ljb6;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Laze;

    .line 25
    .line 26
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Laze;-><init>(Lnye;Liqf;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Lnqf;->c(Lxhh;Lqhh;J)Lwhh;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lwhh;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final getDensity()Lly7;
    .locals 1

    .line 1
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxqf;->z:Liqf;

    .line 6
    .line 7
    return-object v0
.end method

.method public final j(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lly7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv9k;

    .line 7
    .line 8
    invoke-interface {p1}, Lv9k;->h()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final o(Lxhm;Lyhm;J)V
    .locals 6

    .line 1
    iget-object p3, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p3, Llim;

    .line 7
    .line 8
    iget-object p3, p3, Llim;->d:Lkim;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p4, p1, Lxhm;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p3, Lkim;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llim;

    .line 18
    .line 19
    iget-boolean v1, v0, Llim;->c:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    move-object v1, p4

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ldim;

    .line 39
    .line 40
    invoke-static {v4}, Lffg;->r(Ldim;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    invoke-static {v4}, Lffg;->t(Ldim;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 59
    :goto_2
    iget-object v3, p3, Lkim;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Liim;

    .line 62
    .line 63
    sget-object v4, Liim;->c:Liim;

    .line 64
    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    sget-object v3, Lyhm;->a:Lyhm;

    .line 68
    .line 69
    if-ne p2, v3, :cond_3

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lkim;->p(Lxhm;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object v3, Lyhm;->c:Lyhm;

    .line 77
    .line 78
    if-ne p2, v3, :cond_4

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lkim;->p(Lxhm;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    sget-object p1, Lyhm;->c:Lyhm;

    .line 86
    .line 87
    if-ne p2, p1, :cond_7

    .line 88
    .line 89
    move-object p1, p4

    .line 90
    check-cast p1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    move p2, v2

    .line 97
    :goto_3
    if-ge p2, p1, :cond_6

    .line 98
    .line 99
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ldim;

    .line 104
    .line 105
    invoke-static {v1}, Lffg;->t(Ldim;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget-object p1, Liim;->a:Liim;

    .line 116
    .line 117
    iput-object p1, p3, Lkim;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v2, v0, Llim;->c:Z

    .line 120
    .line 121
    :cond_7
    :goto_4
    return-void
.end method

.method public final p0(Ltyg;Lqhh;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lnqf;

    .line 7
    .line 8
    new-instance v1, Lpo7;

    .line 9
    .line 10
    sget-object v2, Lhih;->a:Lhih;

    .line 11
    .line 12
    sget-object v3, Liih;->b:Liih;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, p2, v2, v3, v4}, Lpo7;-><init>(Lqhh;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-static {p3, p2, v2}, Ljb6;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v2, Laze;

    .line 26
    .line 27
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p1, v3}, Laze;-><init>(Lnye;Liqf;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, p2, p3}, Lnqf;->c(Lxhh;Lqhh;J)Lwhh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lwhh;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final r(Lwpc;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    const-string v0, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final t(Lcqc;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final t0(Lzqf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lhke;

    .line 7
    .line 8
    iget-object v0, v0, Lhke;->a:Lgke;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lgke;->a(Lzqf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Llim;

    .line 7
    .line 8
    iget-object v0, v0, Llim;->d:Lkim;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lok2;->o:Llfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Llim;

    .line 7
    .line 8
    iget-object v0, v0, Llim;->d:Lkim;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method
