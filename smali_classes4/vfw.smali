.class public final Lvfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Legw;


# direct methods
.method public synthetic constructor <init>(Legw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvfw;->a:I

    iput-object p1, p0, Lvfw;->b:Legw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Lvfw;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsdt;

    .line 7
    .line 8
    iget-object p2, p1, Lsdt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p1, Lsdt;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lncq;

    .line 15
    .line 16
    iget-object v0, p0, Lvfw;->b:Legw;

    .line 17
    .line 18
    iget-object v0, v0, Legw;->i:Lqgr;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "shuffle: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1}, Lncq;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Lbfw;

    .line 39
    .line 40
    invoke-direct {v2, v1, p1, p2}, Lbfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lsdt;

    .line 54
    .line 55
    iget-object p2, p1, Lsdt;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object p1, p1, Lsdt;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lncq;

    .line 66
    .line 67
    iget-object v0, p0, Lvfw;->b:Legw;

    .line 68
    .line 69
    iget-object v0, v0, Legw;->g:Lqgr;

    .line 70
    .line 71
    const-string v1, "edit: hashCode="

    .line 72
    .line 73
    invoke-static {p2, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1}, Lncq;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Lbfw;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v1, p1, v3}, Lbfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {v0, p1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    check-cast p1, Lsdt;

    .line 102
    .line 103
    iget-object p2, p1, Lsdt;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lafw;

    .line 106
    .line 107
    iget-object p1, p1, Lsdt;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lncq;

    .line 110
    .line 111
    iget-object v0, p2, Lafw;->a:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v1, p0, Lvfw;->b:Legw;

    .line 119
    .line 120
    iget-object v1, v1, Legw;->e:Lqgr;

    .line 121
    .line 122
    invoke-interface {p1}, Lncq;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget v3, p2, Lafw;->b:I

    .line 127
    .line 128
    const-string v4, " at "

    .line 129
    .line 130
    const-string v5, " playable: "

    .line 131
    .line 132
    const-string v6, "entity: "

    .line 133
    .line 134
    invoke-static {v3, v6, v2, v4, v5}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1}, Lncq;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lbfw;

    .line 150
    .line 151
    invoke-direct {v2, v0, p1, p2}, Lbfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-virtual {v1, p1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_0
    return-object p1

    .line 164
    :pswitch_2
    check-cast p1, Lsdt;

    .line 165
    .line 166
    iget-object p2, p1, Lsdt;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object p1, p1, Lsdt;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lncq;

    .line 177
    .line 178
    iget-object v1, p0, Lvfw;->b:Legw;

    .line 179
    .line 180
    iget-object v1, v1, Legw;->h:Lqgr;

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v3, "playing: "

    .line 185
    .line 186
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p1}, Lncq;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v2, Lbfw;

    .line 201
    .line 202
    invoke-direct {v2, v0, p1, p2}, Lbfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    invoke-virtual {v1, p1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_3
    check-cast p1, Lsdt;

    .line 216
    .line 217
    iget-object p2, p1, Lsdt;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p2, Lh1o;

    .line 220
    .line 221
    iget-object p1, p1, Lsdt;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lncq;

    .line 224
    .line 225
    iget-object v0, p0, Lvfw;->b:Legw;

    .line 226
    .line 227
    iget-object v0, v0, Legw;->j:Lqgr;

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v2, "repeat: "

    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {p1}, Lncq;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance v2, Lbfw;

    .line 248
    .line 249
    invoke-direct {v2, v1, p1, p2}, Lbfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x0

    .line 256
    invoke-virtual {v0, p1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
