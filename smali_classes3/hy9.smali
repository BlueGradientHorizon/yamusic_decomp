.class public final Lhy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky9;


# instance fields
.field public final a:Lq89;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>(Lq89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy9;->a:Lq89;

    .line 5
    .line 6
    iput-object p2, p0, Lhy9;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lhy9;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getItem()Lq89;
    .locals 1

    .line 1
    iget-object v0, p0, Lhy9;->a:Lq89;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lq89;
    .locals 7

    .line 1
    iget-object v0, p0, Lhy9;->a:Lq89;

    .line 2
    .line 3
    iget-object v1, v0, Lq89;->a:Lpd8;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhy9;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lhy9;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lhy9;->d:Z

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v2, p0, Lhy9;->e:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v2, :cond_17

    .line 35
    .line 36
    iget-object v0, v0, Lq89;->b:Ld1c;

    .line 37
    .line 38
    instance-of v2, v1, Lxc8;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v0, Lh6b;->a:Lh6b;

    .line 43
    .line 44
    :goto_0
    move-object v2, v0

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    instance-of v2, v1, Lnc8;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v0, Lh6b;->a:Lh6b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    instance-of v2, v1, Llc8;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    sget-object v0, Lh6b;->a:Lh6b;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of v2, v1, Lsc8;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    sget-object v0, Lh6b;->a:Lh6b;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    instance-of v2, v1, Loc8;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    sget-object v0, Lh6b;->a:Lh6b;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    instance-of v2, v1, Ltc8;

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    sget-object v0, Lh6b;->a:Lh6b;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    instance-of v2, v1, Lpc8;

    .line 83
    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    sget-object v0, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_8
    instance-of v2, v1, Ljc8;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    sget-object v0, Lh6b;->a:Lh6b;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    instance-of v2, v1, Lrc8;

    .line 97
    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    sget-object v0, Lh6b;->a:Lh6b;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_a
    instance-of v2, v1, Lyc8;

    .line 104
    .line 105
    if-eqz v2, :cond_b

    .line 106
    .line 107
    sget-object v0, Lh6b;->a:Lh6b;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_b
    instance-of v2, v1, Lvc8;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    sget-object v0, Lh6b;->a:Lh6b;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_c
    instance-of v2, v1, Lic8;

    .line 118
    .line 119
    if-eqz v2, :cond_d

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Lic8;

    .line 123
    .line 124
    iget-object v2, v2, Lic8;->c:Lpu8;

    .line 125
    .line 126
    iget-object v4, v2, Lpu8;->B:Ljava/util/List;

    .line 127
    .line 128
    iget-object v2, v2, Lpu8;->z:Lvs8;

    .line 129
    .line 130
    invoke-static {v4, v2, v0}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_d
    instance-of v2, v1, Lmc8;

    .line 136
    .line 137
    if-eqz v2, :cond_f

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Lmc8;

    .line 141
    .line 142
    iget-object v2, v2, Lmc8;->c:Lc39;

    .line 143
    .line 144
    iget-object v2, v2, Lc39;->y:Ljava/util/List;

    .line 145
    .line 146
    if-nez v2, :cond_e

    .line 147
    .line 148
    sget-object v2, Lh6b;->a:Lh6b;

    .line 149
    .line 150
    :cond_e
    invoke-static {v2, v0}, Ljmd;->U(Ljava/util/List;Ld1c;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_0

    .line 155
    :cond_f
    instance-of v2, v1, Lkc8;

    .line 156
    .line 157
    if-eqz v2, :cond_10

    .line 158
    .line 159
    move-object v2, v1

    .line 160
    check-cast v2, Lkc8;

    .line 161
    .line 162
    iget-object v2, v2, Lkc8;->c:Ly19;

    .line 163
    .line 164
    iget-object v4, v2, Ly19;->u:Ljava/util/List;

    .line 165
    .line 166
    iget-object v2, v2, Ly19;->s:Lvs8;

    .line 167
    .line 168
    invoke-static {v4, v2, v0}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_10
    instance-of v2, v1, Lqc8;

    .line 175
    .line 176
    if-eqz v2, :cond_11

    .line 177
    .line 178
    move-object v2, v1

    .line 179
    check-cast v2, Lqc8;

    .line 180
    .line 181
    iget-object v2, v2, Lqc8;->c:Lkc9;

    .line 182
    .line 183
    iget-object v4, v2, Lkc9;->t:Ljava/util/List;

    .line 184
    .line 185
    iget-object v2, v2, Lkc9;->r:Lvs8;

    .line 186
    .line 187
    invoke-static {v4, v2, v0}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_11
    instance-of v2, v1, Lwc8;

    .line 194
    .line 195
    if-eqz v2, :cond_12

    .line 196
    .line 197
    move-object v2, v1

    .line 198
    check-cast v2, Lwc8;

    .line 199
    .line 200
    iget-object v2, v2, Lwc8;->c:Lbq9;

    .line 201
    .line 202
    invoke-static {v2, v0}, Ljmd;->M(Lbq9;Ld1c;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_12
    instance-of v2, v1, Luc8;

    .line 209
    .line 210
    if-eqz v2, :cond_16

    .line 211
    .line 212
    move-object v2, v1

    .line 213
    check-cast v2, Luc8;

    .line 214
    .line 215
    iget-object v2, v2, Luc8;->c:Ljn9;

    .line 216
    .line 217
    iget-object v2, v2, Ljn9;->I:Ljava/util/List;

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_13
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_15

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lin9;

    .line 241
    .line 242
    iget-object v5, v5, Lin9;->c:Lpd8;

    .line 243
    .line 244
    if-eqz v5, :cond_14

    .line 245
    .line 246
    new-instance v6, Lq89;

    .line 247
    .line 248
    invoke-direct {v6, v5, v0}, Lq89;-><init>(Lpd8;Ld1c;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_14
    move-object v6, v3

    .line 253
    :goto_2
    if-eqz v6, :cond_13

    .line 254
    .line 255
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_15
    move-object v2, v4

    .line 260
    :goto_3
    iput-object v2, p0, Lhy9;->e:Ljava/lang/Object;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    return-object v0

    .line 268
    :cond_17
    :goto_4
    iget v0, p0, Lhy9;->f:I

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-ge v0, v4, :cond_18

    .line 275
    .line 276
    iget v0, p0, Lhy9;->f:I

    .line 277
    .line 278
    add-int/lit8 v1, v0, 0x1

    .line 279
    .line 280
    iput v1, p0, Lhy9;->f:I

    .line 281
    .line 282
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lq89;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_18
    iget-object v0, p0, Lhy9;->c:Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    if-eqz v0, :cond_19

    .line 292
    .line 293
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_19
    :goto_5
    return-object v3
.end method
