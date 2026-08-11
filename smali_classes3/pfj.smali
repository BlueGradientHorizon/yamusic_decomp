.class public final synthetic Lpfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lifj;


# direct methods
.method public synthetic constructor <init>(Lifj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpfj;->a:I

    iput-object p1, p0, Lpfj;->b:Lifj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpfj;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v22, p1

    .line 9
    .line 10
    check-cast v22, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, v22

    .line 26
    .line 27
    check-cast v1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lpfj;->b:Lifj;

    .line 64
    .line 65
    iget-object v3, v3, Lifj;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x0

    .line 88
    :goto_1
    if-ge v6, v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljn0;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7, v8}, Ljn0;->a(I)Lln0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v2, Lmn0;

    .line 111
    .line 112
    invoke-direct {v2, v3, v4}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lnu0;->l()Lchs;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    sget-object v1, Leq0;->a:Ltir;

    .line 120
    .line 121
    move-object/from16 v3, v22

    .line 122
    .line 123
    check-cast v3, Lsr5;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ldq0;

    .line 130
    .line 131
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 132
    .line 133
    iget-wide v4, v1, Lcq0;->a:J

    .line 134
    .line 135
    sget-object v1, Lkfi;->a:Lkfi;

    .line 136
    .line 137
    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/16 v24, 0xc30

    .line 144
    .line 145
    const v25, 0xdd7f8

    .line 146
    .line 147
    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const-wide/16 v11, 0x0

    .line 154
    .line 155
    const/4 v13, 0x2

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x2

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v23, 0x30

    .line 169
    .line 170
    invoke-static/range {v2 .. v25}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_0
    move-object/from16 v10, p1

    .line 177
    .line 178
    check-cast v10, Llr5;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    and-int/lit8 v1, v1, 0x3

    .line 189
    .line 190
    const/4 v2, 0x2

    .line 191
    if-ne v1, v2, :cond_4

    .line 192
    .line 193
    move-object v1, v10

    .line 194
    check-cast v1, Lsr5;

    .line 195
    .line 196
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-virtual {v1}, Lsr5;->S()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    :goto_3
    iget-object v1, v0, Lpfj;->b:Lifj;

    .line 208
    .line 209
    iget-object v2, v1, Lifj;->c:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v3, Lqp6;->b:Lqp6;

    .line 212
    .line 213
    const/16 v1, 0x24

    .line 214
    .line 215
    int-to-float v1, v1

    .line 216
    sget-object v4, Lkfi;->a:Lkfi;

    .line 217
    .line 218
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v10}, Lbxg;->P(Llr5;)Lljo;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const/16 v11, 0x1b0

    .line 227
    .line 228
    const/16 v12, 0x78

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v2 .. v12}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
