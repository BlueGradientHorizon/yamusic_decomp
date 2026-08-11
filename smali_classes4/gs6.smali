.class public final synthetic Lgs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv5r;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lv5r;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lgs6;->a:I

    iput-object p1, p0, Lgs6;->b:Lv5r;

    iput-object p2, p0, Lgs6;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lgs6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgs6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Lkfi;->a:Lkfi;

    .line 34
    .line 35
    const-string v0, "playlist_dialog_cancel_button"

    .line 36
    .line 37
    invoke-static {p2, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lsr5;

    .line 43
    .line 44
    iget-object p1, p0, Lgs6;->b:Lv5r;

    .line 45
    .line 46
    invoke-virtual {v6, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v0, p0, Lgs6;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    or-int/2addr p2, v1

    .line 57
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget-object p2, Lkr5;->a:Luln;

    .line 64
    .line 65
    if-ne v1, p2, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v1, Ljs6;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {v1, p1, v0, p2}, Ljs6;-><init>(Lv5r;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    sget-object v5, Luq6;->c:Lap5;

    .line 79
    .line 80
    const v7, 0x30000030

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x1f8

    .line 84
    .line 85
    iget-boolean v3, p0, Lgs6;->d:Z

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static/range {v1 .. v8}, Laf5;->q(Lkotlin/jvm/functions/Function0;Lnfi;ZLol7;Lap5;Llr5;II)V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    move-object v5, p1

    .line 95
    check-cast v5, Llr5;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    and-int/lit8 p1, p1, 0x3

    .line 104
    .line 105
    const/4 p2, 0x2

    .line 106
    if-ne p1, p2, :cond_5

    .line 107
    .line 108
    move-object p1, v5

    .line 109
    check-cast p1, Lsr5;

    .line 110
    .line 111
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    :goto_2
    sget-object p1, Lrx0;->a:Lj5i;

    .line 124
    .line 125
    sget-object p2, Lh3c;->k:Lf03;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {p1, p2, v5, v0}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object p2, v5

    .line 133
    check-cast p2, Lsr5;

    .line 134
    .line 135
    iget v0, p2, Lsr5;->P:I

    .line 136
    .line 137
    invoke-virtual {p2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lkfi;->a:Lkfi;

    .line 142
    .line 143
    invoke-static {v5, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lbr5;->T:Lar5;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v4, Lar5;->b:Llsb;

    .line 153
    .line 154
    invoke-virtual {p2}, Lsr5;->d0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v6, p2, Lsr5;->O:Z

    .line 158
    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    invoke-virtual {p2, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {p2}, Lsr5;->n0()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v4, Lar5;->f:Lmc5;

    .line 169
    .line 170
    invoke-static {v5, p1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lar5;->e:Lmc5;

    .line 174
    .line 175
    invoke-static {v5, v1, p1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lar5;->g:Lmc5;

    .line 179
    .line 180
    iget-boolean v1, p2, Lsr5;->O:Z

    .line 181
    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    :cond_7
    invoke-static {v0, p2, v0, p1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    sget-object p1, Lar5;->d:Lmc5;

    .line 202
    .line 203
    invoke-static {v5, v3, p1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    const-string p1, "playlist_dialog_ok_button"

    .line 207
    .line 208
    invoke-static {v2, p1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object p1, p0, Lgs6;->b:Lv5r;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v2, p0, Lgs6;->c:Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-virtual {p2, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    or-int/2addr v0, v3

    .line 225
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    sget-object v0, Lkr5;->a:Luln;

    .line 232
    .line 233
    if-ne v3, v0, :cond_a

    .line 234
    .line 235
    :cond_9
    new-instance v3, Ljs6;

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    invoke-direct {v3, p1, v2, v0}, Ljs6;-><init>(Lv5r;Lkotlin/jvm/functions/Function0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    move-object v0, v3

    .line 245
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    sget-object v4, Luq6;->b:Lap5;

    .line 248
    .line 249
    const v6, 0x30000030

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x1f8

    .line 253
    .line 254
    iget-boolean v2, p0, Lgs6;->d:Z

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-static/range {v0 .. v7}, Laf5;->q(Lkotlin/jvm/functions/Function0;Lnfi;ZLol7;Lap5;Llr5;II)V

    .line 258
    .line 259
    .line 260
    const/4 p1, 0x1

    .line 261
    invoke-virtual {p2, p1}, Lsr5;->p(Z)V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
