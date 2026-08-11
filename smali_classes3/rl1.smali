.class public final synthetic Lrl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltwf;


# direct methods
.method public synthetic constructor <init>(Ltwf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrl1;->a:I

    iput-object p1, p0, Lrl1;->b:Ltwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrl1;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr p3, v1

    .line 31
    move-object v8, p2

    .line 32
    check-cast v8, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v8, p3, p1}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lrl1;->b:Ltwf;

    .line 41
    .line 42
    invoke-virtual {p1}, Ltwf;->d()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    const p2, 0x1a143054

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p2}, Lsr5;->Z(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ltwf;->e()Loc5;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p2, p2, Loc5;->c:Ljv2;

    .line 59
    .line 60
    instance-of v3, p2, Lvgg;

    .line 61
    .line 62
    invoke-virtual {p1}, Ltwf;->e()Loc5;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p2, p2, Loc5;->c:Ljv2;

    .line 67
    .line 68
    instance-of v4, p2, Lugg;

    .line 69
    .line 70
    invoke-virtual {v8, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    sget-object p2, Lkr5;->a:Luln;

    .line 81
    .line 82
    if-ne p3, p2, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance p3, Ltl1;

    .line 85
    .line 86
    const/4 p2, 0x4

    .line 87
    invoke-direct {p3, p1, p2}, Ltl1;-><init>(Ltwf;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v5, p3

    .line 94
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const/4 p1, 0x3

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-static {p2, p2, p1}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v9, 0xc00

    .line 104
    .line 105
    invoke-static/range {v3 .. v9}, Lgsg;->c(ZZLkotlin/jvm/functions/Function0;Ll3k;Lnfi;Llr5;I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const p1, 0x19708e20

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    and-int/lit8 p1, p3, 0x11

    .line 129
    .line 130
    const/16 v0, 0x10

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    const/4 v2, 0x0

    .line 134
    if-eq p1, v0, :cond_5

    .line 135
    .line 136
    move p1, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move p1, v2

    .line 139
    :goto_3
    and-int/2addr p3, v1

    .line 140
    move-object v8, p2

    .line 141
    check-cast v8, Lsr5;

    .line 142
    .line 143
    invoke-virtual {v8, p3, p1}, Lsr5;->P(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    iget-object p1, p0, Lrl1;->b:Ltwf;

    .line 150
    .line 151
    invoke-virtual {p1}, Ltwf;->d()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-lez p2, :cond_8

    .line 156
    .line 157
    const p2, -0x61f1081b

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, p2}, Lsr5;->Z(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ltwf;->e()Loc5;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p2, p2, Loc5;->c:Ljv2;

    .line 168
    .line 169
    instance-of v3, p2, Lvgg;

    .line 170
    .line 171
    invoke-virtual {p1}, Ltwf;->e()Loc5;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Loc5;->c:Ljv2;

    .line 176
    .line 177
    instance-of v4, p2, Lugg;

    .line 178
    .line 179
    invoke-virtual {v8, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-nez p2, :cond_6

    .line 188
    .line 189
    sget-object p2, Lkr5;->a:Luln;

    .line 190
    .line 191
    if-ne p3, p2, :cond_7

    .line 192
    .line 193
    :cond_6
    new-instance p3, Ltl1;

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    invoke-direct {p3, p1, p2}, Ltl1;-><init>(Ltwf;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    move-object v5, p3

    .line 203
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    const/4 p1, 0x3

    .line 206
    const/4 p2, 0x0

    .line 207
    invoke-static {p2, p2, p1}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/4 v7, 0x0

    .line 212
    const/16 v9, 0xc00

    .line 213
    .line 214
    invoke-static/range {v3 .. v9}, Lgsg;->c(ZZLkotlin/jvm/functions/Function0;Ll3k;Lnfi;Llr5;I)V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    const p1, -0x625c676b

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    invoke-virtual {v8}, Lsr5;->S()V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
