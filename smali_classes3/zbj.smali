.class public final synthetic Lzbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbcj;


# direct methods
.method public synthetic constructor <init>(Lbcj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzbj;->a:I

    iput-object p1, p0, Lzbj;->b:Lbcj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzbj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzbj;->b:Lbcj;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Locc;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Locc;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Locc;->a(Landroidx/fragment/app/t;)Lcdc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lzbj;->b:Lbcj;

    .line 40
    .line 41
    iget-object v1, v0, Lbcj;->l:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbcj;->z()Ls25;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v2, v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lddj;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Ll45;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, v0, v2}, Ll45;-><init>(Landroidx/fragment/app/t;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lddj;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Ll45;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v1, v0, v2}, Ll45;-><init>(Landroidx/fragment/app/t;I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v1

    .line 107
    :pswitch_1
    iget-object v0, p0, Lzbj;->b:Lbcj;

    .line 108
    .line 109
    iget-object v1, v0, Lbcj;->l:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbcj;->z()Ls25;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v0, Lnob;->g:Lrob;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    if-ne v2, v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lddj;

    .line 131
    .line 132
    invoke-virtual {v0}, Lbcj;->y()Lvxo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v1, Lm45;

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-direct {v1, v3, v2, v0}, Lm45;-><init>(ILjob;Lvxo;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lddj;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbcj;->y()Lvxo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v1, Lm45;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-direct {v1, v3, v2, v0}, Lm45;-><init>(ILjob;Lvxo;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-object v1

    .line 185
    :pswitch_2
    iget-object v0, p0, Lzbj;->b:Lbcj;

    .line 186
    .line 187
    new-instance v1, Llcj;

    .line 188
    .line 189
    invoke-virtual {v0}, Lbcj;->z()Ls25;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v0}, Llcj;-><init>(Ls25;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_3
    iget-object v0, p0, Lzbj;->b:Lbcj;

    .line 198
    .line 199
    new-instance v1, Lvxo;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbcj;->z()Ls25;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    if-ne v0, v2, :cond_4

    .line 213
    .line 214
    sget-object v0, Lalb;->Y0:Lalb;

    .line 215
    .line 216
    :goto_2
    move-object v2, v0

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    sget-object v0, Lalb;->W0:Lalb;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_3
    sget-object v3, Llmb;->b:Llmb;

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/16 v7, 0x3c

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
