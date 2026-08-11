.class public final synthetic Lin1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyn1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyn1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lin1;->a:I

    iput-object p1, p0, Lin1;->b:Lyn1;

    iput-object p2, p0, Lin1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lin1;->a:I

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lin1;->b:Lyn1;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Llr5;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    move-object v1, v13

    .line 30
    check-cast v1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-boolean v5, v4, Lyn1;->f:Z

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Leq0;->a:Ltir;

    .line 52
    .line 53
    move-object v3, v13

    .line 54
    check-cast v3, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ldq0;

    .line 61
    .line 62
    iget-object v2, v2, Ldq0;->d:Laq0;

    .line 63
    .line 64
    iget-wide v2, v2, Laq0;->c:J

    .line 65
    .line 66
    sget-object v4, Lmjo;->a:Lljo;

    .line 67
    .line 68
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, 0x38

    .line 74
    .line 75
    iget-object v6, v0, Lin1;->c:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    invoke-static/range {v5 .. v15}, Lriq;->u(ZLkotlin/jvm/functions/Function0;Lnfi;Lnfi;JJLlr5;II)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Llr5;

    .line 91
    .line 92
    move-object/from16 v5, p2

    .line 93
    .line 94
    check-cast v5, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    and-int/lit8 v5, v5, 0x3

    .line 101
    .line 102
    if-ne v5, v3, :cond_3

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    check-cast v3, Lsr5;

    .line 106
    .line 107
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_2
    iget-object v6, v4, Lyn1;->a:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v3, Leq0;->a:Ltir;

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    check-cast v5, Lsr5;

    .line 124
    .line 125
    invoke-virtual {v5, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ldq0;

    .line 130
    .line 131
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 132
    .line 133
    iget-wide v8, v3, Lcq0;->a:J

    .line 134
    .line 135
    const v3, 0x7f130290

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v3, v4, Lyn1;->a:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " "

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static {v2, v1, v3}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lkr5;->a:Luln;

    .line 174
    .line 175
    if-ne v1, v2, :cond_4

    .line 176
    .line 177
    invoke-static {v5}, Lzz1;->h(Lsr5;)Lhri;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_4
    move-object v11, v1

    .line 182
    check-cast v11, Lhri;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v17, 0x1c

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    iget-object v1, v0, Lin1;->c:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    move-object/from16 v16, v1

    .line 193
    .line 194
    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/16 v27, 0xc30

    .line 199
    .line 200
    const v28, 0x1d7f8

    .line 201
    .line 202
    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    const-wide/16 v13, 0x0

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const-wide/16 v17, 0x0

    .line 210
    .line 211
    const/16 v19, 0x2

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x3

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    move-object/from16 v25, v5

    .line 226
    .line 227
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
