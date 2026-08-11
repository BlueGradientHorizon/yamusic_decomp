.class public final synthetic Ltj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lak6;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FILak6;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltj6;->a:I

    iput p1, p0, Ltj6;->b:F

    iput p2, p0, Ltj6;->c:I

    iput-object p3, p0, Ltj6;->d:Lak6;

    iput-object p4, p0, Ltj6;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltj6;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    move-object v9, p1

    .line 26
    check-cast v9, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v9, p2, v0}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    sget-object p2, Lkfi;->a:Lkfi;

    .line 38
    .line 39
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Ltj6;->b:F

    .line 44
    .line 45
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget p1, p0, Ltj6;->c:I

    .line 50
    .line 51
    invoke-static {p1, v3, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object p1, p0, Ltj6;->d:Lak6;

    .line 56
    .line 57
    iget-object p1, p1, Lak6;->c:Lyj6;

    .line 58
    .line 59
    sget-object p2, Lyj6;->c:Lyj6;

    .line 60
    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    const p1, 0x56c8de3b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, p1}, Lsr5;->Z(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Leq0;->a:Ltir;

    .line 70
    .line 71
    invoke-virtual {v9, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ldq0;

    .line 76
    .line 77
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 78
    .line 79
    iget-wide p1, p1, Lbq0;->a:J

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-wide v7, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const p1, 0x56ca183a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, p1}, Lsr5;->Z(I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Leq0;->a:Ltir;

    .line 93
    .line 94
    invoke-virtual {v9, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ldq0;

    .line 99
    .line 100
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 101
    .line 102
    iget-wide p1, p1, Lbq0;->e:J

    .line 103
    .line 104
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    iget-object v5, p0, Ltj6;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static/range {v4 .. v11}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-virtual {v9}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    const/4 v2, 0x1

    .line 126
    const/4 v3, 0x0

    .line 127
    if-eq v0, v1, :cond_3

    .line 128
    .line 129
    move v0, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move v0, v3

    .line 132
    :goto_4
    and-int/2addr p2, v2

    .line 133
    move-object v9, p1

    .line 134
    check-cast v9, Lsr5;

    .line 135
    .line 136
    invoke-virtual {v9, p2, v0}, Lsr5;->P(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    const/16 p1, 0x8

    .line 143
    .line 144
    int-to-float p1, p1

    .line 145
    sget-object p2, Lkfi;->a:Lkfi;

    .line 146
    .line 147
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p2, p0, Ltj6;->b:F

    .line 152
    .line 153
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget p1, p0, Ltj6;->c:I

    .line 158
    .line 159
    invoke-static {p1, v3, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object p1, p0, Ltj6;->d:Lak6;

    .line 164
    .line 165
    iget-object p1, p1, Lak6;->b:Lyj6;

    .line 166
    .line 167
    sget-object p2, Lyj6;->c:Lyj6;

    .line 168
    .line 169
    if-ne p1, p2, :cond_4

    .line 170
    .line 171
    const p1, -0x6aaacde4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, p1}, Lsr5;->Z(I)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Leq0;->a:Ltir;

    .line 178
    .line 179
    invoke-virtual {v9, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ldq0;

    .line 184
    .line 185
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 186
    .line 187
    iget-wide p1, p1, Lbq0;->a:J

    .line 188
    .line 189
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 190
    .line 191
    .line 192
    :goto_5
    move-wide v7, p1

    .line 193
    goto :goto_6

    .line 194
    :cond_4
    const p1, -0x6aa993e5

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, p1}, Lsr5;->Z(I)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Leq0;->a:Ltir;

    .line 201
    .line 202
    invoke-virtual {v9, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ldq0;

    .line 207
    .line 208
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 209
    .line 210
    iget-wide p1, p1, Lbq0;->e:J

    .line 211
    .line 212
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_6
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    iget-object v5, p0, Ltj6;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static/range {v4 .. v11}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_5
    invoke-virtual {v9}, Lsr5;->S()V

    .line 225
    .line 226
    .line 227
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
