.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/bouncer/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/bouncer/k;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/k;->b:Lcom/yandex/passport/internal/ui/bouncer/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/k;->b:Lcom/yandex/passport/internal/ui/bouncer/l;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    check-cast p1, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    if-ne p2, v1, :cond_1

    .line 20
    .line 21
    sget p2, Lcom/yandex/passport/internal/ui/bouncer/l;->i:I

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object p2, v2, Lcom/yandex/passport/internal/ui/bouncer/l;->g:Lt9k;

    .line 39
    .line 40
    invoke-virtual {p2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    check-cast p1, Lsr5;

    .line 50
    .line 51
    const p2, 0x459b205f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v1, p2, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/k1;

    .line 63
    .line 64
    iget-object v4, p2, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/v1;

    .line 65
    .line 66
    check-cast p1, Lsr5;

    .line 67
    .line 68
    const v5, 0x459b2060

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v5}, Lsr5;->Z(I)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/l;->e:Lcom/yandex/passport/internal/report/reporters/m;

    .line 75
    .line 76
    invoke-virtual {v5, p2}, Lcom/yandex/passport/internal/report/reporters/m;->w(Lcom/yandex/passport/internal/ui/bouncer/model/l1;)V

    .line 77
    .line 78
    .line 79
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/bouncer/model/m1;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/bouncer/model/s1;

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/bouncer/model/o1;

    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/bouncer/model/u1;

    .line 100
    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    :cond_3
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/l;->d:Lcom/yandex/passport/internal/report/gf;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/yandex/passport/internal/ui/bouncer/model/b;->e(Lcom/yandex/passport/internal/ui/bouncer/model/v1;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Lcom/yandex/passport/internal/report/gf;->e(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v5, Lcom/yandex/passport/internal/ui/bouncer/model/i1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/i1;

    .line 117
    .line 118
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_7

    .line 123
    .line 124
    const v4, 0x1a61cfa5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lsr5;->Z(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {p1, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr v4, v5

    .line 139
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    sget-object v4, Lkr5;->a:Luln;

    .line 146
    .line 147
    if-ne v5, v4, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v5, Lcom/yandex/passport/internal/storage/a;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v5, v2, p2, v4, v3}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    invoke-static {p1, v1, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const p2, 0x1a3b2a0b

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p2, v2, Lcom/yandex/passport/internal/ui/bouncer/l;->f:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 182
    .line 183
    invoke-static {p2, v4, p1, v0}, Lcom/yandex/passport/internal/ui/bouncer/q;->c(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/v1;Llr5;I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_3
    return-object p1

    .line 191
    :pswitch_0
    and-int/2addr p2, v3

    .line 192
    if-ne p2, v1, :cond_9

    .line 193
    .line 194
    sget p2, Lcom/yandex/passport/internal/ui/bouncer/l;->i:I

    .line 195
    .line 196
    move-object p2, p1

    .line 197
    check-cast p2, Lsr5;

    .line 198
    .line 199
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-virtual {p2}, Lsr5;->S()V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    :goto_4
    iget-object p2, v2, Lcom/yandex/passport/internal/ui/bouncer/l;->c:Lcom/yandex/passport/common/ui/a;

    .line 211
    .line 212
    invoke-static {p2, p1}, Lcom/yandex/plus/pay/ui/core/b;->z(Lcom/yandex/passport/common/ui/a;Llr5;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-boolean v1, v2, Lcom/yandex/passport/internal/ui/bouncer/l;->b:Z

    .line 217
    .line 218
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/k;

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-direct {p2, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/k;-><init>(Lcom/yandex/passport/internal/ui/bouncer/l;I)V

    .line 222
    .line 223
    .line 224
    const v2, -0x7ba992b1

    .line 225
    .line 226
    .line 227
    invoke-static {v2, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/16 v4, 0x180

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object v3, p1

    .line 235
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
