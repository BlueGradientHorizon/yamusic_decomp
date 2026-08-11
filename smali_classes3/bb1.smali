.class public final synthetic Lbb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lbb1;->a:I

    iput-object p1, p0, Lbb1;->c:Ljava/lang/Object;

    iput p2, p0, Lbb1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget v1, v0, Lbb1;->a:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lbb1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lap5;

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Llr5;

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    check-cast v6, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    and-int/lit8 v7, v6, 0x6

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    check-cast v7, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Lsr5;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v6

    .line 53
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    and-int/lit8 v6, v6, 0x40

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lsr5;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v6, v5

    .line 70
    check-cast v6, Lsr5;

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_2
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const/16 v6, 0x20

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v6

    .line 84
    :cond_4
    and-int/lit16 v6, v4, 0x93

    .line 85
    .line 86
    const/16 v7, 0x92

    .line 87
    .line 88
    if-eq v6, v7, :cond_5

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/4 v6, 0x0

    .line 93
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 94
    .line 95
    check-cast v5, Lsr5;

    .line 96
    .line 97
    invoke-virtual {v5, v7, v6}, Lsr5;->P(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    move v6, v4

    .line 104
    new-instance v4, Lina;

    .line 105
    .line 106
    iget v7, v0, Lbb1;->b:F

    .line 107
    .line 108
    invoke-direct {v4, v7}, Lina;-><init>(F)V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v6, v6, 0x7e

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual/range {v1 .. v6}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-virtual {v5}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_0
    iget-object v1, v0, Lbb1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lib1;

    .line 130
    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    check-cast v2, Lr8a;

    .line 141
    .line 142
    move-object/from16 v3, p3

    .line 143
    .line 144
    check-cast v3, Llr5;

    .line 145
    .line 146
    move-object/from16 v4, p4

    .line 147
    .line 148
    check-cast v4, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object v10, v3

    .line 160
    check-cast v10, Lsr5;

    .line 161
    .line 162
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lkr5;->a:Luln;

    .line 171
    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    if-ne v5, v6, :cond_8

    .line 175
    .line 176
    :cond_7
    invoke-interface {v1, v2}, Lib1;->f(Lr8a;)Lu8a;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object v13, v5

    .line 184
    check-cast v13, Lu8a;

    .line 185
    .line 186
    invoke-interface {v13}, Lu8a;->getState()Logr;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v3}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v5, v1

    .line 199
    check-cast v5, Lx8a;

    .line 200
    .line 201
    invoke-virtual {v10, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    if-ne v2, v6, :cond_a

    .line 212
    .line 213
    :cond_9
    new-instance v11, Ln71;

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x7

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const-class v14, Lu8a;

    .line 221
    .line 222
    const-string v15, "onDonationClick"

    .line 223
    .line 224
    const-string v16, "onDonationClick()V"

    .line 225
    .line 226
    invoke-direct/range {v11 .. v18}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v2, v11

    .line 233
    :cond_a
    check-cast v2, Lraf;

    .line 234
    .line 235
    sget-object v1, Lkfi;->a:Lkfi;

    .line 236
    .line 237
    const/high16 v3, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move-object v7, v2

    .line 244
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/16 v11, 0x6c00

    .line 248
    .line 249
    iget v6, v0, Lbb1;->b:F

    .line 250
    .line 251
    invoke-static/range {v5 .. v11}, Ltt0;->k(Lx8a;FLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
