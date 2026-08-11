.class public final synthetic Le8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La9p;

.field public final synthetic c:Li3q;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lu8i;

.field public final synthetic i:Lxnb;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(La9p;Li3q;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8i;Lxnb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p11, p0, Le8p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8p;->b:La9p;

    iput-object p2, p0, Le8p;->c:Li3q;

    iput p3, p0, Le8p;->d:F

    iput-boolean p4, p0, Le8p;->e:Z

    iput-object p5, p0, Le8p;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Le8p;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Le8p;->h:Lu8i;

    iput-object p8, p0, Le8p;->i:Lxnb;

    iput-object p9, p0, Le8p;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Le8p;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le8p;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    move-object v10, v1

    .line 32
    check-cast v10, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v0, Le8p;->b:La9p;

    .line 41
    .line 42
    instance-of v2, v1, Lz8p;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    instance-of v2, v1, Lw8p;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lw8p;

    .line 52
    .line 53
    iget-boolean v2, v2, Lw8p;->g:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :cond_1
    move v5, v6

    .line 58
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Lowf;->w:Ltro;

    .line 67
    .line 68
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lkr5;->a:Luln;

    .line 73
    .line 74
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    new-instance v2, Ll7o;

    .line 77
    .line 78
    const/16 v4, 0x17

    .line 79
    .line 80
    invoke-direct {v2, v4}, Ll7o;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v9, v2

    .line 87
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/16 v11, 0xc00

    .line 90
    .line 91
    const/4 v12, 0x4

    .line 92
    invoke-static/range {v7 .. v12}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lowf;

    .line 97
    .line 98
    iget-object v4, v0, Le8p;->c:Li3q;

    .line 99
    .line 100
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    or-int/2addr v5, v6

    .line 109
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    if-ne v6, v3, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v6, La5p;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-direct {v6, v4, v2, v3, v5}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    invoke-static {v10, v4, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lc5n;

    .line 133
    .line 134
    iget-object v4, v0, Le8p;->f:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-direct {v3, v1, v2, v4}, Lc5n;-><init>(La9p;Lowf;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    const v2, 0x37cfa6d5

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    new-instance v11, Lp05;

    .line 147
    .line 148
    iget-object v13, v0, Le8p;->g:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iget-object v14, v0, Le8p;->h:Lu8i;

    .line 151
    .line 152
    iget-object v15, v0, Le8p;->i:Lxnb;

    .line 153
    .line 154
    iget-object v2, v0, Le8p;->j:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    iget v9, v0, Le8p;->d:F

    .line 157
    .line 158
    iget-object v3, v0, Le8p;->k:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    move-object v12, v1

    .line 161
    move-object/from16 v16, v2

    .line 162
    .line 163
    move-object/from16 v18, v3

    .line 164
    .line 165
    move/from16 v17, v9

    .line 166
    .line 167
    invoke-direct/range {v11 .. v18}, Lp05;-><init>(La9p;Lkotlin/jvm/functions/Function1;Lu8i;Lxnb;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    const v1, 0x14cbb056

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v11, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/16 v13, 0x36

    .line 178
    .line 179
    move-object v12, v10

    .line 180
    iget-boolean v10, v0, Le8p;->e:Z

    .line 181
    .line 182
    sget-object v11, Lkfi;->a:Lkfi;

    .line 183
    .line 184
    invoke-static/range {v7 .. v13}, Lf8p;->a(Lap5;Lap5;FZLnfi;Llr5;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v10}, Lsr5;->S()V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_0
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Llr5;

    .line 197
    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    and-int/lit8 v3, v2, 0x3

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    const/4 v5, 0x1

    .line 210
    if-eq v3, v4, :cond_7

    .line 211
    .line 212
    move v3, v5

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    const/4 v3, 0x0

    .line 215
    :goto_2
    and-int/2addr v2, v5

    .line 216
    check-cast v1, Lsr5;

    .line 217
    .line 218
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    new-instance v6, Le8p;

    .line 225
    .line 226
    const/16 v17, 0x1

    .line 227
    .line 228
    iget-object v7, v0, Le8p;->b:La9p;

    .line 229
    .line 230
    iget-object v8, v0, Le8p;->c:Li3q;

    .line 231
    .line 232
    iget v9, v0, Le8p;->d:F

    .line 233
    .line 234
    iget-boolean v10, v0, Le8p;->e:Z

    .line 235
    .line 236
    iget-object v11, v0, Le8p;->f:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    iget-object v12, v0, Le8p;->g:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    iget-object v13, v0, Le8p;->h:Lu8i;

    .line 241
    .line 242
    iget-object v14, v0, Le8p;->i:Lxnb;

    .line 243
    .line 244
    iget-object v15, v0, Le8p;->j:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    iget-object v2, v0, Le8p;->k:Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    move-object/from16 v16, v2

    .line 249
    .line 250
    invoke-direct/range {v6 .. v17}, Le8p;-><init>(La9p;Li3q;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8i;Lxnb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 251
    .line 252
    .line 253
    const v2, 0x6aea428a

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v6, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v3, 0x30

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 268
    .line 269
    .line 270
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
