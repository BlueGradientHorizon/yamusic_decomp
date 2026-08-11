.class public final synthetic Lny6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Lap5;

.field public final synthetic d:Lf03;

.field public final synthetic e:Lap5;


# direct methods
.method public synthetic constructor <init>(Lap5;Lap5;Lf03;Lap5;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lny6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny6;->b:Lap5;

    iput-object p2, p0, Lny6;->c:Lap5;

    iput-object p3, p0, Lny6;->d:Lf03;

    iput-object p4, p0, Lny6;->e:Lap5;

    return-void
.end method

.method public synthetic constructor <init>(Lap5;Lf03;Lap5;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lny6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny6;->b:Lap5;

    iput-object p2, p0, Lny6;->d:Lf03;

    iput-object p3, p0, Lny6;->c:Lap5;

    iput-object p4, p0, Lny6;->e:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lny6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    check-cast v4, Lwpr;

    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    check-cast v9, Lhb6;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v1, v9, Lhb6;->a:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Lhb6;->i(J)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    const-string v1, "Tabs"

    .line 26
    .line 27
    iget-object v2, v0, Lny6;->b:Lap5;

    .line 28
    .line 29
    invoke-interface {v4, v1, v2}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-int v15, v12, v2

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    move v7, v6

    .line 54
    :goto_0
    if-ge v7, v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lqhh;

    .line 61
    .line 62
    iget-wide v13, v9, Lhb6;->a:J

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0xc

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    move/from16 v16, v15

    .line 71
    .line 72
    invoke-static/range {v13 .. v19}, Lhb6;->b(JIIIII)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    invoke-interface {v8, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v5, v1

    .line 99
    check-cast v5, Lgvk;

    .line 100
    .line 101
    iget v5, v5, Lgvk;->b:I

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x1

    .line 108
    sub-int/2addr v7, v8

    .line 109
    if-gt v8, v7, :cond_3

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object v11, v10

    .line 116
    check-cast v11, Lgvk;

    .line 117
    .line 118
    iget v11, v11, Lgvk;->b:I

    .line 119
    .line 120
    if-ge v5, v11, :cond_2

    .line 121
    .line 122
    move-object v1, v10

    .line 123
    move v5, v11

    .line 124
    :cond_2
    if-eq v8, v7, :cond_3

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_2
    check-cast v1, Lgvk;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget v1, v1, Lgvk;->b:I

    .line 134
    .line 135
    move v7, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v7, v6

    .line 138
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    :goto_4
    if-ge v6, v2, :cond_5

    .line 144
    .line 145
    new-instance v1, Lh4s;

    .line 146
    .line 147
    invoke-interface {v4, v15}, Lly7;->c0(I)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    int-to-float v8, v6

    .line 152
    mul-float/2addr v5, v8

    .line 153
    invoke-interface {v4, v15}, Lly7;->c0(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-direct {v1, v5, v8}, Lh4s;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    new-instance v2, Lpy6;

    .line 167
    .line 168
    iget-object v5, v0, Lny6;->c:Lap5;

    .line 169
    .line 170
    iget-object v6, v0, Lny6;->d:Lf03;

    .line 171
    .line 172
    iget-object v10, v0, Lny6;->e:Lap5;

    .line 173
    .line 174
    move v8, v15

    .line 175
    invoke-direct/range {v2 .. v12}, Lpy6;-><init>(Ljava/util/ArrayList;Lwpr;Lap5;Lf03;IILhb6;Lap5;Ljava/util/ArrayList;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v12, v7, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    return-object v1

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Llr5;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    and-int/lit8 v2, v2, 0x3

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    if-ne v2, v3, :cond_7

    .line 199
    .line 200
    move-object v2, v1

    .line 201
    check-cast v2, Lsr5;

    .line 202
    .line 203
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_6

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    :goto_5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 215
    .line 216
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v1, Lsr5;

    .line 223
    .line 224
    iget-object v3, v0, Lny6;->b:Lap5;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iget-object v5, v0, Lny6;->d:Lf03;

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    or-int/2addr v4, v6

    .line 237
    iget-object v6, v0, Lny6;->c:Lap5;

    .line 238
    .line 239
    invoke-virtual {v1, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    or-int/2addr v4, v7

    .line 244
    iget-object v7, v0, Lny6;->e:Lap5;

    .line 245
    .line 246
    invoke-virtual {v1, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    or-int/2addr v4, v8

    .line 251
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-nez v4, :cond_8

    .line 256
    .line 257
    sget-object v4, Lkr5;->a:Luln;

    .line 258
    .line 259
    if-ne v8, v4, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v8, Lny6;

    .line 262
    .line 263
    invoke-direct {v8, v3, v6, v5, v7}, Lny6;-><init>(Lap5;Lap5;Lf03;Lap5;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-static {v2, v8, v1, v3, v4}, Lihu;->l(Lnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 274
    .line 275
    .line 276
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
