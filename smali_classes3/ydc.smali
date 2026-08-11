.class public final synthetic Lydc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lydc;->a:I

    iput-object p1, p0, Lydc;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lydc;->a:I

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
    new-instance p1, Lj2l;

    .line 12
    .line 13
    iget-object v0, p0, Lydc;->b:Le00;

    .line 14
    .line 15
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz12;

    .line 18
    .line 19
    iget-object v0, v0, Lz12;->d:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsr7;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lj2l;-><init>(Lsr7;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lj23;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-class v0, Liec;

    .line 37
    .line 38
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 43
    .line 44
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Liec;

    .line 51
    .line 52
    iget-object v0, p0, Lydc;->b:Le00;

    .line 53
    .line 54
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lz12;

    .line 57
    .line 58
    iget-object v0, v0, Lz12;->c:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lbut;

    .line 65
    .line 66
    new-instance v1, Lsdc;

    .line 67
    .line 68
    invoke-direct {v1, v0, p1}, Lsdc;-><init>(Lbut;Liec;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    check-cast p1, Lj23;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lydc;->b:Le00;

    .line 78
    .line 79
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lz12;

    .line 82
    .line 83
    iget-object v0, p1, Lz12;->c:Lc1s;

    .line 84
    .line 85
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lbut;

    .line 90
    .line 91
    iget-object v1, p1, Lz12;->a:Lc1s;

    .line 92
    .line 93
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lt2j;

    .line 98
    .line 99
    iget-object p1, p1, Lz12;->b:Lc1s;

    .line 100
    .line 101
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lhd7;

    .line 106
    .line 107
    new-instance v2, Liec;

    .line 108
    .line 109
    invoke-direct {v2, v1, p1, v0}, Liec;-><init>(Lt2j;Lhd7;Lbut;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_2
    check-cast p1, Lr28;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-class v0, Liec;

    .line 119
    .line 120
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 125
    .line 126
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lydc;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    iget-object v3, p0, Lydc;->b:Le00;

    .line 135
    .line 136
    invoke-direct {v1, v3, v2}, Lydc;-><init>(Le00;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    const-class v1, Lsdc;

    .line 143
    .line 144
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lydc;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    invoke-direct {v1, v3, v2}, Lydc;-><init>(Le00;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    const-class v1, Lgec;

    .line 163
    .line 164
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v1, Lt7c;

    .line 174
    .line 175
    const/4 v2, 0x7

    .line 176
    invoke-direct {v1, v2}, Lt7c;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    const-class v1, Lj2l;

    .line 183
    .line 184
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance p1, Lydc;

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    invoke-direct {p1, v3, v1}, Lydc;-><init>(Le00;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
