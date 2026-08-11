.class public final synthetic Lix5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsi;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILnsi;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lix5;->a:I

    iput-object p2, p0, Lix5;->b:Lnsi;

    iput-object p3, p0, Lix5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lix5;->a:I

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
    const/16 v3, 0x10

    .line 30
    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    check-cast v1, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object v1, v0, Lix5;->b:Lnsi;

    .line 48
    .line 49
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v2, Lsr5;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v5, v0, Lix5;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    or-int/2addr v3, v6

    .line 69
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    sget-object v3, Lkr5;->a:Luln;

    .line 76
    .line 77
    if-ne v6, v3, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v6, Lkx5;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {v6, v3, v1, v5}, Lkx5;-><init>(ILnsi;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object/from16 v21, v6

    .line 89
    .line 90
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    const/16 v25, 0xc30

    .line 93
    .line 94
    const v26, 0x157fe

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const-wide/16 v15, 0x0

    .line 108
    .line 109
    const/16 v17, 0x2

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    move-object/from16 v23, v2

    .line 122
    .line 123
    invoke-static/range {v4 .. v26}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lbi3;

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    check-cast v2, Llr5;

    .line 136
    .line 137
    move-object/from16 v3, p3

    .line 138
    .line 139
    check-cast v3, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 v1, v3, 0x11

    .line 149
    .line 150
    const/16 v3, 0x10

    .line 151
    .line 152
    if-ne v1, v3, :cond_5

    .line 153
    .line 154
    move-object v1, v2

    .line 155
    check-cast v1, Lsr5;

    .line 156
    .line 157
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    :goto_2
    iget-object v1, v0, Lix5;->b:Lnsi;

    .line 169
    .line 170
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object v4, v3

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    check-cast v2, Lsr5;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iget-object v5, v0, Lix5;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    or-int/2addr v3, v6

    .line 190
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    sget-object v3, Lkr5;->a:Luln;

    .line 197
    .line 198
    if-ne v6, v3, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v6, Lkx5;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct {v6, v3, v1, v5}, Lkx5;-><init>(ILnsi;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object/from16 v21, v6

    .line 210
    .line 211
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    const/16 v25, 0xc30

    .line 214
    .line 215
    const v26, 0x157fe

    .line 216
    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const-wide/16 v6, 0x0

    .line 220
    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const-wide/16 v15, 0x0

    .line 229
    .line 230
    const/16 v17, 0x2

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x1

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    move-object/from16 v23, v2

    .line 243
    .line 244
    invoke-static/range {v4 .. v26}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 245
    .line 246
    .line 247
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
