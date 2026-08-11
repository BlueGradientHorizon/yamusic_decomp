.class public final synthetic Lx54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt54;

.field public final synthetic c:Lq44;

.field public final synthetic d:Lyqd;


# direct methods
.method public synthetic constructor <init>(Lt54;Lq44;Lyqd;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx54;->a:I

    iput-object p1, p0, Lx54;->b:Lt54;

    iput-object p2, p0, Lx54;->c:Lq44;

    iput-object p3, p0, Lx54;->d:Lyqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lx54;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lx54;->d:Lyqd;

    .line 6
    .line 7
    iget-object v3, p0, Lx54;->c:Lq44;

    .line 8
    .line 9
    iget-object v4, p0, Lx54;->b:Lt54;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Lwjs;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lt54;->b:Lvnb;

    .line 30
    .line 31
    sget-object v0, Lalb;->u0:Lalb;

    .line 32
    .line 33
    iget-object v6, v3, Lq44;->a:Lwjs;

    .line 34
    .line 35
    invoke-static {v6, v2}, Lmh5;->w(Lwjs;Lyqd;)Ljkj;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {p1, v0, v7, v5, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v4, Lt54;->a:Ljqk;

    .line 43
    .line 44
    iget v1, v2, Lyqd;->c:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    add-int/2addr v1, v2

    .line 48
    new-instance v4, Lb54;

    .line 49
    .line 50
    iget-object v7, v3, Lq44;->b:Ld34;

    .line 51
    .line 52
    invoke-interface {v6}, Lwjs;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-boolean v3, v3, Lq44;->c:Z

    .line 57
    .line 58
    invoke-direct {v4, v7, v6, v3, v1}, Lb54;-><init>(Ld34;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Ljqk;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lc1s;

    .line 64
    .line 65
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lgq2;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v3, Lzmp;

    .line 75
    .line 76
    invoke-virtual {v1}, Lkob;->f()Ljob;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v3, v4, v1}, Lzmp;-><init>(Lb54;Ljob;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Ljqk;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lbqq;

    .line 86
    .line 87
    iget-object v7, p1, Lbqq;->a:Landroidx/fragment/app/y;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v9, Lhdi;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-direct {v9, p1}, Lhdi;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lvxo;->i:Lvxo;

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-static {v0, v5, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v0, Lv44;

    .line 106
    .line 107
    invoke-direct {v0, v3, v9, p1}, Lv44;-><init>(Lzmp;Lhdi;I)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lap5;

    .line 111
    .line 112
    const p1, 0x4e799460

    .line 113
    .line 114
    .line 115
    invoke-direct {v11, v0, p1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 116
    .line 117
    .line 118
    const/16 v12, 0x34

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v6 .. v12}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_0
    iget-object p1, v4, Lt54;->a:Ljqk;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v0, v4, Lt54;->d:Lcaa;

    .line 137
    .line 138
    iget-object v6, v3, Lq44;->a:Lwjs;

    .line 139
    .line 140
    iget-object v3, v3, Lq44;->b:Ld34;

    .line 141
    .line 142
    invoke-interface {v6}, Lwjs;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v0, v7}, Lcaa;->e(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_1

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_1
    iget-object v0, v4, Lt54;->b:Lvnb;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    packed-switch v4, :pswitch_data_1

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lc6e;->r()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_1
    sget-object v4, Lalb;->u2:Lalb;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_2
    sget-object v4, Lalb;->O1:Lalb;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_3
    sget-object v4, Lalb;->M1:Lalb;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_4
    sget-object v4, Lalb;->L1:Lalb;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_5
    sget-object v4, Lalb;->N1:Lalb;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_6
    sget-object v4, Lalb;->G0:Lalb;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_7
    sget-object v4, Lalb;->I0:Lalb;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_8
    sget-object v4, Lalb;->J0:Lalb;

    .line 189
    .line 190
    :goto_1
    invoke-static {v6, v2}, Lmh5;->w(Lwjs;Lyqd;)Ljkj;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v0, v4, v2, v5, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    packed-switch v0, :pswitch_data_2

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lc6e;->r()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :pswitch_9
    sget-object v0, Ly45;->u:Ly45;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_a
    sget-object v0, Ly45;->g:Ly45;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_b
    sget-object v0, Ly45;->k:Ly45;

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_c
    sget-object v0, Ly45;->j:Ly45;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_d
    sget-object v0, Ly45;->a:Ly45;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_e
    sget-object v0, Ly45;->f:Ly45;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_f
    sget-object v0, Ly45;->e:Ly45;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_10
    sget-object v0, Ly45;->m:Ly45;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljqk;->E(Ly45;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_3
    return-object v5

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
