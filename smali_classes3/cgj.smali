.class public final synthetic Lcgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldgj;


# direct methods
.method public synthetic constructor <init>(Ldgj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcgj;->a:I

    iput-object p1, p0, Lcgj;->b:Ldgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcgj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcgj;->b:Ldgj;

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
    iget-object v0, p0, Lcgj;->b:Ldgj;

    .line 40
    .line 41
    iget-object v1, v0, Ldgj;->l:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v0}, Ldgj;->z()Ls25;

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
    check-cast v1, Ledj;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lgx4;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v1, v2, v0, v3}, Lgx4;-><init>(Landroidx/fragment/app/t;Lzzi;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ledj;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lgx4;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v1, v2, v0, v3}, Lgx4;-><init>(Landroidx/fragment/app/t;Lzzi;I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v1

    .line 115
    :pswitch_1
    iget-object v0, p0, Lcgj;->b:Ldgj;

    .line 116
    .line 117
    iget-object v1, v0, Ldgj;->l:Lc1s;

    .line 118
    .line 119
    invoke-virtual {v0}, Ldgj;->z()Ls25;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v2, v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ledj;

    .line 137
    .line 138
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lhx4;

    .line 146
    .line 147
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-direct {v1, v0, v2}, Lhx4;-><init>(Ljob;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ledj;

    .line 164
    .line 165
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v1, Lhx4;

    .line 173
    .line 174
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-direct {v1, v0, v2}, Lhx4;-><init>(Ljob;I)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-object v1

    .line 181
    :pswitch_2
    iget-object v0, p0, Lcgj;->b:Ldgj;

    .line 182
    .line 183
    new-instance v1, Lmgj;

    .line 184
    .line 185
    invoke-virtual {v0}, Ldgj;->z()Ls25;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v1, v0}, Lmgj;-><init>(Ls25;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_3
    iget-object v0, p0, Lcgj;->b:Ldgj;

    .line 194
    .line 195
    new-instance v1, Lvxo;

    .line 196
    .line 197
    invoke-virtual {v0}, Ldgj;->z()Ls25;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    if-ne v0, v2, :cond_4

    .line 209
    .line 210
    sget-object v0, Lalb;->Z0:Lalb;

    .line 211
    .line 212
    :goto_2
    move-object v2, v0

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    sget-object v0, Lalb;->X0:Lalb;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_3
    sget-object v3, Llmb;->b:Llmb;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/16 v7, 0x3c

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 230
    .line 231
    .line 232
    :goto_4
    return-object v1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
