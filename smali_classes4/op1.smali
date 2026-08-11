.class public final synthetic Lop1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Laml;

.field public final synthetic c:Lu51;

.field public final synthetic d:Lup1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Laml;Lu51;Lup1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop1;->a:Ljava/util/List;

    iput-object p2, p0, Lop1;->b:Laml;

    iput-object p3, p0, Lop1;->c:Lu51;

    iput-object p4, p0, Lop1;->d:Lup1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    check-cast v4, Llr5;

    .line 30
    .line 31
    move-object/from16 v5, p5

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    and-int/lit8 v6, v5, 0x6

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Lsr5;

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Lsr5;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v6, 0x2

    .line 55
    :goto_0
    or-int/2addr v6, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v5

    .line 58
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    check-cast v7, Lsr5;

    .line 66
    .line 67
    invoke-virtual {v7, v2}, Lsr5;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v7, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v6, v7

    .line 78
    :cond_3
    and-int/lit16 v5, v5, 0x180

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Lsr5;

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lsr5;->d(I)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    move v5, v7

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v5, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v6, v5

    .line 98
    :cond_5
    and-int/lit16 v5, v6, 0x493

    .line 99
    .line 100
    const/16 v9, 0x492

    .line 101
    .line 102
    if-ne v5, v9, :cond_7

    .line 103
    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Lsr5;

    .line 106
    .line 107
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v5}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_7
    :goto_4
    iget-object v5, v0, Lop1;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v9, v1

    .line 126
    check-cast v9, Lrp1;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move-object v14, v4

    .line 133
    check-cast v14, Lsr5;

    .line 134
    .line 135
    iget-object v4, v0, Lop1;->b:Laml;

    .line 136
    .line 137
    invoke-virtual {v14, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v14, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    or-int/2addr v5, v10

    .line 146
    invoke-virtual {v14, v1}, Lsr5;->d(I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    or-int/2addr v1, v5

    .line 151
    and-int/lit8 v5, v6, 0x70

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    const/4 v11, 0x0

    .line 155
    if-ne v5, v8, :cond_8

    .line 156
    .line 157
    move v5, v10

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move v5, v11

    .line 160
    :goto_5
    or-int/2addr v1, v5

    .line 161
    and-int/lit16 v5, v6, 0x380

    .line 162
    .line 163
    if-ne v5, v7, :cond_9

    .line 164
    .line 165
    move v11, v10

    .line 166
    :cond_9
    or-int/2addr v1, v11

    .line 167
    move v5, v10

    .line 168
    iget-object v10, v0, Lop1;->c:Lu51;

    .line 169
    .line 170
    invoke-virtual {v14, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    or-int/2addr v1, v6

    .line 175
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Lkr5;->a:Luln;

    .line 180
    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    if-ne v6, v7, :cond_c

    .line 184
    .line 185
    :cond_a
    if-nez v4, :cond_b

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    :goto_6
    move-object v6, v1

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    new-instance v1, Linl;

    .line 191
    .line 192
    sget-object v16, Ltlb;->p:Ltlb;

    .line 193
    .line 194
    iget-object v6, v9, Lrp1;->b:Lh16;

    .line 195
    .line 196
    iget-object v6, v6, Lh16;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v18, v2, 0x1

    .line 202
    .line 203
    add-int/lit8 v19, v3, 0x1

    .line 204
    .line 205
    new-instance v15, Ljkj;

    .line 206
    .line 207
    const-string v20, ""

    .line 208
    .line 209
    move-object/from16 v17, v6

    .line 210
    .line 211
    invoke-direct/range {v15 .. v20}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v4, v15}, Linl;-><init>(Laml;Ljkj;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_7
    invoke-virtual {v14, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    move-object v11, v6

    .line 222
    check-cast v11, Linl;

    .line 223
    .line 224
    invoke-static {v14}, Lcuv;->i(Llr5;)Ljqn;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v12, v0, Lop1;->d:Lup1;

    .line 229
    .line 230
    invoke-virtual {v14, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v2, :cond_d

    .line 239
    .line 240
    if-ne v3, v7, :cond_e

    .line 241
    .line 242
    :cond_d
    new-instance v3, Lu2;

    .line 243
    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    invoke-direct {v3, v2, v12}, Lu2;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_e
    check-cast v3, Lpzc;

    .line 253
    .line 254
    const/16 v2, 0xe

    .line 255
    .line 256
    sget-object v4, Lkfi;->a:Lkfi;

    .line 257
    .line 258
    invoke-static {v4, v1, v11, v3, v2}, Lcom/yandex/music/core/ui/compose/a;->c(Lnfi;Ljqn;Ljava/lang/Object;Lpzc;I)Lnfi;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const/16 v15, 0x8

    .line 263
    .line 264
    invoke-static/range {v9 .. v15}, Lkg7;->k(Lrp1;Lu51;Linl;Lup1;Lnfi;Llr5;I)V

    .line 265
    .line 266
    .line 267
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1
.end method
