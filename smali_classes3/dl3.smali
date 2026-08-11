.class public final synthetic Ldl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lel3;


# direct methods
.method public synthetic constructor <init>(Lel3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldl3;->a:I

    iput-object p1, p0, Ldl3;->b:Lel3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldl3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldl3;->b:Lel3;

    .line 7
    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p2, p2, 0x3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p2, v1, :cond_1

    .line 20
    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, Lsr5;

    .line 23
    .line 24
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    :goto_0
    check-cast p1, Lsr5;

    .line 37
    .line 38
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v1, Lkr5;->a:Luln;

    .line 43
    .line 44
    if-ne p2, v1, :cond_3

    .line 45
    .line 46
    iget-object p2, v0, Lel3;->k:Lvk3;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, p2, Lvk3;->b:Le00;

    .line 63
    .line 64
    new-instance v3, Lal3;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lal3;-><init>(Landroidx/fragment/app/t;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lwd;

    .line 70
    .line 71
    const/4 v5, 0x7

    .line 72
    invoke-direct {v4, v5, p2, v0, v3}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-class p2, Lkl3;

    .line 76
    .line 77
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Lbl3;

    .line 82
    .line 83
    new-instance v5, Lwz;

    .line 84
    .line 85
    const/16 v6, 0xb

    .line 86
    .line 87
    invoke-direct {v5, v6, v4}, Lwz;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lgt6;->b:Lgt6;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v6, Lzlt;

    .line 96
    .line 97
    invoke-direct {v6, v1, v5, v4}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lon4;->g()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v6, p2, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lkl3;

    .line 117
    .line 118
    const-class v1, Llal;

    .line 119
    .line 120
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Llal;

    .line 134
    .line 135
    const-class v4, Lcl3;

    .line 136
    .line 137
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcl3;

    .line 151
    .line 152
    invoke-direct {v0, p2, v1, v2, v3}, Lbl3;-><init>(Lkl3;Llal;Lcl3;Lal3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object p2, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 161
    .line 162
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    :goto_1
    check-cast p2, Lbl3;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-static {p2, v0, p1, v1}, Lxj2;->d(Lbl3;Lnfi;Llr5;I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_3
    return-object p1

    .line 177
    :pswitch_0
    iget-object v0, p0, Ldl3;->b:Lel3;

    .line 178
    .line 179
    iget-object v1, v0, Lel3;->j:Lfl3;

    .line 180
    .line 181
    move-object v7, p1

    .line 182
    check-cast v7, Llr5;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    and-int/lit8 p1, p1, 0x3

    .line 191
    .line 192
    const/4 p2, 0x2

    .line 193
    if-ne p1, p2, :cond_5

    .line 194
    .line 195
    move-object p1, v7

    .line 196
    check-cast p1, Lsr5;

    .line 197
    .line 198
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_4

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    :goto_4
    const/4 p1, 0x0

    .line 210
    new-array v2, p1, [Lc2n;

    .line 211
    .line 212
    iget-object p1, v1, Lfl3;->a:Logr;

    .line 213
    .line 214
    invoke-static {p1, v7}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iget-object v4, v1, Lfl3;->b:Ljde;

    .line 229
    .line 230
    iget-object v5, v1, Lfl3;->c:Ljbr;

    .line 231
    .line 232
    new-instance p1, Ldl3;

    .line 233
    .line 234
    const/4 p2, 0x1

    .line 235
    invoke-direct {p1, v0, p2}, Ldl3;-><init>(Lel3;I)V

    .line 236
    .line 237
    .line 238
    const p2, 0x52342043

    .line 239
    .line 240
    .line 241
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/16 v8, 0x6000

    .line 246
    .line 247
    invoke-static/range {v2 .. v8}, Ly5x;->h([Lc2n;ZLjde;Ljbr;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 248
    .line 249
    .line 250
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
