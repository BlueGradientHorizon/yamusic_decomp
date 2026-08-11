.class public final synthetic Lk61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:Lt61;

.field public final synthetic b:Ll61;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lt61;Ll61;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk61;->a:Lt61;

    iput-object p2, p0, Lk61;->b:Ll61;

    iput p3, p0, Lk61;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v7, 0x2

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move-object v6, v4

    .line 45
    check-cast v6, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Lsr5;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v6, v7

    .line 56
    :goto_0
    or-int/2addr v6, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v5

    .line 59
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 60
    .line 61
    const/16 v9, 0x10

    .line 62
    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    move-object v8, v4

    .line 66
    check-cast v8, Lsr5;

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Lsr5;->d(I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v8, v9

    .line 78
    :goto_2
    or-int/2addr v6, v8

    .line 79
    :cond_3
    and-int/lit16 v5, v5, 0x180

    .line 80
    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lsr5;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Lsr5;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    const/16 v5, 0x100

    .line 93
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
    const/16 v6, 0x492

    .line 101
    .line 102
    if-ne v5, v6, :cond_7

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
    move-result v6

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v5}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_7
    :goto_4
    iget-object v5, v0, Lk61;->a:Lt61;

    .line 120
    .line 121
    iget-object v5, v5, Lt61;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lr8a;

    .line 128
    .line 129
    new-instance v6, Lyqd;

    .line 130
    .line 131
    invoke-direct {v6, v2, v3, v1}, Lyqd;-><init>(III)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lyq1;->B0(Lr8a;)Lx8a;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v2, Lkfi;->a:Lkfi;

    .line 139
    .line 140
    const/high16 v3, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    int-to-float v3, v9

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v2, v3, v8, v7}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v1}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v4, Lsr5;

    .line 157
    .line 158
    iget-object v1, v0, Lk61;->b:Ll61;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v4, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    or-int/2addr v2, v3

    .line 169
    invoke-virtual {v4, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    or-int/2addr v2, v3

    .line 174
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v7, Lkr5;->a:Luln;

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    if-ne v3, v7, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v3, Ly3;

    .line 185
    .line 186
    const/16 v2, 0xf

    .line 187
    .line 188
    invoke-direct {v3, v2, v1, v5, v6}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    move-object/from16 v17, v3

    .line 195
    .line 196
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    const/16 v18, 0xf

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-static/range {v11 .. v18}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v4, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    or-int/2addr v2, v3

    .line 219
    invoke-virtual {v4, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    or-int/2addr v2, v3

    .line 224
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    if-ne v3, v7, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v3, Lwd;

    .line 233
    .line 234
    const/4 v2, 0x3

    .line 235
    invoke-direct {v3, v2, v1, v5, v6}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    move-object v12, v3

    .line 242
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/16 v16, 0x6000

    .line 246
    .line 247
    iget v11, v0, Lk61;->c:F

    .line 248
    .line 249
    move-object v15, v4

    .line 250
    invoke-static/range {v10 .. v16}, Ltt0;->k(Lx8a;FLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 251
    .line 252
    .line 253
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1
.end method
