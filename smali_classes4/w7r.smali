.class public final synthetic Lw7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lt7r;


# direct methods
.method public synthetic constructor <init>(JLt7r;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lw7r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw7r;->b:J

    iput-object p3, p0, Lw7r;->c:Lt7r;

    return-void
.end method

.method public synthetic constructor <init>(Lt7r;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lw7r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7r;->c:Lt7r;

    iput-wide p2, p0, Lw7r;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw7r;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lbi3;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v3, 0x11

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    check-cast v2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lkfi;->a:Lkfi;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "special_subtitle"

    .line 55
    .line 56
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v6, v0, Lw7r;->b:J

    .line 61
    .line 62
    invoke-static {v6, v7}, Luyw;->T(J)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Lryd;->h(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "color_special_subtitle"

    .line 71
    .line 72
    invoke-static {v1, v4, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v1, v0, Lw7r;->c:Lt7r;

    .line 77
    .line 78
    iget-object v4, v1, Lt7r;->c:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v23, 0xc30

    .line 81
    .line 82
    const v24, 0x1d7f8

    .line 83
    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const/4 v15, 0x2

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x2

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    move-object/from16 v21, v2

    .line 106
    .line 107
    invoke-static/range {v4 .. v24}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object/from16 v21, v2

    .line 112
    .line 113
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lbi3;

    .line 122
    .line 123
    move-object/from16 v2, p2

    .line 124
    .line 125
    check-cast v2, Llr5;

    .line 126
    .line 127
    move-object/from16 v3, p3

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v4, v3, 0x6

    .line 139
    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    check-cast v4, Lsr5;

    .line 144
    .line 145
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    const/4 v4, 0x4

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/4 v4, 0x2

    .line 154
    :goto_2
    or-int/2addr v3, v4

    .line 155
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 156
    .line 157
    const/16 v5, 0x12

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    if-eq v4, v5, :cond_4

    .line 161
    .line 162
    move v4, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v4, 0x0

    .line 165
    :goto_3
    and-int/2addr v3, v6

    .line 166
    check-cast v2, Lsr5;

    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    iget-object v3, v0, Lw7r;->c:Lt7r;

    .line 175
    .line 176
    iget-object v5, v3, Lt7r;->b:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v3, Lkfi;->a:Lkfi;

    .line 179
    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lh3c;->h:Lg03;

    .line 187
    .line 188
    invoke-interface {v1, v3, v4}, Lbi3;->a(Lnfi;Lg40;)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v3, "special_title"

    .line 193
    .line 194
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v7, v0, Lw7r;->b:J

    .line 199
    .line 200
    invoke-static {v7, v8}, Luyw;->T(J)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Lryd;->h(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v4, "color_special_title"

    .line 209
    .line 210
    invoke-static {v1, v4, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/16 v24, 0xc30

    .line 215
    .line 216
    const v25, 0x1d7f8

    .line 217
    .line 218
    .line 219
    const-wide/16 v9, 0x0

    .line 220
    .line 221
    const-wide/16 v11, 0x0

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const-wide/16 v14, 0x0

    .line 225
    .line 226
    const/16 v16, 0x2

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x3

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    move-object/from16 v22, v2

    .line 241
    .line 242
    invoke-static/range {v5 .. v25}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_5
    move-object/from16 v22, v2

    .line 247
    .line 248
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
