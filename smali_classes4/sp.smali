.class public final synthetic Lsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqp6;


# direct methods
.method public synthetic constructor <init>(Lqp6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsp;->a:I

    iput-object p1, p0, Lsp;->b:Lqp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsp;->a:I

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
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iget-object v0, p0, Lsp;->b:Lqp6;

    .line 35
    .line 36
    invoke-static {v0, p2, p1, v2}, Loig;->t(Lqp6;Lnfi;Llr5;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v9, p1

    .line 47
    check-cast v9, Llr5;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    and-int/lit8 p1, p1, 0x3

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    move-object p1, v9

    .line 61
    check-cast p1, Lsr5;

    .line 62
    .line 63
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    sget-object v1, Lnde;->c:Lnde;

    .line 75
    .line 76
    const/16 v10, 0x30

    .line 77
    .line 78
    const/16 v11, 0x7c

    .line 79
    .line 80
    iget-object v0, p0, Lsp;->b:Lqp6;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v0 .. v11}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    move-object v9, p1

    .line 96
    check-cast v9, Llr5;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    and-int/lit8 p1, p1, 0x3

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    if-ne p1, p2, :cond_5

    .line 108
    .line 109
    move-object p1, v9

    .line 110
    check-cast p1, Lsr5;

    .line 111
    .line 112
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    :goto_4
    sget-object v1, Lnde;->d:Lnde;

    .line 124
    .line 125
    const/16 v10, 0x30

    .line 126
    .line 127
    const/16 v11, 0x7c

    .line 128
    .line 129
    iget-object v0, p0, Lsp;->b:Lqp6;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v0 .. v11}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_2
    move-object v9, p1

    .line 145
    check-cast v9, Llr5;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    and-int/lit8 p1, p1, 0x3

    .line 154
    .line 155
    const/4 p2, 0x2

    .line 156
    if-ne p1, p2, :cond_7

    .line 157
    .line 158
    move-object p1, v9

    .line 159
    check-cast p1, Lsr5;

    .line 160
    .line 161
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    :goto_6
    sget-object v1, Lnde;->c:Lnde;

    .line 173
    .line 174
    const/16 v10, 0x30

    .line 175
    .line 176
    const/16 v11, 0x7c

    .line 177
    .line 178
    iget-object v0, p0, Lsp;->b:Lqp6;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    const-wide/16 v4, 0x0

    .line 183
    .line 184
    const-wide/16 v6, 0x0

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static/range {v0 .. v11}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_3
    move-object v9, p1

    .line 194
    check-cast v9, Llr5;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    and-int/lit8 p1, p1, 0x3

    .line 203
    .line 204
    const/4 p2, 0x2

    .line 205
    if-ne p1, p2, :cond_9

    .line 206
    .line 207
    move-object p1, v9

    .line 208
    check-cast p1, Lsr5;

    .line 209
    .line 210
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_8

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-virtual {p1}, Lsr5;->S()V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_9
    :goto_8
    sget-object v1, Lnde;->c:Lnde;

    .line 222
    .line 223
    const/16 v10, 0x30

    .line 224
    .line 225
    const/16 v11, 0x7c

    .line 226
    .line 227
    iget-object v0, p0, Lsp;->b:Lqp6;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    const-wide/16 v6, 0x0

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-static/range {v0 .. v11}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 237
    .line 238
    .line 239
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
