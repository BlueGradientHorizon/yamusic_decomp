.class public final synthetic Lvg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILxfp;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x6

    iput p5, p0, Lvg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvg4;->b:I

    iput p2, p0, Lvg4;->c:I

    iput-object p3, p0, Lvg4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvg4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILap5;Lap5;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvg4;->b:I

    iput-object p2, p0, Lvg4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvg4;->e:Ljava/lang/Object;

    iput p4, p0, Lvg4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;ILap5;I)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lvg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg4;->e:Ljava/lang/Object;

    iput p2, p0, Lvg4;->b:I

    iput-object p3, p0, Lvg4;->d:Ljava/lang/Object;

    iput p4, p0, Lvg4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 5
    iput p5, p0, Lvg4;->a:I

    iput-object p1, p0, Lvg4;->d:Ljava/lang/Object;

    iput p2, p0, Lvg4;->b:I

    iput-object p3, p0, Lvg4;->e:Ljava/lang/Object;

    iput p4, p0, Lvg4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 6
    iput p5, p0, Lvg4;->a:I

    iput-object p1, p0, Lvg4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvg4;->e:Ljava/lang/Object;

    iput p3, p0, Lvg4;->b:I

    iput p4, p0, Lvg4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzm;Lnfi;III)V
    .locals 0

    .line 3
    const/4 p5, 0x5

    iput p5, p0, Lvg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvg4;->e:Ljava/lang/Object;

    iput p3, p0, Lvg4;->b:I

    iput p4, p0, Lvg4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvg4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/common/ui/progress/g;

    .line 9
    .line 10
    iget-object v1, p0, Lvg4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnfi;

    .line 13
    .line 14
    check-cast p1, Llr5;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lvg4;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget v2, p0, Lvg4;->c:I

    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2, v2}, Lcom/yandex/passport/internal/ui/a;->h(Lcom/yandex/passport/common/ui/progress/g;Lnfi;Llr5;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lvg4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lxfp;

    .line 41
    .line 42
    iget-object v0, p0, Lvg4;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Llr5;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Lydg;->W(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget v1, p0, Lvg4;->b:I

    .line 61
    .line 62
    iget v2, p0, Lvg4;->c:I

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lb8g;->j(IILxfp;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    iget-object v0, p0, Lvg4;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Ltzm;

    .line 74
    .line 75
    iget-object v0, p0, Lvg4;->e:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lnfi;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Llr5;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    invoke-static {p1}, Lydg;->W(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iget v3, p0, Lvg4;->b:I

    .line 94
    .line 95
    iget v4, p0, Lvg4;->c:I

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lu9g;->e(Ltzm;Lnfi;IILlr5;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_2
    iget-object v0, p0, Lvg4;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lap5;

    .line 106
    .line 107
    iget-object v1, p0, Lvg4;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    check-cast p1, Llr5;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget p2, p0, Lvg4;->b:I

    .line 119
    .line 120
    or-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    invoke-static {p2}, Lydg;->W(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget v2, p0, Lvg4;->c:I

    .line 127
    .line 128
    invoke-static {v0, v1, p1, p2, v2}, Lwhg;->b(Lap5;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_3
    iget-object v0, p0, Lvg4;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/CharSequence;

    .line 137
    .line 138
    iget-object v1, p0, Lvg4;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lap5;

    .line 141
    .line 142
    check-cast p1, Llr5;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget p2, p0, Lvg4;->c:I

    .line 150
    .line 151
    or-int/lit8 p2, p2, 0x1

    .line 152
    .line 153
    invoke-static {p2}, Lydg;->W(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iget v2, p0, Lvg4;->b:I

    .line 158
    .line 159
    invoke-static {v0, v2, v1, p1, p2}, Lqd;->e(Ljava/lang/CharSequence;ILap5;Llr5;I)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_4
    iget-object v0, p0, Lvg4;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/List;

    .line 168
    .line 169
    iget-object v1, p0, Lvg4;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lnfi;

    .line 172
    .line 173
    check-cast p1, Llr5;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget p2, p0, Lvg4;->c:I

    .line 181
    .line 182
    or-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    invoke-static {p2}, Lydg;->W(I)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iget v2, p0, Lvg4;->b:I

    .line 189
    .line 190
    invoke-static {v0, v2, v1, p1, p2}, Lb6x;->p(Ljava/util/List;ILnfi;Llr5;I)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_5
    iget-object v0, p0, Lvg4;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroidx/compose/foundation/lazy/a;

    .line 199
    .line 200
    iget-object v1, p0, Lvg4;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lww4;

    .line 203
    .line 204
    check-cast p1, Llr5;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    iget p2, p0, Lvg4;->c:I

    .line 212
    .line 213
    or-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    invoke-static {p2}, Lydg;->W(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget v2, p0, Lvg4;->b:I

    .line 220
    .line 221
    invoke-static {v0, v2, v1, p1, p2}, Lj76;->k(Landroidx/compose/foundation/lazy/a;ILww4;Llr5;I)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_6
    iget-object v0, p0, Lvg4;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lap5;

    .line 230
    .line 231
    iget-object v1, p0, Lvg4;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lap5;

    .line 234
    .line 235
    check-cast p1, Llr5;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget p2, p0, Lvg4;->c:I

    .line 243
    .line 244
    or-int/lit8 p2, p2, 0x1

    .line 245
    .line 246
    invoke-static {p2}, Lydg;->W(I)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    iget v2, p0, Lvg4;->b:I

    .line 251
    .line 252
    invoke-static {v2, v0, v1, p1, p2}, Ljxj;->N(ILap5;Lap5;Llr5;I)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
