.class public final Lru/kinopoisk/sdk/easylogin/internal/S1;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lpzc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lket;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lket;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S1;->a:Lket;

    .line 2
    .line 3
    iput-boolean p2, p0, Lru/kinopoisk/sdk/easylogin/internal/S1;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwb5;Llr5;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v1, p3, 0x11

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    move-object v1, v8

    .line 15
    check-cast v1, Lsr5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/S1;->a:Lket;

    .line 29
    .line 30
    const/16 v2, 0x156

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    const/16 v3, 0xf0

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    sget-object v4, Lkfi;->a:Lkfi;

    .line 37
    .line 38
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-interface {v1, v2, v8, v3}, Lket;->p(Lnfi;Llr5;I)V

    .line 44
    .line 45
    .line 46
    sget v1, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_medium_2:I

    .line 47
    .line 48
    invoke-static {v1, v8}, Lf6g;->z(ILlr5;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v8, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, v0, Lru/kinopoisk/sdk/easylogin/internal/S1;->b:Z

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    move-object v1, v8

    .line 66
    check-cast v1, Lsr5;

    .line 67
    .line 68
    const v5, 0x2f896e6a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lsr5;->a0(I)V

    .line 72
    .line 73
    .line 74
    sget v5, Lru/kinopoisk/sdk/easylogin/R$string;->app_found_screen_title:I

    .line 75
    .line 76
    invoke-static {v5, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v8, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Lchs;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    invoke-static {v8, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    new-instance v11, Ljcs;

    .line 97
    .line 98
    invoke-direct {v11, v2}, Ljcs;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const v23, 0xfdfa

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    move v9, v3

    .line 108
    move-object v10, v4

    .line 109
    move-wide v3, v6

    .line 110
    move-object v7, v1

    .line 111
    move-object v1, v5

    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    move-object v12, v7

    .line 115
    const/4 v7, 0x0

    .line 116
    move v13, v9

    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    move-object v14, v10

    .line 120
    const/4 v10, 0x0

    .line 121
    move-object v15, v12

    .line 122
    move/from16 v16, v13

    .line 123
    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    move-object/from16 v17, v14

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    move-object/from16 v18, v15

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    move/from16 v20, v16

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object/from16 v21, v17

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    move-object/from16 v24, v18

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    move-object/from16 v25, v21

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    move-object/from16 v20, p2

    .line 149
    .line 150
    move-object/from16 v0, v24

    .line 151
    .line 152
    move-object/from16 v26, v25

    .line 153
    .line 154
    invoke-static/range {v1 .. v23}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v8, v20

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move v1, v3

    .line 165
    move-object/from16 v26, v4

    .line 166
    .line 167
    move-object v0, v8

    .line 168
    check-cast v0, Lsr5;

    .line 169
    .line 170
    const v3, 0x2f8d449b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lsr5;->a0(I)V

    .line 174
    .line 175
    .line 176
    sget v3, Lru/kinopoisk/sdk/easylogin/R$string;->connecting_screen_subtitle_android:I

    .line 177
    .line 178
    invoke-static {v3, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v8, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Lchs;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    invoke-static {v8, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    new-instance v11, Ljcs;

    .line 199
    .line 200
    invoke-direct {v11, v2}, Ljcs;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const v23, 0xfdfa

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    move v13, v1

    .line 210
    move-object v1, v3

    .line 211
    move-wide v3, v4

    .line 212
    const-wide/16 v5, 0x0

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const-wide/16 v8, 0x0

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    move/from16 v16, v13

    .line 219
    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    move/from16 v20, v16

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object/from16 v20, p2

    .line 235
    .line 236
    invoke-static/range {v1 .. v23}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v8, v20

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-virtual {v0, v13}, Lsr5;->p(Z)V

    .line 243
    .line 244
    .line 245
    :goto_1
    sget v0, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_medium_3:I

    .line 246
    .line 247
    invoke-static {v0, v8}, Lf6g;->z(ILlr5;)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move-object/from16 v14, v26

    .line 252
    .line 253
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v8, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/S1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/S1$a;

    .line 261
    .line 262
    const/16 v0, 0xdc

    .line 263
    .line 264
    int-to-float v0, v0

    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x2

    .line 267
    invoke-static {v14, v0, v2, v3}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    .line 272
    .line 273
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    .line 274
    .line 275
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    .line 276
    .line 277
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/h1;->a()Lwo5;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const v9, 0x1b0db6

    .line 282
    .line 283
    .line 284
    const/16 v10, 0x10

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-static/range {v1 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lnfi;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lwo5;Llr5;II)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/S1;->a(Lwb5;Llr5;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
