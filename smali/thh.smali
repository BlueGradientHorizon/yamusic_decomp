.class public final Lthh;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Luhh;


# direct methods
.method public synthetic constructor <init>(Luhh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lthh;->r:I

    iput-object p1, p0, Lthh;->s:Luhh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lthh;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lthh;->s:Luhh;

    .line 7
    .line 8
    iget-object v1, v0, Luhh;->f:Lbrf;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbrf;->a()Lwaj;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lwaj;->n:Lwaj;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Ltyg;->i:Luyg;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Lbrf;->a:Lxqf;

    .line 23
    .line 24
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lp2k;->getPlacementScope()Lfvk;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    iget-object v3, v0, Luhh;->H:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v4, v0, Luhh;->I:Ldqd;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lbrf;->a()Lwaj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v5, v0, Luhh;->J:J

    .line 43
    .line 44
    iget v0, v0, Luhh;->K:F

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, v1, Lgvk;->e:J

    .line 53
    .line 54
    invoke-static {v5, v6, v2, v3}, Lere;->d(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, v2, v3, v0, v4}, Lwaj;->p0(JFLdqd;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lbrf;->a()Lwaj;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v3, v0, Luhh;->J:J

    .line 69
    .line 70
    iget v0, v0, Luhh;->K:F

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 76
    .line 77
    .line 78
    iget-wide v5, v1, Lgvk;->e:J

    .line 79
    .line 80
    invoke-static {v3, v4, v5, v6}, Lere;->d(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v1, v2, v3, v0, v4}, Lgvk;->r0(JFLkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1}, Lbrf;->a()Lwaj;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v4, v0, Luhh;->J:J

    .line 94
    .line 95
    iget v0, v0, Luhh;->K:F

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 101
    .line 102
    .line 103
    iget-wide v6, v1, Lgvk;->e:J

    .line 104
    .line 105
    invoke-static {v4, v5, v6, v7}, Lere;->d(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {v1, v4, v5, v0, v3}, Lgvk;->r0(JFLkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_0
    iget-object v0, p0, Lthh;->s:Luhh;

    .line 116
    .line 117
    iget-object v1, v0, Luhh;->f:Lbrf;

    .line 118
    .line 119
    invoke-virtual {v1}, Lbrf;->a()Lwaj;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v2, v0, Luhh;->C:J

    .line 124
    .line 125
    invoke-interface {v1, v2, v3}, Lqhh;->M(J)Lgvk;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_1
    iget-object v0, p0, Lthh;->s:Luhh;

    .line 132
    .line 133
    iget-object v1, v0, Luhh;->f:Lbrf;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    iput v2, v1, Lbrf;->i:I

    .line 137
    .line 138
    iget-object v3, v1, Lbrf;->a:Lxqf;

    .line 139
    .line 140
    invoke-virtual {v3}, Lxqf;->y()Lrsi;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v4, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 145
    .line 146
    iget v3, v3, Lrsi;->c:I

    .line 147
    .line 148
    move v5, v2

    .line 149
    :goto_1
    const v6, 0x7fffffff

    .line 150
    .line 151
    .line 152
    if-ge v5, v3, :cond_5

    .line 153
    .line 154
    aget-object v7, v4, v5

    .line 155
    .line 156
    check-cast v7, Lxqf;

    .line 157
    .line 158
    iget-object v7, v7, Lxqf;->G:Lbrf;

    .line 159
    .line 160
    iget-object v7, v7, Lbrf;->p:Luhh;

    .line 161
    .line 162
    iget v8, v7, Luhh;->i:I

    .line 163
    .line 164
    iput v8, v7, Luhh;->h:I

    .line 165
    .line 166
    iput v6, v7, Luhh;->i:I

    .line 167
    .line 168
    iput-boolean v2, v7, Luhh;->u:Z

    .line 169
    .line 170
    iget-object v6, v7, Luhh;->l:Lvqf;

    .line 171
    .line 172
    sget-object v8, Lvqf;->b:Lvqf;

    .line 173
    .line 174
    if-ne v6, v8, :cond_4

    .line 175
    .line 176
    sget-object v6, Lvqf;->c:Lvqf;

    .line 177
    .line 178
    iput-object v6, v7, Luhh;->l:Lvqf;

    .line 179
    .line 180
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v3, v1, Lbrf;->a:Lxqf;

    .line 184
    .line 185
    iget-object v1, v1, Lbrf;->a:Lxqf;

    .line 186
    .line 187
    invoke-virtual {v3}, Lxqf;->y()Lrsi;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 192
    .line 193
    iget v3, v3, Lrsi;->c:I

    .line 194
    .line 195
    move v5, v2

    .line 196
    :goto_2
    if-ge v5, v3, :cond_6

    .line 197
    .line 198
    aget-object v7, v4, v5

    .line 199
    .line 200
    check-cast v7, Lxqf;

    .line 201
    .line 202
    iget-object v7, v7, Lxqf;->G:Lbrf;

    .line 203
    .line 204
    iget-object v7, v7, Lbrf;->p:Luhh;

    .line 205
    .line 206
    iget-object v7, v7, Luhh;->y:Lyqf;

    .line 207
    .line 208
    iput-boolean v2, v7, Lyqf;->d:Z

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    invoke-virtual {v0}, Luhh;->D()Lhoe;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lwaj;->K0()Lwhh;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Lwhh;->d()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lxqf;->y()Lrsi;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v3, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 229
    .line 230
    iget v0, v0, Lrsi;->c:I

    .line 231
    .line 232
    move v4, v2

    .line 233
    :goto_3
    if-ge v4, v0, :cond_9

    .line 234
    .line 235
    aget-object v5, v3, v4

    .line 236
    .line 237
    check-cast v5, Lxqf;

    .line 238
    .line 239
    iget-object v7, v5, Lxqf;->G:Lbrf;

    .line 240
    .line 241
    iget-object v8, v7, Lbrf;->p:Luhh;

    .line 242
    .line 243
    iget v8, v8, Luhh;->h:I

    .line 244
    .line 245
    invoke-virtual {v5}, Lxqf;->v()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eq v8, v9, :cond_8

    .line 250
    .line 251
    invoke-virtual {v1}, Lxqf;->M()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lxqf;->B()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lxqf;->v()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ne v5, v6, :cond_8

    .line 262
    .line 263
    iget-boolean v5, v7, Lbrf;->c:Z

    .line 264
    .line 265
    if-eqz v5, :cond_7

    .line 266
    .line 267
    iget-object v5, v7, Lbrf;->q:Lazg;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v2}, Lazg;->C0(Z)V

    .line 273
    .line 274
    .line 275
    :cond_7
    iget-object v5, v7, Lbrf;->p:Luhh;

    .line 276
    .line 277
    invoke-virtual {v5}, Luhh;->G0()V

    .line 278
    .line 279
    .line 280
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    invoke-virtual {v1}, Lxqf;->y()Lrsi;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 288
    .line 289
    iget v0, v0, Lrsi;->c:I

    .line 290
    .line 291
    :goto_4
    if-ge v2, v0, :cond_a

    .line 292
    .line 293
    aget-object v3, v1, v2

    .line 294
    .line 295
    check-cast v3, Lxqf;

    .line 296
    .line 297
    iget-object v3, v3, Lxqf;->G:Lbrf;

    .line 298
    .line 299
    iget-object v3, v3, Lbrf;->p:Luhh;

    .line 300
    .line 301
    iget-object v3, v3, Luhh;->y:Lyqf;

    .line 302
    .line 303
    iget-boolean v4, v3, Lyqf;->d:Z

    .line 304
    .line 305
    iput-boolean v4, v3, Lyqf;->e:Z

    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
