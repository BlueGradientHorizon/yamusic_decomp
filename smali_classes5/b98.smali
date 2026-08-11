.class public final Lb98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhca;


# direct methods
.method public synthetic constructor <init>(Lhca;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb98;->a:I

    iput-object p1, p0, Lb98;->b:Lhca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb98;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lagw;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lagw;-><init>(Ltkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance v0, Lagw;

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lagw;-><init>(Ltkc;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance v0, Lagw;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lagw;-><init>(Ltkc;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lon6;->a:Lon6;

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_2
    return-object p1

    .line 69
    :pswitch_2
    new-instance v0, Lokv;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p1, v1}, Lokv;-><init>(Ltkc;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lon6;->a:Lon6;

    .line 82
    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_3
    return-object p1

    .line 89
    :pswitch_3
    new-instance v0, Lt7s;

    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Lt7s;-><init>(Ltkc;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 97
    .line 98
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lon6;->a:Lon6;

    .line 103
    .line 104
    if-ne p1, p2, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_4
    return-object p1

    .line 110
    :pswitch_4
    new-instance v0, Lofm;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, p1, v1}, Lofm;-><init>(Ltkc;I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 117
    .line 118
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lon6;->a:Lon6;

    .line 123
    .line 124
    if-ne p1, p2, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_5
    return-object p1

    .line 130
    :pswitch_5
    new-instance v0, Le7l;

    .line 131
    .line 132
    const/16 v1, 0x10

    .line 133
    .line 134
    invoke-direct {v0, p1, v1}, Le7l;-><init>(Ltkc;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 138
    .line 139
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p2, Lon6;->a:Lon6;

    .line 144
    .line 145
    if-ne p1, p2, :cond_6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_6
    return-object p1

    .line 151
    :pswitch_6
    new-instance v0, Lebh;

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-direct {v0, p1, v1}, Lebh;-><init>(Ltkc;I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 159
    .line 160
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p2, Lon6;->a:Lon6;

    .line 165
    .line 166
    if-ne p1, p2, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_7
    return-object p1

    .line 172
    :pswitch_7
    new-instance v0, Lbja;

    .line 173
    .line 174
    const/16 v1, 0x12

    .line 175
    .line 176
    invoke-direct {v0, p1, v1}, Lbja;-><init>(Ltkc;I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 180
    .line 181
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object p2, Lon6;->a:Lon6;

    .line 186
    .line 187
    if-ne p1, p2, :cond_8

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_8
    return-object p1

    .line 193
    :pswitch_8
    new-instance v0, Lqj5;

    .line 194
    .line 195
    const/16 v1, 0x10

    .line 196
    .line 197
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lb98;->b:Lhca;

    .line 201
    .line 202
    invoke-virtual {p1, v0, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object p2, Lon6;->a:Lon6;

    .line 207
    .line 208
    if-ne p1, p2, :cond_9

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_9
    return-object p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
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
