.class public final synthetic Let7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Let7;->a:I

    iput p1, p0, Let7;->b:I

    iput-object p2, p0, Let7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Let7;->a:I

    iput-object p1, p0, Let7;->c:Ljava/lang/Object;

    iput p2, p0, Let7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Let7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/divkit/utils/c;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yandex/plus/divkit/utils/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x5b

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Let7;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x5d

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lq9k;

    .line 43
    .line 44
    iget v1, p0, Let7;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lq9k;->i(I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lb34;

    .line 55
    .line 56
    iget v1, p0, Let7;->b:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    iget v0, v0, Lb34;->e:F

    .line 60
    .line 61
    mul-float/2addr v1, v0

    .line 62
    invoke-static {v1}, Lor2;->f(F)Lfk0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lvbu;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iget v2, p0, Let7;->b:I

    .line 73
    .line 74
    if-ne v2, v1, :cond_0

    .line 75
    .line 76
    invoke-interface {v0}, Lvbu;->f()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {v0}, Lvbu;->s()V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lvv5;

    .line 89
    .line 90
    iget-object v1, v0, Lvv5;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lg4t;

    .line 93
    .line 94
    iget-object v2, v0, Lvv5;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lb6m;

    .line 97
    .line 98
    iget-object v0, v0, Lvv5;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lits;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lb6m;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lbal;

    .line 108
    .line 109
    iget-object v3, v3, Lbal;->c:Lqgr;

    .line 110
    .line 111
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, La9l;

    .line 116
    .line 117
    invoke-static {v3}, Lp2h;->x(La9l;)Lz8l;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    iget-object v3, v3, Lz8l;->a:Lbaq;

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    invoke-static {v3}, Lf6g;->F(Lbaq;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    iget v4, p0, Let7;->b:I

    .line 134
    .line 135
    if-ltz v4, :cond_2

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ge v4, v5, :cond_2

    .line 142
    .line 143
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lfzk;

    .line 148
    .line 149
    invoke-interface {v3}, Lfzk;->a()Lits;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iget-object v0, v2, Lb6m;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Le4l;

    .line 163
    .line 164
    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;

    .line 165
    .line 166
    invoke-direct {v2, v4}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ly5t;

    .line 170
    .line 171
    const-string v4, "queue_remove"

    .line 172
    .line 173
    invoke-direct {v3, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_1
    invoke-interface {v1}, Lg4t;->m()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lg4t;->dismiss()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_4
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lpm4;

    .line 191
    .line 192
    iget-object v1, v0, Lpm4;->a:Lj6k;

    .line 193
    .line 194
    invoke-virtual {v1}, Lj6k;->k()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    float-to-double v2, v2

    .line 203
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 204
    .line 205
    cmpg-double v2, v2, v4

    .line 206
    .line 207
    iget v3, p0, Let7;->b:I

    .line 208
    .line 209
    if-gez v2, :cond_3

    .line 210
    .line 211
    invoke-virtual {v0}, Lpm4;->a()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eq v2, v3, :cond_4

    .line 216
    .line 217
    :cond_3
    invoke-virtual {v1}, Lj6k;->k()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    float-to-double v6, v2

    .line 226
    cmpl-double v2, v6, v4

    .line 227
    .line 228
    if-lez v2, :cond_5

    .line 229
    .line 230
    iget-object v1, v1, Lj6k;->v:Lbz7;

    .line 231
    .line 232
    invoke-virtual {v1}, Lbz7;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget v0, v0, Lpm4;->b:I

    .line 243
    .line 244
    rem-int/2addr v1, v0

    .line 245
    if-ne v1, v3, :cond_5

    .line 246
    .line 247
    :cond_4
    const/4 v0, 0x1

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const/4 v0, 0x0

    .line 250
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_5
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lkzq;

    .line 258
    .line 259
    iget v1, p0, Let7;->b:I

    .line 260
    .line 261
    invoke-interface {v0, v1}, Lkzq;->n(I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_6
    iget-object v0, p0, Let7;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Llgr;

    .line 270
    .line 271
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget v1, p0, Let7;->b:I

    .line 282
    .line 283
    if-ne v0, v1, :cond_6

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    const/4 v0, 0x0

    .line 288
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
