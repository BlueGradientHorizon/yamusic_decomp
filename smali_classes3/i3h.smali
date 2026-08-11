.class public final synthetic Li3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3h;


# direct methods
.method public synthetic constructor <init>(Lc3h;I)V
    .locals 0

    .line 1
    iput p2, p0, Li3h;->a:I

    iput-object p1, p0, Li3h;->b:Lc3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li3h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw2h;

    .line 12
    .line 13
    const-class v1, Ll3h;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v3, Lhd7;

    .line 25
    .line 26
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Lbut;

    .line 35
    .line 36
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1, v4, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v2, p0, Li3h;->b:Lc3h;

    .line 45
    .line 46
    iget-object v4, v2, Lc3h;->d:Lug6;

    .line 47
    .line 48
    new-instance v5, Lqng;

    .line 49
    .line 50
    const/16 v6, 0x15

    .line 51
    .line 52
    invoke-direct {v5, v6, v2}, Lqng;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v2, Lc3h;->e:Lxff;

    .line 56
    .line 57
    move-object v2, v3

    .line 58
    move-object v3, p1

    .line 59
    invoke-direct/range {v0 .. v6}, Lw2h;-><init>(Lc1s;Lc1s;Lc1s;Lug6;Lqng;Lxff;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast p1, Lj23;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Li3h;->b:Lc3h;

    .line 69
    .line 70
    iget-object p1, p1, Lc3h;->c:Lc1s;

    .line 71
    .line 72
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lbut;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    check-cast p1, Lj23;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Li3h;->b:Lc3h;

    .line 85
    .line 86
    iget-object p1, p1, Lc3h;->b:Lc1s;

    .line 87
    .line 88
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lhd7;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_2
    check-cast p1, Lj23;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p1, Ll3h;

    .line 101
    .line 102
    iget-object v0, p0, Li3h;->b:Lc3h;

    .line 103
    .line 104
    iget-object v0, v0, Lc3h;->a:Lc1s;

    .line 105
    .line 106
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lt2j;

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ll3h;-><init>(Lt2j;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_3
    check-cast p1, Lr28;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-class v0, Ll3h;

    .line 122
    .line 123
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 128
    .line 129
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Li3h;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    iget-object v3, p0, Li3h;->b:Lc3h;

    .line 138
    .line 139
    invoke-direct {v1, v3, v2}, Li3h;-><init>(Lc3h;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    const-class v1, Lhd7;

    .line 146
    .line 147
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v1, Li3h;

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-direct {v1, v3, v2}, Li3h;-><init>(Lc3h;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    const-class v1, Lbut;

    .line 166
    .line 167
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v1, Li3h;

    .line 177
    .line 178
    const/4 v2, 0x3

    .line 179
    invoke-direct {v1, v3, v2}, Li3h;-><init>(Lc3h;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    const-class v1, Lw2h;

    .line 186
    .line 187
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance p1, Li3h;

    .line 197
    .line 198
    const/4 v1, 0x4

    .line 199
    invoke-direct {p1, v3, v1}, Li3h;-><init>(Lc3h;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
