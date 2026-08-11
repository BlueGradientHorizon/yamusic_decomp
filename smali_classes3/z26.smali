.class public final synthetic Lz26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc36;

.field public final synthetic c:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lc36;Lnfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lz26;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz26;->b:Lc36;

    iput-object p2, p0, Lz26;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lc36;Lnfi;II)V
    .locals 0

    .line 2
    iput p4, p0, Lz26;->a:I

    iput-object p1, p0, Lz26;->b:Lc36;

    iput-object p2, p0, Lz26;->c:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz26;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lz26;->c:Lnfi;

    .line 6
    .line 7
    iget-object v3, v0, Lz26;->b:Lc36;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Llr5;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x31

    .line 24
    .line 25
    invoke-static {v4}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v3, v2, v1, v4}, Lmh5;->e(Lc36;Lnfi;Llr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v6, p1

    .line 36
    .line 37
    check-cast v6, Llr5;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-int/lit8 v1, v1, 0x3

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    move-object v1, v6

    .line 53
    check-cast v1, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object v9, v0, Lz26;->b:Lc36;

    .line 68
    .line 69
    invoke-interface {v9}, Lc36;->s()Logr;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v6}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lqrq;

    .line 82
    .line 83
    sget-object v2, Lejp;->g:Lejp;

    .line 84
    .line 85
    instance-of v4, v1, Lorq;

    .line 86
    .line 87
    instance-of v3, v1, Lnrq;

    .line 88
    .line 89
    const/16 v7, 0x1000

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual/range {v2 .. v8}, Lejp;->m(ZZLqme;Llr5;II)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v9}, Lc36;->y()Logr;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v6}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lk36;

    .line 109
    .line 110
    iget-object v2, v2, Lk36;->a:Lt26;

    .line 111
    .line 112
    const v3, 0x7f1304e4

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v9}, Lc36;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    check-cast v6, Lsr5;

    .line 124
    .line 125
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v15, Lkr5;->a:Luln;

    .line 134
    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    if-ne v7, v15, :cond_3

    .line 138
    .line 139
    :cond_2
    new-instance v7, Lg75;

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/16 v14, 0x14

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const-class v10, Lc36;

    .line 146
    .line 147
    const-string v11, "onLocationClick"

    .line 148
    .line 149
    const-string v12, "onLocationClick()V"

    .line 150
    .line 151
    invoke-direct/range {v7 .. v14}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    move-object v5, v7

    .line 158
    check-cast v5, Lraf;

    .line 159
    .line 160
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v7, :cond_4

    .line 169
    .line 170
    if-ne v8, v15, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v7, Lg75;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/16 v14, 0x15

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const-class v10, Lc36;

    .line 179
    .line 180
    const-string v11, "onSearchClick"

    .line 181
    .line 182
    const-string v12, "onSearchClick()V"

    .line 183
    .line 184
    invoke-direct/range {v7 .. v14}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v8, v7

    .line 191
    :cond_5
    check-cast v8, Lraf;

    .line 192
    .line 193
    move-object v13, v5

    .line 194
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    move-object v15, v8

    .line 197
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    new-instance v5, Lar;

    .line 200
    .line 201
    const/16 v7, 0x16

    .line 202
    .line 203
    invoke-direct {v5, v7, v1, v9}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const v1, 0x467e42ca

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v5, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    const/high16 v18, 0x180000

    .line 214
    .line 215
    iget-object v14, v0, Lz26;->c:Lnfi;

    .line 216
    .line 217
    move-object v11, v2

    .line 218
    move-object v10, v3

    .line 219
    move v12, v4

    .line 220
    move-object/from16 v17, v6

    .line 221
    .line 222
    invoke-static/range {v10 .. v18}, Lqy6;->c(Ljava/lang/String;Lt26;ZLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Lap5;Llr5;I)V

    .line 223
    .line 224
    .line 225
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1

    .line 228
    :pswitch_1
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Llr5;

    .line 231
    .line 232
    move-object/from16 v4, p2

    .line 233
    .line 234
    check-cast v4, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    invoke-static {v4}, Lydg;->W(I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v3, v2, v1, v4}, Lmh5;->f(Lc36;Lnfi;Llr5;I)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
