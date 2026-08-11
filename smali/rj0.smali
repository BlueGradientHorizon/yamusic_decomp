.class public final Lrj0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldvf;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lrj0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrj0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lrj0;->s:I

    .line 9
    .line 10
    iput-object p4, p0, Lrj0;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lrj0;->t:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILlvf;Lap5;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrj0;->r:I

    .line 19
    iput-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    iput p2, p0, Lrj0;->s:I

    iput-object p3, p0, Lrj0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lrj0;->w:Ljava/lang/Object;

    iput p5, p0, Lrj0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 21
    iput p6, p0, Lrj0;->r:I

    iput-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lrj0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lrj0;->w:Ljava/lang/Object;

    iput p4, p0, Lrj0;->s:I

    iput p5, p0, Lrj0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnfi;Lszc;III)V
    .locals 0

    .line 20
    iput p6, p0, Lrj0;->r:I

    iput-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lrj0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lrj0;->v:Ljava/lang/Object;

    iput p4, p0, Lrj0;->s:I

    iput p5, p0, Lrj0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrj0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lrj0;->v:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lxld;

    .line 23
    .line 24
    iget-object p1, p0, Lrj0;->w:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lbhs;

    .line 28
    .line 29
    iget p1, p0, Lrj0;->t:I

    .line 30
    .line 31
    or-int/lit8 v6, p1, 0x1

    .line 32
    .line 33
    iget v4, p0, Lrj0;->s:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lptg;->n(Ljava/lang/String;Lxld;Lbhs;ILlr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    move-object v3, p1

    .line 42
    check-cast v3, Llr5;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lc4r;

    .line 53
    .line 54
    iget-object p1, p0, Lrj0;->w:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lnfi;

    .line 58
    .line 59
    iget-object p1, p0, Lrj0;->v:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Lpzc;

    .line 63
    .line 64
    iget p1, p0, Lrj0;->s:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Lydg;->W(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget v5, p0, Lrj0;->t:I

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lwfg;->r(Lc4r;Lnfi;Lpzc;Llr5;II)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    move-object v4, p1

    .line 81
    check-cast v4, Llr5;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lrj0;->v:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Llvf;

    .line 92
    .line 93
    iget-object p1, p0, Lrj0;->w:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lap5;

    .line 97
    .line 98
    iget p1, p0, Lrj0;->t:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-static {p1}, Lydg;->W(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v0, p0, Lrj0;->u:Ljava/lang/Object;

    .line 107
    .line 108
    iget v1, p0, Lrj0;->s:I

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Liyb;->m(Ljava/lang/Object;ILlvf;Lap5;Llr5;I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_2
    move-object v4, p1

    .line 117
    check-cast v4, Llr5;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v0, p1

    .line 127
    check-cast v0, Ldvf;

    .line 128
    .line 129
    iget p1, p0, Lrj0;->t:I

    .line 130
    .line 131
    or-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    invoke-static {p1}, Lydg;->W(I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v1, p0, Lrj0;->v:Ljava/lang/Object;

    .line 138
    .line 139
    iget v2, p0, Lrj0;->s:I

    .line 140
    .line 141
    iget-object v3, p0, Lrj0;->w:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static/range {v0 .. v5}, Lbb7;->k(Ldvf;Ljava/lang/Object;ILjava/lang/Object;Llr5;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_3
    move-object v3, p1

    .line 150
    check-cast v3, Llr5;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    check-cast v0, Lxld;

    .line 161
    .line 162
    iget-object p1, p0, Lrj0;->v:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v1, p1

    .line 165
    check-cast v1, Lf40;

    .line 166
    .line 167
    iget-object p1, p0, Lrj0;->w:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    check-cast v2, Lap5;

    .line 171
    .line 172
    iget p1, p0, Lrj0;->s:I

    .line 173
    .line 174
    or-int/lit8 v4, p1, 0x1

    .line 175
    .line 176
    iget v5, p0, Lrj0;->t:I

    .line 177
    .line 178
    invoke-static/range {v0 .. v5}, Lrcx;->b(Lxld;Lf40;Lap5;Llr5;II)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_4
    move-object v2, p1

    .line 185
    check-cast v2, Llr5;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lrj0;->u:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v4, p1

    .line 195
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    iget-object p1, p0, Lrj0;->w:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v3, p1

    .line 200
    check-cast v3, Lnfi;

    .line 201
    .line 202
    iget-object p1, p0, Lrj0;->v:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, p1

    .line 205
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    iget p1, p0, Lrj0;->s:I

    .line 208
    .line 209
    or-int/lit8 p1, p1, 0x1

    .line 210
    .line 211
    invoke-static {p1}, Lydg;->W(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget v1, p0, Lrj0;->t:I

    .line 216
    .line 217
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
