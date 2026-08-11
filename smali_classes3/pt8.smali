.class public final synthetic Lpt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltt8;


# direct methods
.method public synthetic constructor <init>(Ltt8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpt8;->a:I

    iput-object p1, p0, Lpt8;->b:Ltt8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpt8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpt8;->b:Ltt8;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltt8;->y()Lhu8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "close_system"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lhu8;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltt8;->n:Lidf;

    .line 18
    .line 19
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lhkk;

    .line 24
    .line 25
    invoke-virtual {v1}, Lhkk;->H()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ltt8;->k:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Llt8;

    .line 35
    .line 36
    iget-object v0, v0, Llt8;->a:Landroidx/fragment/app/t;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lpt8;->b:Ltt8;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lrt8;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lrt8;-><init>(Ltt8;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    iget-object v0, p0, Lpt8;->b:Ltt8;

    .line 57
    .line 58
    new-instance v1, Lqt8;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lqt8;-><init>(Ltt8;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    iget-object v0, p0, Lpt8;->b:Ltt8;

    .line 65
    .line 66
    invoke-virtual {v0}, Ltt8;->x()Lnt8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ""

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iget-object v3, v1, Lnt8;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    :cond_0
    move-object v3, v2

    .line 79
    :cond_1
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v1, Lnt8;->b:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    :goto_0
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v2, v1

    .line 89
    :goto_1
    new-instance v1, Lhkk;

    .line 90
    .line 91
    invoke-virtual {v0}, Ltt8;->w()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v0, v0, Ltt8;->j:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lmt8;

    .line 102
    .line 103
    invoke-direct {v1, v4, v0, v3, v2}, Lhkk;-><init>(Ljava/lang/String;Lmt8;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_3
    iget-object v0, p0, Lpt8;->b:Ltt8;

    .line 108
    .line 109
    new-instance v1, Lhu8;

    .line 110
    .line 111
    invoke-virtual {v0}, Ltt8;->w()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v0, v0, Ltt8;->j:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lmt8;

    .line 122
    .line 123
    sget-object v3, Lo28;->b:Lo28;

    .line 124
    .line 125
    const-class v4, Lbu8;

    .line 126
    .line 127
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, v3, Lq28;->a:Lvec;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lbu8;

    .line 141
    .line 142
    const-class v5, Lty2;

    .line 143
    .line 144
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lty2;

    .line 158
    .line 159
    invoke-direct {v1, v2, v0, v4, v3}, Lhu8;-><init>(Ljava/lang/String;Lmt8;Lbu8;Lty2;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_4
    iget-object v0, p0, Lpt8;->b:Ltt8;

    .line 164
    .line 165
    iget-object v1, v0, Ltt8;->h:Lc1s;

    .line 166
    .line 167
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lyy2;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v1, Llt8;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Llt8;-><init>(Landroidx/fragment/app/t;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_5
    iget-object v0, p0, Lpt8;->b:Ltt8;

    .line 190
    .line 191
    iget-object v0, v0, Ltt8;->h:Lc1s;

    .line 192
    .line 193
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lyy2;

    .line 198
    .line 199
    new-instance v1, Lmt8;

    .line 200
    .line 201
    iget-object v0, v0, Lyy2;->a:Lj23;

    .line 202
    .line 203
    const-class v2, Lrj5;

    .line 204
    .line 205
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/4 v3, 0x1

    .line 210
    invoke-virtual {v0, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-class v4, Lsj5;

    .line 215
    .line 216
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-class v5, Lot8;

    .line 225
    .line 226
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v5, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {v1, v2, v4, v0}, Lmt8;-><init>(Lc1s;Lc1s;Lc1s;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
