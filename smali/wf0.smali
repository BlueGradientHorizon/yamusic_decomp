.class public final Lwf0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lwf0;->r:I

    iput-wide p2, p0, Lwf0;->s:J

    iput-object p4, p0, Lwf0;->t:Ljava/lang/Object;

    iput-object p5, p0, Lwf0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLchs;Lap5;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Lwf0;->r:I

    .line 3
    .line 4
    iput-wide p1, p0, Lwf0;->s:J

    .line 5
    .line 6
    iput-object p3, p0, Lwf0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lwf0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Liqj;Lnfi;JI)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lwf0;->r:I

    .line 16
    iput-object p1, p0, Lwf0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lwf0;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lwf0;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwf0;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lwf0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lwf0;->t:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    check-cast v4, La4r;

    .line 21
    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    and-int/2addr p2, v2

    .line 30
    move-object v10, p1

    .line 31
    check-cast v10, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object p1, Lzl3;->a:Ll3k;

    .line 40
    .line 41
    iget-wide p1, p0, Lwf0;->s:J

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static {p1, p2, v10, v0}, Lzl3;->c(JLlr5;I)Lol7;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lkr5;->a:Luln;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance p2, Lx3r;

    .line 63
    .line 64
    invoke-direct {p2, v4, v2}, Lx3r;-><init>(La4r;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v5, p2

    .line 71
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    new-instance p1, Lwk0;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/16 p2, 0xa

    .line 78
    .line 79
    invoke-direct {p1, p2, v3}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const p2, -0x3761b3ed

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/high16 v11, 0x30000000

    .line 90
    .line 91
    const/16 v12, 0x17e

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v5 .. v12}, Laf5;->q(Lkotlin/jvm/functions/Function0;Lnfi;ZLol7;Lap5;Llr5;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v10}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_0
    check-cast p1, Llr5;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-object v2, v4

    .line 113
    check-cast v2, Lchs;

    .line 114
    .line 115
    check-cast v3, Lap5;

    .line 116
    .line 117
    const/16 p2, 0x181

    .line 118
    .line 119
    invoke-static {p2}, Lydg;->W(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-wide v0, p0, Lwf0;->s:J

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    invoke-static/range {v0 .. v5}, Lwfg;->n(JLchs;Lap5;Llr5;I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_1
    check-cast p1, Llr5;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    and-int/lit8 p2, p2, 0x3

    .line 141
    .line 142
    if-ne p2, v1, :cond_5

    .line 143
    .line 144
    move-object p2, p1

    .line 145
    check-cast p2, Lsr5;

    .line 146
    .line 147
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    sget-object p2, Ltgt;->a:Ltir;

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Lsr5;

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lpgt;

    .line 168
    .line 169
    iget-object v2, p2, Lpgt;->m:Lchs;

    .line 170
    .line 171
    new-instance p2, Ls30;

    .line 172
    .line 173
    check-cast v4, Lj3k;

    .line 174
    .line 175
    check-cast v3, Lap5;

    .line 176
    .line 177
    const/16 v0, 0xb

    .line 178
    .line 179
    invoke-direct {p2, v0, v4, v3}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v0, 0x4f204156

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v5, 0x180

    .line 190
    .line 191
    iget-wide v0, p0, Lwf0;->s:J

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    invoke-static/range {v0 .. v5}, Lwfg;->n(JLchs;Lap5;Llr5;I)V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_2
    check-cast p1, Llr5;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-object v0, v4

    .line 208
    check-cast v0, Liqj;

    .line 209
    .line 210
    move-object v1, v3

    .line 211
    check-cast v1, Lnfi;

    .line 212
    .line 213
    move p2, v2

    .line 214
    iget-wide v2, p0, Lwf0;->s:J

    .line 215
    .line 216
    invoke-static {p2}, Lydg;->W(I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    move-object v4, p1

    .line 221
    invoke-static/range {v0 .. v5}, Lbg0;->a(Liqj;Lnfi;JLlr5;I)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
