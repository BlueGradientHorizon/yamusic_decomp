.class public final Lom6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Leyf;


# direct methods
.method public synthetic constructor <init>(Leyf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lom6;->r:I

    iput-object p1, p0, Lom6;->s:Leyf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lom6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltes;

    .line 7
    .line 8
    iget-object v0, p1, Ltes;->a:Lmn0;

    .line 9
    .line 10
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lom6;->s:Leyf;

    .line 13
    .line 14
    iget-object v2, v1, Leyf;->t:Lt9k;

    .line 15
    .line 16
    iget-object v3, v1, Leyf;->j:Lmn0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lmn0;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v4

    .line 25
    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lgtd;->a:Lgtd;

    .line 32
    .line 33
    iget-object v3, v1, Leyf;->k:Lt9k;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, v1, Leyf;->s:Lt9k;

    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    sget-wide v2, Lmgs;->b:J

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Leyf;->f(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Leyf;->e(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Leyf;->u:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Leyf;->b:Ljpn;

    .line 77
    .line 78
    iget-object v0, p1, Ljpn;->b:Lkpn;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0, p1, v4}, Lkpn;->b(Ljpn;Ljava/lang/Object;)Loze;

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    check-cast p1, Loee;

    .line 89
    .line 90
    iget p1, p1, Loee;->a:I

    .line 91
    .line 92
    iget-object v0, p0, Lom6;->s:Leyf;

    .line 93
    .line 94
    iget-object v0, v0, Leyf;->r:Lycf;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x1

    .line 101
    const/4 v3, 0x5

    .line 102
    const/4 v4, 0x6

    .line 103
    const/4 v5, 0x2

    .line 104
    const/4 v6, 0x7

    .line 105
    if-ne p1, v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lycf;->a()Lzcf;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v7, v7, Lzcf;->a:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    if-ne p1, v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Lycf;->a()Lzcf;

    .line 117
    .line 118
    .line 119
    :goto_2
    move-object v7, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-ne p1, v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lycf;->a()Lzcf;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    if-ne p1, v3, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0}, Lycf;->a()Lzcf;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const/4 v7, 0x3

    .line 134
    if-ne p1, v7, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Lycf;->a()Lzcf;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/4 v7, 0x4

    .line 141
    if-ne p1, v7, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0}, Lycf;->a()Lzcf;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    if-ne p1, v2, :cond_a

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    if-nez p1, :cond_11

    .line 151
    .line 152
    :goto_3
    goto :goto_2

    .line 153
    :goto_4
    if-eqz v7, :cond_b

    .line 154
    .line 155
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_b
    move-object v7, v1

    .line 162
    :goto_5
    if-nez v7, :cond_10

    .line 163
    .line 164
    const-string v7, "focusManager"

    .line 165
    .line 166
    if-ne p1, v4, :cond_d

    .line 167
    .line 168
    iget-object p1, v0, Lycf;->c:Lupc;

    .line 169
    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    check-cast p1, Lvpc;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lvpc;->e(I)Z

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_d
    if-ne p1, v3, :cond_f

    .line 183
    .line 184
    iget-object p1, v0, Lycf;->c:Lupc;

    .line 185
    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    check-cast p1, Lvpc;

    .line 189
    .line 190
    invoke-virtual {p1, v5}, Lvpc;->e(I)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_f
    if-ne p1, v6, :cond_10

    .line 199
    .line 200
    iget-object p1, v0, Lycf;->a:Lv5r;

    .line 201
    .line 202
    if-eqz p1, :cond_10

    .line 203
    .line 204
    check-cast p1, Lpx7;

    .line 205
    .line 206
    invoke-virtual {p1}, Lpx7;->a()V

    .line 207
    .line 208
    .line 209
    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_11
    const-string p1, "invalid ImeAction"

    .line 213
    .line 214
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    :goto_7
    return-object p1

    .line 219
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lom6;->s:Leyf;

    .line 225
    .line 226
    iget-object v0, v0, Leyf;->q:Lt9k;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_2
    check-cast p1, Lhqf;

    .line 235
    .line 236
    iget-object v0, p0, Lom6;->s:Leyf;

    .line 237
    .line 238
    invoke-virtual {v0}, Leyf;->d()Lyfs;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_12

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_12
    iput-object p1, v0, Lyfs;->c:Lhqf;

    .line 246
    .line 247
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
