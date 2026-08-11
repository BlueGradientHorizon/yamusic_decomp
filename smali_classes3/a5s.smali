.class public final synthetic La5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5s;->a:Ljava/util/List;

    iput p2, p0, La5s;->b:I

    iput-boolean p3, p0, La5s;->c:Z

    iput-object p4, p0, La5s;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, La5s;->e:J

    iput-wide p7, p0, La5s;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ltye;->i:Ld2l;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Llr5;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit8 v3, v3, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lsr5;

    .line 24
    .line 25
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v3, v0, La5s;->a:Ljava/util/List;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_7

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v7, v5, 0x1

    .line 57
    .line 58
    if-ltz v5, :cond_6

    .line 59
    .line 60
    move-object v14, v6

    .line 61
    check-cast v14, Lf3s;

    .line 62
    .line 63
    iget v6, v0, La5s;->b:I

    .line 64
    .line 65
    if-ne v6, v5, :cond_2

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    move v15, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v15, 0x0

    .line 71
    :goto_2
    const/16 v6, 0x28

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    sget-object v8, Lkfi;->a:Lkfi;

    .line 75
    .line 76
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v6}, Lmjo;->a(F)Lljo;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v9, v6}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-boolean v9, v0, La5s;->c:Z

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    if-eqz v15, :cond_3

    .line 93
    .line 94
    move-object v9, v2

    .line 95
    check-cast v9, Lsr5;

    .line 96
    .line 97
    const v10, 0x38f0c490

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Lsr5;->Z(I)V

    .line 101
    .line 102
    .line 103
    sget-object v10, Leq0;->a:Ltir;

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Ldq0;

    .line 110
    .line 111
    iget-object v11, v11, Ldq0;->d:Laq0;

    .line 112
    .line 113
    iget-wide v11, v11, Laq0;->c:J

    .line 114
    .line 115
    invoke-virtual {v9, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Ldq0;

    .line 120
    .line 121
    iget-object v10, v10, Ldq0;->c:Lzp0;

    .line 122
    .line 123
    move/from16 p2, v5

    .line 124
    .line 125
    iget-wide v4, v10, Lzp0;->a:J

    .line 126
    .line 127
    invoke-static {v11, v12, v4, v5}, Luyw;->y(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v8, v4, v5, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v9, v5}, Lsr5;->p(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move/from16 p2, v5

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move-object v4, v2

    .line 144
    check-cast v4, Lsr5;

    .line 145
    .line 146
    const v9, 0x38f31687

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v9}, Lsr5;->Z(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lsr5;->p(Z)V

    .line 153
    .line 154
    .line 155
    sget-wide v9, Le95;->m:J

    .line 156
    .line 157
    invoke-static {v8, v9, v10, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :goto_3
    invoke-interface {v6, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move/from16 v6, p2

    .line 166
    .line 167
    invoke-static {v4, v6}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v8, "tab_item_selected"

    .line 172
    .line 173
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v4, v8, v9}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    move-object v4, v2

    .line 182
    check-cast v4, Lsr5;

    .line 183
    .line 184
    iget-object v8, v0, La5s;->d:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v4, v6}, Lsr5;->d(I)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    or-int/2addr v9, v10

    .line 195
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-nez v9, :cond_4

    .line 200
    .line 201
    sget-object v9, Lkr5;->a:Luln;

    .line 202
    .line 203
    if-ne v10, v9, :cond_5

    .line 204
    .line 205
    :cond_4
    new-instance v10, Lzbn;

    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    invoke-direct {v10, v6, v9, v8}, Lzbn;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    move-object/from16 v16, v10

    .line 215
    .line 216
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    new-instance v8, Lpm3;

    .line 219
    .line 220
    iget-wide v10, v0, La5s;->e:J

    .line 221
    .line 222
    iget-wide v12, v0, La5s;->f:J

    .line 223
    .line 224
    move v9, v15

    .line 225
    invoke-direct/range {v8 .. v14}, Lpm3;-><init>(ZJJLf3s;)V

    .line 226
    .line 227
    .line 228
    const v6, 0x51639563

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v8, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    const-wide/16 v22, 0x0

    .line 236
    .line 237
    const/16 v25, 0x6000

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const-wide/16 v20, 0x0

    .line 242
    .line 243
    move-object/from16 v24, v4

    .line 244
    .line 245
    invoke-static/range {v15 .. v25}, Ly3s;->b(ZLkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;JJLlr5;I)V

    .line 246
    .line 247
    .line 248
    move v5, v7

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    throw v1

    .line 256
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1
.end method
