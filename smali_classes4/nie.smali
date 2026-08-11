.class public final synthetic Lnie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrie;


# direct methods
.method public synthetic constructor <init>(Lrie;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnie;->a:I

    iput-object p1, p0, Lnie;->b:Lrie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnie;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhie;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lsr5;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v0

    .line 36
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    check-cast p2, Lsr5;

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Lsr5;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lkfi;->a:Lkfi;

    .line 56
    .line 57
    const-string v1, "in_style_block_albums"

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    and-int/lit8 p3, p3, 0xe

    .line 64
    .line 65
    or-int/lit16 p3, p3, 0x180

    .line 66
    .line 67
    iget-object v1, p0, Lnie;->b:Lrie;

    .line 68
    .line 69
    invoke-static {p1, v1, v0, p2, p3}, Lqie;->f(Lhie;Lrie;Lnfi;Llr5;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 74
    .line 75
    .line 76
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Lzjt;

    .line 80
    .line 81
    check-cast p2, Llr5;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit8 v0, p3, 0x6

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    move-object v0, p2

    .line 97
    check-cast v0, Lsr5;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v0, 0x2

    .line 108
    :goto_3
    or-int/2addr p3, v0

    .line 109
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 110
    .line 111
    const/16 v1, 0x12

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eq v0, v1, :cond_6

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v0, v2

    .line 119
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 120
    .line 121
    move-object v7, p2

    .line 122
    check-cast v7, Lsr5;

    .line 123
    .line 124
    invoke-virtual {v7, v1, v0}, Lsr5;->P(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    instance-of p2, p1, Lzit;

    .line 131
    .line 132
    sget-object v0, Lkfi;->a:Lkfi;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    const p2, 0x375098a2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Lzit;

    .line 143
    .line 144
    iget-object p2, p1, Lzit;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-boolean p1, p1, Lzit;->b:Z

    .line 147
    .line 148
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    sget-object v1, Lkr5;->a:Luln;

    .line 153
    .line 154
    if-ne p3, v1, :cond_7

    .line 155
    .line 156
    new-instance p3, Lehe;

    .line 157
    .line 158
    const/4 v1, 0x6

    .line 159
    invoke-direct {p3, v1}, Lehe;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static {v0, p3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {v2, v7, p3, p2, p1}, Lqie;->b(ILlr5;Lnfi;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    instance-of p2, p1, Lmjt;

    .line 179
    .line 180
    if-eqz p2, :cond_9

    .line 181
    .line 182
    const p2, 0x375513a2

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 186
    .line 187
    .line 188
    move-object v3, p1

    .line 189
    check-cast v3, Lmjt;

    .line 190
    .line 191
    iget-object v4, v3, Lmjt;->c:Lhie;

    .line 192
    .line 193
    const-string p1, "in_style_block"

    .line 194
    .line 195
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    and-int/lit8 p1, p3, 0xe

    .line 200
    .line 201
    or-int/lit16 v8, p1, 0xc00

    .line 202
    .line 203
    iget-object v5, p0, Lnie;->b:Lrie;

    .line 204
    .line 205
    invoke-static/range {v3 .. v8}, Lqie;->c(Lmjt;Lhie;Lrie;Lnfi;Llr5;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    const p1, -0x7a1631d9

    .line 213
    .line 214
    .line 215
    invoke-static {v7, p1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    throw p1

    .line 220
    :cond_a
    invoke-virtual {v7}, Lsr5;->S()V

    .line 221
    .line 222
    .line 223
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
