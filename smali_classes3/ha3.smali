.class public final synthetic Lha3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, Lha3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lha3;->b:Z

    iput-object p2, p0, Lha3;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lha3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha3;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lha3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 3
    iput p3, p0, Lha3;->a:I

    iput-boolean p1, p0, Lha3;->b:Z

    iput-object p2, p0, Lha3;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lha3;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-boolean v0, p0, Lha3;->b:Z

    .line 19
    .line 20
    iget-object v1, p0, Lha3;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lf6g;->c(ZLkotlin/jvm/functions/Function0;Llr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 p2, p2, 0x3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move-object v6, p1

    .line 52
    check-cast v6, Lsr5;

    .line 53
    .line 54
    iget-boolean p1, p0, Lha3;->b:Z

    .line 55
    .line 56
    invoke-virtual {v6, p1}, Lsr5;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v2, p0, Lha3;->c:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    or-int/2addr p2, v0

    .line 67
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    sget-object p2, Lkr5;->a:Luln;

    .line 74
    .line 75
    if-ne v0, p2, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v0, Lhfq;

    .line 78
    .line 79
    invoke-direct {v0, v2, p1}, Lhfq;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v1, v0

    .line 86
    check-cast v1, Lhfq;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x1c

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v1 .. v8}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    and-int/lit8 p2, p2, 0x3

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    if-ne p2, v0, :cond_5

    .line 108
    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Lsr5;

    .line 111
    .line 112
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    move-object v6, p1

    .line 124
    check-cast v6, Lsr5;

    .line 125
    .line 126
    iget-boolean p1, p0, Lha3;->b:Z

    .line 127
    .line 128
    invoke-virtual {v6, p1}, Lsr5;->g(Z)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iget-object v2, p0, Lha3;->c:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    or-int/2addr p2, v0

    .line 139
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez p2, :cond_6

    .line 144
    .line 145
    sget-object p2, Lkr5;->a:Luln;

    .line 146
    .line 147
    if-ne v0, p2, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v0, Lveq;

    .line 150
    .line 151
    invoke-direct {v0, v2, p1}, Lveq;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    move-object v1, v0

    .line 158
    check-cast v1, Lveq;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v8, 0x1c

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v1 .. v8}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    and-int/lit8 v0, p2, 0x3

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    const/4 v2, 0x1

    .line 180
    if-eq v0, v1, :cond_8

    .line 181
    .line 182
    move v0, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const/4 v0, 0x0

    .line 185
    :goto_4
    and-int/2addr p2, v2

    .line 186
    move-object v8, p1

    .line 187
    check-cast v8, Lsr5;

    .line 188
    .line 189
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    sget-object p1, Lkfi;->a:Lkfi;

    .line 196
    .line 197
    const-string p2, "playback_button"

    .line 198
    .line 199
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance p1, Lxu0;

    .line 204
    .line 205
    const/4 p2, 0x2

    .line 206
    iget-boolean v0, p0, Lha3;->b:Z

    .line 207
    .line 208
    invoke-direct {p1, p2, v0}, Lxu0;-><init>(IZ)V

    .line 209
    .line 210
    .line 211
    const p2, 0x43fc233a

    .line 212
    .line 213
    .line 214
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const v9, 0x180030

    .line 219
    .line 220
    .line 221
    const/16 v10, 0x3c

    .line 222
    .line 223
    iget-object v1, p0, Lha3;->c:Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-static/range {v1 .. v10}, Lgsg;->g(Lkotlin/jvm/functions/Function0;Lnfi;ZZZFLap5;Llr5;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-virtual {v8}, Lsr5;->S()V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
