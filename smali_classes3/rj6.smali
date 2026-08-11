.class public final synthetic Lrj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lszc;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lap5;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FLap5;Lap5;Li0p;IZLpzc;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lrj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrj6;->b:F

    iput-object p2, p0, Lrj6;->g:Lap5;

    iput-object p3, p0, Lrj6;->c:Lszc;

    iput-object p4, p0, Lrj6;->d:Ljava/lang/Object;

    iput p5, p0, Lrj6;->h:I

    iput-boolean p6, p0, Lrj6;->e:Z

    iput-object p7, p0, Lrj6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lnfi;ZLhri;Lap5;II)V
    .locals 0

    .line 2
    iput p8, p0, Lrj6;->a:I

    iput p1, p0, Lrj6;->b:F

    iput-object p2, p0, Lrj6;->c:Lszc;

    iput-object p3, p0, Lrj6;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lrj6;->e:Z

    iput-object p5, p0, Lrj6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrj6;->g:Lap5;

    iput p7, p0, Lrj6;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrj6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrj6;->c:Lszc;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lap5;

    .line 12
    .line 13
    iget-object v1, v0, Lrj6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Li0p;

    .line 17
    .line 18
    iget-object v1, v0, Lrj6;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v13, v1

    .line 21
    check-cast v13, Lpzc;

    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    check-cast v5, Lwpr;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Lhb6;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget v1, Lm0p;->a:F

    .line 35
    .line 36
    invoke-interface {v5, v1}, Lly7;->L(F)I

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    iget v1, v0, Lrj6;->b:F

    .line 41
    .line 42
    invoke-interface {v5, v1}, Lly7;->L(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-wide v14, v10, Lhb6;->a:J

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0xe

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    invoke-static/range {v14 .. v20}, Lhb6;->b(JIIIII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    sget-object v4, Ll4s;->a:Ll4s;

    .line 61
    .line 62
    iget-object v8, v0, Lrj6;->g:Lap5;

    .line 63
    .line 64
    invoke-interface {v5, v4, v8}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v9, 0xa

    .line 73
    .line 74
    invoke-static {v4, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lqhh;

    .line 96
    .line 97
    invoke-interface {v9, v1, v2}, Lqhh;->M(J)Lgvk;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance v11, Lhtn;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    mul-int/lit8 v1, v3, 0x2

    .line 111
    .line 112
    iput v1, v11, Lhtn;->a:I

    .line 113
    .line 114
    new-instance v12, Lhtn;

    .line 115
    .line 116
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lgvk;

    .line 134
    .line 135
    iget v4, v11, Lhtn;->a:I

    .line 136
    .line 137
    iget v9, v2, Lgvk;->a:I

    .line 138
    .line 139
    add-int/2addr v4, v9

    .line 140
    iput v4, v11, Lhtn;->a:I

    .line 141
    .line 142
    iget v4, v12, Lhtn;->a:I

    .line 143
    .line 144
    iget v2, v2, Lgvk;->b:I

    .line 145
    .line 146
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, v12, Lhtn;->a:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget v1, v11, Lhtn;->a:I

    .line 154
    .line 155
    iget v14, v12, Lhtn;->a:I

    .line 156
    .line 157
    new-instance v2, Ll0p;

    .line 158
    .line 159
    move-object v4, v8

    .line 160
    iget v8, v0, Lrj6;->h:I

    .line 161
    .line 162
    iget-boolean v9, v0, Lrj6;->e:Z

    .line 163
    .line 164
    invoke-direct/range {v2 .. v13}, Ll0p;-><init>(ILjava/util/ArrayList;Lwpr;Lap5;Li0p;IZLhb6;Lhtn;Lhtn;Lpzc;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v1, v14, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1

    .line 172
    :pswitch_0
    iget-object v1, v0, Lrj6;->c:Lszc;

    .line 173
    .line 174
    move-object v3, v1

    .line 175
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    iget-object v1, v0, Lrj6;->d:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v4, v1

    .line 180
    check-cast v4, Lnfi;

    .line 181
    .line 182
    iget-object v1, v0, Lrj6;->f:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v6, v1

    .line 185
    check-cast v6, Lhri;

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    check-cast v8, Llr5;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget v1, v0, Lrj6;->h:I

    .line 199
    .line 200
    or-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    invoke-static {v1}, Lydg;->W(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget v2, v0, Lrj6;->b:F

    .line 207
    .line 208
    iget-boolean v5, v0, Lrj6;->e:Z

    .line 209
    .line 210
    iget-object v7, v0, Lrj6;->g:Lap5;

    .line 211
    .line 212
    invoke-static/range {v2 .. v9}, Lgk6;->e(FLkotlin/jvm/functions/Function0;Lnfi;ZLhri;Lap5;Llr5;I)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_1
    iget-object v1, v0, Lrj6;->c:Lszc;

    .line 219
    .line 220
    move-object v3, v1

    .line 221
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    iget-object v1, v0, Lrj6;->d:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v4, v1

    .line 226
    check-cast v4, Lnfi;

    .line 227
    .line 228
    iget-object v1, v0, Lrj6;->f:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v6, v1

    .line 231
    check-cast v6, Lhri;

    .line 232
    .line 233
    move-object/from16 v8, p1

    .line 234
    .line 235
    check-cast v8, Llr5;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget v1, v0, Lrj6;->h:I

    .line 245
    .line 246
    or-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    invoke-static {v1}, Lydg;->W(I)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget v2, v0, Lrj6;->b:F

    .line 253
    .line 254
    iget-boolean v5, v0, Lrj6;->e:Z

    .line 255
    .line 256
    iget-object v7, v0, Lrj6;->g:Lap5;

    .line 257
    .line 258
    invoke-static/range {v2 .. v9}, Luyw;->r(FLkotlin/jvm/functions/Function0;Lnfi;ZLhri;Lap5;Llr5;I)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
