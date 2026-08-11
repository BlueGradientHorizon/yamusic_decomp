.class public final Lsj0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnfi;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lszc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnfi;Ljava/lang/Object;Ljava/lang/Object;Lszc;III)V
    .locals 0

    .line 25
    iput p8, p0, Lsj0;->r:I

    iput-object p1, p0, Lsj0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lsj0;->s:Lnfi;

    iput-object p3, p0, Lsj0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lsj0;->x:Ljava/lang/Object;

    iput-object p5, p0, Lsj0;->y:Lszc;

    iput p6, p0, Lsj0;->t:I

    iput p7, p0, Lsj0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnfi;Lnx0;Lpx0;ILqoc;Lap5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lsj0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lsj0;->s:Lnfi;

    .line 5
    .line 6
    iput-object p2, p0, Lsj0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsj0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lsj0;->t:I

    .line 11
    .line 12
    iput-object p5, p0, Lsj0;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lsj0;->y:Lszc;

    .line 15
    .line 16
    iput p7, p0, Lsj0;->u:I

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lnfi;Lnx0;Lpx0;Lf03;IILap5;I)V
    .locals 0

    const/4 p8, 0x4

    iput p8, p0, Lsj0;->r:I

    .line 23
    iput-object p1, p0, Lsj0;->s:Lnfi;

    iput-object p2, p0, Lsj0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lsj0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lsj0;->x:Ljava/lang/Object;

    iput p5, p0, Lsj0;->t:I

    iput p6, p0, Lsj0;->u:I

    iput-object p7, p0, Lsj0;->y:Lszc;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzat;Lnfi;Lbfc;Lkotlin/jvm/functions/Function1;Lap5;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsj0;->r:I

    .line 24
    iput-object p1, p0, Lsj0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lsj0;->s:Lnfi;

    iput-object p3, p0, Lsj0;->x:Ljava/lang/Object;

    iput-object p4, p0, Lsj0;->v:Ljava/lang/Object;

    iput-object p5, p0, Lsj0;->y:Lszc;

    iput p6, p0, Lsj0;->t:I

    iput p7, p0, Lsj0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsj0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsj0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lnx0;

    .line 18
    .line 19
    iget-object p1, p0, Lsj0;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    check-cast v3, Lpx0;

    .line 23
    .line 24
    iget-object p1, p0, Lsj0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lf03;

    .line 28
    .line 29
    iget-object p1, p0, Lsj0;->y:Lszc;

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    check-cast v7, Lap5;

    .line 33
    .line 34
    const p1, 0x180001

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lydg;->W(I)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    iget-object v1, p0, Lsj0;->s:Lnfi;

    .line 42
    .line 43
    iget v5, p0, Lsj0;->t:I

    .line 44
    .line 45
    iget v6, p0, Lsj0;->u:I

    .line 46
    .line 47
    invoke-static/range {v1 .. v9}, Lriq;->r(Lnfi;Lnx0;Lpx0;Lf03;IILap5;Llr5;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    move-object v6, p1

    .line 54
    check-cast v6, Llr5;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lsj0;->v:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lnx0;

    .line 65
    .line 66
    iget-object p1, p0, Lsj0;->w:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lpx0;

    .line 70
    .line 71
    iget-object p1, p0, Lsj0;->x:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lqoc;

    .line 75
    .line 76
    iget-object p1, p0, Lsj0;->y:Lszc;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lap5;

    .line 80
    .line 81
    iget p1, p0, Lsj0;->u:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    invoke-static {p1}, Lydg;->W(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iget-object v0, p0, Lsj0;->s:Lnfi;

    .line 90
    .line 91
    iget v3, p0, Lsj0;->t:I

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lriq;->q(Lnfi;Lnx0;Lpx0;ILqoc;Lap5;Llr5;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_1
    move-object v5, p1

    .line 100
    check-cast v5, Llr5;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lsj0;->w:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Lzat;

    .line 111
    .line 112
    iget-object p1, p0, Lsj0;->x:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    check-cast v2, Lbfc;

    .line 116
    .line 117
    iget-object p1, p0, Lsj0;->v:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, p1

    .line 120
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object p1, p0, Lsj0;->y:Lszc;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Lap5;

    .line 126
    .line 127
    iget p1, p0, Lsj0;->t:I

    .line 128
    .line 129
    or-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    invoke-static {p1}, Lydg;->W(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget v7, p0, Lsj0;->u:I

    .line 136
    .line 137
    iget-object v1, p0, Lsj0;->s:Lnfi;

    .line 138
    .line 139
    invoke-static/range {v0 .. v7}, Lihu;->d(Lzat;Lnfi;Lbfc;Lkotlin/jvm/functions/Function1;Lap5;Llr5;II)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_2
    move-object v5, p1

    .line 146
    check-cast v5, Llr5;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lsj0;->w:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v2, p1

    .line 156
    check-cast v2, Lbfc;

    .line 157
    .line 158
    iget-object p1, p0, Lsj0;->x:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, p1

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p0, Lsj0;->y:Lszc;

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, Lap5;

    .line 167
    .line 168
    iget p1, p0, Lsj0;->t:I

    .line 169
    .line 170
    or-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    invoke-static {p1}, Lydg;->W(I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    iget v7, p0, Lsj0;->u:I

    .line 177
    .line 178
    iget-object v0, p0, Lsj0;->v:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v1, p0, Lsj0;->s:Lnfi;

    .line 181
    .line 182
    invoke-static/range {v0 .. v7}, Lihu;->e(Ljava/lang/Object;Lnfi;Lbfc;Ljava/lang/String;Lap5;Llr5;II)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_3
    move-object v5, p1

    .line 189
    check-cast v5, Llr5;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lsj0;->v:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v0, p1

    .line 199
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object p1, p0, Lsj0;->w:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v2, p1

    .line 204
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    iget-object p1, p0, Lsj0;->x:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v3, p1

    .line 209
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    iget-object p1, p0, Lsj0;->y:Lszc;

    .line 212
    .line 213
    move-object v4, p1

    .line 214
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    iget p1, p0, Lsj0;->t:I

    .line 217
    .line 218
    or-int/lit8 p1, p1, 0x1

    .line 219
    .line 220
    invoke-static {p1}, Lydg;->W(I)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iget v7, p0, Lsj0;->u:I

    .line 225
    .line 226
    iget-object v1, p0, Lsj0;->s:Lnfi;

    .line 227
    .line 228
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
