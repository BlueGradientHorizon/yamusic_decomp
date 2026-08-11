.class public final Lg31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr31;

.field public final b:Lr31;

.field public final c:Z

.field public final d:Lpmn;


# direct methods
.method public constructor <init>(Lr36;Li31;Lcr;Lr31;Lr31;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    iput-object v3, v0, Lg31;->a:Lr31;

    .line 16
    .line 17
    move-object/from16 v3, p5

    .line 18
    .line 19
    iput-object v3, v0, Lg31;->b:Lr31;

    .line 20
    .line 21
    move/from16 v3, p6

    .line 22
    .line 23
    iput-boolean v3, v0, Lg31;->c:Z

    .line 24
    .line 25
    iget-object v3, v1, Lr36;->a:Lh16;

    .line 26
    .line 27
    iget-object v1, v1, Lr36;->b:Lvz5;

    .line 28
    .line 29
    iget-object v5, v3, Lh16;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v3, Lh16;->m:Lsv5;

    .line 32
    .line 33
    invoke-virtual {v4}, Lsv5;->d()Ltv5;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v3, Lh16;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v3, Lh16;->f:Lj$/time/ZonedDateTime;

    .line 40
    .line 41
    iget-object v8, v2, Lcr;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Li31;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v9, v2, Lcr;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Lcst;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v9, v9, Lcst;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lj$/time/format/DateTimeFormatter;

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v11, "."

    .line 76
    .line 77
    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget-object v11, v2, Lcr;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lg6l;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lj$/time/ZonedDateTime;->getDayOfMonth()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v12, v2, Lcr;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Lcst;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v12, v12, Lcst;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lj$/time/format/DateTimeFormatter;

    .line 113
    .line 114
    invoke-virtual {v12, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object v12, v8

    .line 129
    move-object v8, v9

    .line 130
    move-object v9, v11

    .line 131
    iget-object v11, v3, Lh16;->d:Ljava/lang/String;

    .line 132
    .line 133
    move-object v13, v12

    .line 134
    iget-object v12, v3, Lh16;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v2, Lcr;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lcst;

    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v14, v14, Lcst;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Lj$/time/format/DateTimeFormatter;

    .line 146
    .line 147
    invoke-virtual {v14, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v15, v2, Lcr;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v15, Landroid/content/Context;

    .line 157
    .line 158
    move-object/from16 v16, v5

    .line 159
    .line 160
    const v5, 0x7f130280

    .line 161
    .line 162
    .line 163
    if-nez v1, :cond_0

    .line 164
    .line 165
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-object/from16 p2, v6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    iget v5, v1, Lvz5;->a:I

    .line 176
    .line 177
    move-object/from16 p2, v6

    .line 178
    .line 179
    const v6, 0x186a0

    .line 180
    .line 181
    .line 182
    if-lt v5, v6, :cond_1

    .line 183
    .line 184
    const v6, 0x7f130280

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    const/16 v6, 0x2710

    .line 196
    .line 197
    if-lt v5, v6, :cond_2

    .line 198
    .line 199
    iget-object v6, v2, Lcr;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Ljava/util/Locale;

    .line 202
    .line 203
    invoke-static {v5, v6}, Lm9k;->P(ILjava/util/Locale;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto :goto_0

    .line 208
    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_0
    iget-object v1, v1, Lvz5;->c:Ljava/lang/String;

    .line 213
    .line 214
    const-string v6, " "

    .line 215
    .line 216
    invoke-static {v5, v6, v1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const v5, 0x7f130281

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :goto_1
    iget-object v5, v3, Lh16;->k:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, v3, Lh16;->l:Ljava/lang/Integer;

    .line 237
    .line 238
    iget-object v2, v2, Lcr;->i:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lcst;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v2, v2, Lcst;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lj$/time/format/DateTimeFormatter;

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v2, v3, Lh16;->l:Ljava/lang/Integer;

    .line 257
    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const v4, 0x7f1304c3

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    new-instance v4, Lh31;

    .line 295
    .line 296
    move-object v15, v5

    .line 297
    move-object v13, v14

    .line 298
    move-object/from16 v5, v16

    .line 299
    .line 300
    move-object v14, v1

    .line 301
    move-object/from16 v16, v6

    .line 302
    .line 303
    move-object/from16 v6, p2

    .line 304
    .line 305
    invoke-direct/range {v4 .. v18}, Lh31;-><init>(Ljava/lang/String;Ltv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v2, Lpmn;

    .line 313
    .line 314
    invoke-direct {v2, v1}, Lpmn;-><init>(Losi;)V

    .line 315
    .line 316
    .line 317
    iput-object v2, v0, Lg31;->d:Lpmn;

    .line 318
    .line 319
    return-void
.end method
