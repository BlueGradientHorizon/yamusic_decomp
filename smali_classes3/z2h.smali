.class public final synthetic Lz2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7k;


# direct methods
.method public synthetic constructor <init>(Ls7k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz2h;->a:I

    iput-object p1, p0, Lz2h;->b:Ls7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz2h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljnn;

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
    iget-object v4, v1, Ljnn;->b:Lis1;

    .line 28
    .line 29
    and-int/lit8 v5, v3, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v5

    .line 46
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    if-ne v3, v5, :cond_3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lis1;->k()Les1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v5, v3, Lds1;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move-object v9, v2

    .line 76
    check-cast v9, Lsr5;

    .line 77
    .line 78
    const v2, -0x65187394

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v2}, Lsr5;->Z(I)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v1, Ljnn;->d:Lg40;

    .line 85
    .line 86
    iget-object v8, v1, Ljnn;->e:Lke6;

    .line 87
    .line 88
    iget-object v5, v1, Ljnn;->c:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x4

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v4 .. v11}, La3h;->g(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    sget-object v1, Las1;->a:Las1;

    .line 101
    .line 102
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    instance-of v1, v3, Lbs1;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    instance-of v1, v3, Lcs1;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const v1, -0x76dfca3d

    .line 118
    .line 119
    .line 120
    check-cast v2, Lsr5;

    .line 121
    .line 122
    invoke-static {v2, v1, v12}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    throw v1

    .line 127
    :cond_6
    :goto_2
    move-object v7, v2

    .line 128
    check-cast v7, Lsr5;

    .line 129
    .line 130
    const v1, -0x76df8f56

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 134
    .line 135
    .line 136
    const/16 v8, 0x30

    .line 137
    .line 138
    const/16 v9, 0x1c

    .line 139
    .line 140
    iget-object v2, v0, Lz2h;->b:Ls7k;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v2 .. v9}, La3h;->g(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_0
    move-object/from16 v2, p1

    .line 156
    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v13, p2

    .line 160
    .line 161
    check-cast v13, Llr5;

    .line 162
    .line 163
    move-object/from16 v1, p3

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    and-int/lit8 v3, v1, 0x6

    .line 175
    .line 176
    if-nez v3, :cond_8

    .line 177
    .line 178
    move-object v3, v13

    .line 179
    check-cast v3, Lsr5;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    const/4 v3, 0x2

    .line 190
    :goto_4
    or-int/2addr v1, v3

    .line 191
    :cond_8
    and-int/lit8 v3, v1, 0x13

    .line 192
    .line 193
    const/16 v4, 0x12

    .line 194
    .line 195
    if-ne v3, v4, :cond_a

    .line 196
    .line 197
    move-object v3, v13

    .line 198
    check-cast v3, Lsr5;

    .line 199
    .line 200
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_9

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    invoke-virtual {v3}, Lsr5;->S()V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    :goto_5
    new-instance v3, Lz2h;

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    iget-object v5, v0, Lz2h;->b:Ls7k;

    .line 215
    .line 216
    invoke-direct {v3, v5, v4}, Lz2h;-><init>(Ls7k;I)V

    .line 217
    .line 218
    .line 219
    const v4, 0x312ae45

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v3, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    and-int/lit8 v1, v1, 0xe

    .line 227
    .line 228
    or-int/lit8 v14, v1, 0x30

    .line 229
    .line 230
    const/16 v15, 0x3fc

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-static/range {v2 .. v15}, Lstg;->p(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;Llr5;II)V

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
