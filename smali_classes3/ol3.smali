.class public final Lol3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxpo;


# direct methods
.method public synthetic constructor <init>(Lxpo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lol3;->a:I

    iput-object p1, p0, Lol3;->b:Lxpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lol3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lagw;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lagw;-><init>(Ltkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lon6;->a:Lon6;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lr5q;

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lr5q;-><init>(Ltkc;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lon6;->a:Lon6;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_1
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Lr5q;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, p1, v1}, Lr5q;-><init>(Ltkc;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lon6;->a:Lon6;

    .line 61
    .line 62
    if-ne p1, p2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_2
    return-object p1

    .line 68
    :pswitch_2
    new-instance v0, Llkn;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p1, v1}, Llkn;-><init>(Ltkc;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lon6;->a:Lon6;

    .line 81
    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_3
    return-object p1

    .line 88
    :pswitch_3
    new-instance v0, Le7l;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v0, p1, v1}, Le7l;-><init>(Ltkc;I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lon6;->a:Lon6;

    .line 101
    .line 102
    if-ne p1, p2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_4
    return-object p1

    .line 108
    :pswitch_4
    new-instance v0, Lebh;

    .line 109
    .line 110
    const/4 v1, 0x5

    .line 111
    invoke-direct {v0, p1, v1}, Lebh;-><init>(Ltkc;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 115
    .line 116
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lon6;->a:Lon6;

    .line 121
    .line 122
    if-ne p1, p2, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_5
    return-object p1

    .line 128
    :pswitch_5
    new-instance v0, Lbja;

    .line 129
    .line 130
    const/16 v1, 0x19

    .line 131
    .line 132
    invoke-direct {v0, p1, v1}, Lbja;-><init>(Ltkc;I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 136
    .line 137
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lon6;->a:Lon6;

    .line 142
    .line 143
    if-ne p1, p2, :cond_6

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_6
    return-object p1

    .line 149
    :pswitch_6
    new-instance v0, Lbja;

    .line 150
    .line 151
    const/16 v1, 0x16

    .line 152
    .line 153
    invoke-direct {v0, p1, v1}, Lbja;-><init>(Ltkc;I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 157
    .line 158
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p2, Lon6;->a:Lon6;

    .line 163
    .line 164
    if-ne p1, p2, :cond_7

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_7
    return-object p1

    .line 170
    :pswitch_7
    new-instance v0, Lbja;

    .line 171
    .line 172
    const/16 v1, 0x14

    .line 173
    .line 174
    invoke-direct {v0, p1, v1}, Lbja;-><init>(Ltkc;I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 178
    .line 179
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object p2, Lon6;->a:Lon6;

    .line 184
    .line 185
    if-ne p1, p2, :cond_8

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_8
    return-object p1

    .line 191
    :pswitch_8
    new-instance v0, Ll62;

    .line 192
    .line 193
    const/16 v1, 0x1c

    .line 194
    .line 195
    invoke-direct {v0, p1, v1}, Ll62;-><init>(Ltkc;I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 199
    .line 200
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object p2, Lon6;->a:Lon6;

    .line 205
    .line 206
    if-ne p1, p2, :cond_9

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_9
    return-object p1

    .line 212
    :pswitch_9
    new-instance v0, Ll62;

    .line 213
    .line 214
    const/16 v1, 0x1b

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Ll62;-><init>(Ltkc;I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lol3;->b:Lxpo;

    .line 220
    .line 221
    invoke-virtual {p1, v0, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object p2, Lon6;->a:Lon6;

    .line 226
    .line 227
    if-ne p1, p2, :cond_a

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_a
    return-object p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
