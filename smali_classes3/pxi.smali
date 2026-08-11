.class public final Lpxi;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lqxi;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqxi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpxi;->r:I

    iput-object p1, p0, Lpxi;->s:Ljava/util/List;

    iput-object p2, p0, Lpxi;->t:Lqxi;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpxi;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 p4, p2, 0x6

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    move-object p4, p3

    .line 27
    check-cast p4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p2

    .line 41
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    move-object p2, p3

    .line 46
    check-cast p2, Lsr5;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lsr5;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/16 p2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p2

    .line 60
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 61
    .line 62
    const/16 p4, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq p2, p4, :cond_4

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p2, v7

    .line 70
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 71
    .line 72
    move-object v5, p3

    .line 73
    check-cast v5, Lsr5;

    .line 74
    .line 75
    invoke-virtual {v5, p4, p2}, Lsr5;->P(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    iget-object p2, p0, Lpxi;->s:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    move-object v0, p2

    .line 88
    check-cast v0, Lrvi;

    .line 89
    .line 90
    const p2, 0x6c82607a

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p2}, Lsr5;->Z(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lpxi;->t:Lqxi;

    .line 97
    .line 98
    iget-object v2, p2, Lqxi;->f:Lb3f;

    .line 99
    .line 100
    sget-object v3, Lo70;->c:Lo70;

    .line 101
    .line 102
    sget-object p2, Lkfi;->a:Lkfi;

    .line 103
    .line 104
    const-string p3, "my_shelf_liked_item"

    .line 105
    .line 106
    invoke-static {p2, p3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    and-int/lit8 p1, p1, 0x70

    .line 111
    .line 112
    const/16 p2, 0x6c00

    .line 113
    .line 114
    or-int v6, p2, p1

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Lb9g;->b(Lrvi;ILb3f;Lo70;Lnfi;Llr5;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {v5}, Lsr5;->S()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    check-cast p3, Llr5;

    .line 138
    .line 139
    check-cast p4, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    and-int/lit8 p4, p2, 0x6

    .line 146
    .line 147
    if-nez p4, :cond_7

    .line 148
    .line 149
    move-object p4, p3

    .line 150
    check-cast p4, Lsr5;

    .line 151
    .line 152
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    const/4 p1, 0x4

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    const/4 p1, 0x2

    .line 161
    :goto_5
    or-int/2addr p1, p2

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    move p1, p2

    .line 164
    :goto_6
    and-int/lit8 p2, p2, 0x30

    .line 165
    .line 166
    if-nez p2, :cond_9

    .line 167
    .line 168
    move-object p2, p3

    .line 169
    check-cast p2, Lsr5;

    .line 170
    .line 171
    invoke-virtual {p2, v1}, Lsr5;->d(I)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    const/16 p2, 0x20

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    const/16 p2, 0x10

    .line 181
    .line 182
    :goto_7
    or-int/2addr p1, p2

    .line 183
    :cond_9
    and-int/lit16 p2, p1, 0x93

    .line 184
    .line 185
    const/16 p4, 0x92

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    if-eq p2, p4, :cond_a

    .line 189
    .line 190
    const/4 p2, 0x1

    .line 191
    goto :goto_8

    .line 192
    :cond_a
    move p2, v7

    .line 193
    :goto_8
    and-int/lit8 p4, p1, 0x1

    .line 194
    .line 195
    move-object v5, p3

    .line 196
    check-cast v5, Lsr5;

    .line 197
    .line 198
    invoke-virtual {v5, p4, p2}, Lsr5;->P(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_b

    .line 203
    .line 204
    iget-object p2, p0, Lpxi;->s:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    move-object v0, p2

    .line 211
    check-cast v0, Lrvi;

    .line 212
    .line 213
    const p2, 0x6b1b88d0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, p2}, Lsr5;->Z(I)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lpxi;->t:Lqxi;

    .line 220
    .line 221
    iget-object v2, p2, Lqxi;->f:Lb3f;

    .line 222
    .line 223
    sget-object v3, Lo70;->d:Lo70;

    .line 224
    .line 225
    sget-object p2, Lkfi;->a:Lkfi;

    .line 226
    .line 227
    const-string p3, "my_shelf_recently_played_item"

    .line 228
    .line 229
    invoke-static {p2, p3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    and-int/lit8 p1, p1, 0x70

    .line 234
    .line 235
    const/16 p2, 0x6c00

    .line 236
    .line 237
    or-int v6, p2, p1

    .line 238
    .line 239
    invoke-static/range {v0 .. v6}, Lb9g;->b(Lrvi;ILb3f;Lo70;Lnfi;Llr5;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_b
    invoke-virtual {v5}, Lsr5;->S()V

    .line 247
    .line 248
    .line 249
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
