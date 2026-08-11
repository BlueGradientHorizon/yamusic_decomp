.class public final synthetic Lab3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lna3;Lnsi;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lab3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lab3;->b:Lnsi;

    return-void
.end method

.method public synthetic constructor <init>(Lnsi;I)V
    .locals 0

    .line 2
    iput p2, p0, Lab3;->a:I

    iput-object p1, p0, Lab3;->b:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lab3;->a:I

    .line 2
    .line 3
    sget-object v1, Lkr5;->a:Luln;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lab3;->b:Lnsi;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, Llr5;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    check-cast p2, Lsr5;

    .line 28
    .line 29
    const v0, 0x2dc5f5b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, p3, 0xe

    .line 36
    .line 37
    xor-int/2addr v0, v2

    .line 38
    const/4 v6, 0x4

    .line 39
    if-le v0, v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lsr5;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    and-int/2addr p3, v2

    .line 48
    if-ne p3, v6, :cond_2

    .line 49
    .line 50
    :cond_1
    move p3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p3, v3

    .line 53
    :goto_0
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v0, Lyw1;

    .line 62
    .line 63
    invoke-direct {v0, p1, v5}, Lyw1;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-static {v3, v0, p2, v3, p1}, Lm6k;->b(ILkotlin/jvm/functions/Function0;Llr5;II)Ljq7;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v4, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Lsr5;->p(Z)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_0
    check-cast p1, Lxhh;

    .line 84
    .line 85
    check-cast p2, Lqhh;

    .line 86
    .line 87
    check-cast p3, Lhb6;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 v0, 0xf

    .line 96
    .line 97
    invoke-static {v3, v3, v0}, Ljb6;->b(III)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-wide v0, p3, Lhb6;->a:J

    .line 106
    .line 107
    iget v2, p2, Lgvk;->a:I

    .line 108
    .line 109
    invoke-static {v2, v0, v1}, Ljb6;->g(IJ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-wide v1, p3, Lhb6;->a:J

    .line 114
    .line 115
    iget p3, p2, Lgvk;->b:I

    .line 116
    .line 117
    invoke-static {p3, v1, v2}, Ljb6;->f(IJ)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    new-instance v1, Lrrv;

    .line 122
    .line 123
    iget v2, p2, Lgvk;->a:I

    .line 124
    .line 125
    invoke-direct {v1, v2, v0}, Lrrv;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lbk;

    .line 132
    .line 133
    invoke-direct {v1, p2, v5}, Lbk;-><init>(Lgvk;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0, p3, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 142
    .line 143
    check-cast p2, Llr5;

    .line 144
    .line 145
    check-cast p3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    and-int/lit8 p1, p3, 0x11

    .line 155
    .line 156
    const/16 v0, 0x10

    .line 157
    .line 158
    if-eq p1, v0, :cond_5

    .line 159
    .line 160
    move v3, v5

    .line 161
    :cond_5
    and-int/lit8 p1, p3, 0x1

    .line 162
    .line 163
    move-object v9, p2

    .line 164
    check-cast v9, Lsr5;

    .line 165
    .line 166
    invoke-virtual {v9, p1, v3}, Lsr5;->P(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    const p1, 0x7f130b52

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const p1, 0x7f130b56

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lbfj;

    .line 191
    .line 192
    iget-object v7, p1, Lbfj;->a:Lc3s;

    .line 193
    .line 194
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    if-ne p2, v1, :cond_7

    .line 205
    .line 206
    :cond_6
    new-instance p2, Lx80;

    .line 207
    .line 208
    invoke-direct {p2, v4, v2}, Lx80;-><init>(Lnsi;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    move-object v8, p2

    .line 215
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v5 .. v10}, Lfag;->c(Ljava/lang/String;Ljava/lang/String;Lc3s;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    invoke-virtual {v9}, Lsr5;->S()V

    .line 223
    .line 224
    .line 225
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
