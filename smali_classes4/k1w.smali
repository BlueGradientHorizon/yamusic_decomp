.class public final synthetic Lk1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lp1w;

.field public final synthetic b:Llgr;

.field public final synthetic c:Lg1w;

.field public final synthetic d:Ll0w;

.field public final synthetic e:J

.field public final synthetic f:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lp1w;Lnsi;Lg1w;Ll0w;JLnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1w;->a:Lp1w;

    iput-object p2, p0, Lk1w;->b:Llgr;

    iput-object p3, p0, Lk1w;->c:Lg1w;

    iput-object p4, p0, Lk1w;->d:Ll0w;

    iput-wide p5, p0, Lk1w;->e:J

    iput-object p7, p0, Lk1w;->f:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrgh;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v13, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v13

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    if-ne v4, v5, :cond_3

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    :goto_1
    move-object v10, v2

    .line 62
    check-cast v10, Lsr5;

    .line 63
    .line 64
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v14, v0, Lk1w;->f:Lnsi;

    .line 69
    .line 70
    sget-object v15, Lkr5;->a:Luln;

    .line 71
    .line 72
    if-ne v2, v15, :cond_4

    .line 73
    .line 74
    new-instance v2, Lnlv;

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    invoke-direct {v2, v14, v4}, Lnlv;-><init>(Lnsi;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object v8, v2

    .line 84
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    and-int/lit8 v2, v3, 0xe

    .line 87
    .line 88
    const/high16 v3, 0x180000

    .line 89
    .line 90
    or-int v11, v2, v3

    .line 91
    .line 92
    const/16 v12, 0x80

    .line 93
    .line 94
    move v3, v2

    .line 95
    iget-object v2, v0, Lk1w;->a:Lp1w;

    .line 96
    .line 97
    move v4, v3

    .line 98
    iget-object v3, v0, Lk1w;->b:Llgr;

    .line 99
    .line 100
    move v5, v4

    .line 101
    iget-object v4, v0, Lk1w;->c:Lg1w;

    .line 102
    .line 103
    move v6, v5

    .line 104
    iget-object v5, v0, Lk1w;->d:Ll0w;

    .line 105
    .line 106
    move v9, v6

    .line 107
    iget-wide v6, v0, Lk1w;->e:J

    .line 108
    .line 109
    move/from16 v16, v9

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move/from16 v0, v16

    .line 113
    .line 114
    invoke-static/range {v1 .. v12}, Lp8g;->p(Lrgh;Lp1w;Llgr;Lg1w;Ll0w;JLkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v18, v5

    .line 118
    .line 119
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v15, :cond_5

    .line 124
    .line 125
    new-instance v5, Lwvr;

    .line 126
    .line 127
    const/16 v8, 0x12

    .line 128
    .line 129
    invoke-direct {v5, v8, v3, v4, v1}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v5, Llgr;

    .line 140
    .line 141
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lrgh;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    const v9, -0x43bdf714

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v9}, Lsr5;->Z(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-ne v0, v13, :cond_6

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v0, v8

    .line 165
    :goto_2
    or-int/2addr v0, v9

    .line 166
    invoke-virtual {v10, v6, v7}, Lsr5;->e(J)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    or-int/2addr v0, v9

    .line 171
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    if-ne v9, v15, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v9, Lom3;

    .line 180
    .line 181
    invoke-direct {v9, v5, v1, v6, v7}, Lom3;-><init>(Lrgh;Lrgh;J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    sget-object v0, Lkfi;->a:Lkfi;

    .line 190
    .line 191
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v15, :cond_9

    .line 200
    .line 201
    new-instance v0, Lnlv;

    .line 202
    .line 203
    const/16 v1, 0x8

    .line 204
    .line 205
    invoke-direct {v0, v14, v1}, Lnlv;-><init>(Lnsi;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    move-object/from16 v21, v0

    .line 212
    .line 213
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/high16 v24, 0x180000

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    move-object v15, v2

    .line 220
    move-object/from16 v16, v3

    .line 221
    .line 222
    move-object/from16 v17, v4

    .line 223
    .line 224
    move-object v14, v5

    .line 225
    move-wide/from16 v19, v6

    .line 226
    .line 227
    move-object/from16 v23, v10

    .line 228
    .line 229
    invoke-static/range {v14 .. v25}, Lp8g;->p(Lrgh;Lp1w;Llgr;Lg1w;Ll0w;JLkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-virtual {v10, v8}, Lsr5;->p(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const v0, -0x4405dbe0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0
.end method
