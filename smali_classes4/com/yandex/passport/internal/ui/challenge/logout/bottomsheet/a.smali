.class public final synthetic Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;->a:Ljava/util/List;

    iput p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;->b:F

    iput p2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Llr5;

    .line 18
    .line 19
    move-object/from16 v3, p4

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v5

    .line 35
    check-cast v1, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lsr5;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v3, 0x90

    .line 52
    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    move-object v1, v5

    .line 56
    check-cast v1, Lsr5;

    .line 57
    .line 58
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yandex/passport/internal/entities/n;

    .line 77
    .line 78
    sget-object v2, Lh3c;->o:Le03;

    .line 79
    .line 80
    sget-object v9, Lkfi;->a:Lkfi;

    .line 81
    .line 82
    iget v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;->b:F

    .line 83
    .line 84
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v6, Lrx0;->c:Llx0;

    .line 89
    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    invoke-static {v6, v2, v5, v7}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v10, v5

    .line 97
    check-cast v10, Lsr5;

    .line 98
    .line 99
    iget v6, v10, Lsr5;->P:I

    .line 100
    .line 101
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v5, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v8, Lbr5;->T:Lar5;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lar5;->b:Llsb;

    .line 115
    .line 116
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 120
    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v8, Lar5;->f:Lmc5;

    .line 131
    .line 132
    invoke-static {v5, v2, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lar5;->e:Lmc5;

    .line 136
    .line 137
    invoke-static {v5, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lar5;->g:Lmc5;

    .line 141
    .line 142
    iget-boolean v7, v10, Lsr5;->O:Z

    .line 143
    .line 144
    if-nez v7, :cond_5

    .line 145
    .line 146
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    :cond_5
    invoke-static {v6, v10, v6, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    sget-object v2, Lar5;->d:Lmc5;

    .line 164
    .line 165
    invoke-static {v5, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v1, Lcom/yandex/passport/internal/entities/n;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/n;->h:Ljava/util/Set;

    .line 171
    .line 172
    const-string v4, "has_plus"

    .line 173
    .line 174
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v4, 0x0

    .line 183
    iget v3, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;->c:I

    .line 184
    .line 185
    invoke-static/range {v3 .. v8}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/c;->a(IILlr5;Lnfi;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    int-to-float v2, v2

    .line 191
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v5, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/n;->e:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    const-string v1, ""

    .line 203
    .line 204
    :cond_7
    move-object v3, v1

    .line 205
    sget-object v1, Ltgt;->a:Ltir;

    .line 206
    .line 207
    move-object v2, v5

    .line 208
    check-cast v2, Lsr5;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lpgt;

    .line 215
    .line 216
    iget-object v1, v1, Lpgt;->l:Lchs;

    .line 217
    .line 218
    const/16 v4, 0xc

    .line 219
    .line 220
    invoke-static {v4}, Luzg;->x(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    const/16 v4, 0xe

    .line 225
    .line 226
    invoke-static {v4}, Luzg;->x(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    sget-object v4, Lka5;->a:Ltir;

    .line 231
    .line 232
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lja5;

    .line 237
    .line 238
    iget-wide v11, v2, Lja5;->a:J

    .line 239
    .line 240
    const/16 v22, 0xc36

    .line 241
    .line 242
    const v23, 0xd3f2

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    move-object/from16 v20, v5

    .line 248
    .line 249
    move-object v2, v10

    .line 250
    move-wide v5, v11

    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v15, 0x2

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x1

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v21, 0xc00

    .line 262
    .line 263
    move-object/from16 v19, v1

    .line 264
    .line 265
    invoke-static/range {v3 .. v23}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1
.end method
