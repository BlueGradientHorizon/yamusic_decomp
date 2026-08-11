.class public final synthetic Lgxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxxj;


# direct methods
.method public synthetic constructor <init>(Lxxj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxu;->a:I

    iput-object p1, p0, Lgxu;->b:Lxxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgxu;->a:I

    .line 2
    .line 3
    check-cast p1, Lj23;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lr8v;

    .line 12
    .line 13
    const-class v1, Lnn6;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnn6;

    .line 28
    .line 29
    iget-object v1, p0, Lgxu;->b:Lxxj;

    .line 30
    .line 31
    iget-boolean v1, v1, Lxxj;->a:Z

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lr8v;-><init>(Lnn6;Z)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    const-class v0, Liof;

    .line 38
    .line 39
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 44
    .line 45
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Liof;

    .line 52
    .line 53
    iget-object v3, p0, Lgxu;->b:Lxxj;

    .line 54
    .line 55
    iget-object v4, v3, Lxxj;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lbut;

    .line 58
    .line 59
    iget-object v3, v3, Lxxj;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lhd7;

    .line 62
    .line 63
    const-class v5, Lnn6;

    .line 64
    .line 65
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1, v5, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lnn6;

    .line 74
    .line 75
    new-instance v1, Lv0v;

    .line 76
    .line 77
    invoke-direct {v1, v3, v0, p1, v4}, Lv0v;-><init>(Lhd7;Liof;Lnn6;Lbut;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    new-instance v0, Loh5;

    .line 82
    .line 83
    const-class v1, Lynf;

    .line 84
    .line 85
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 90
    .line 91
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lynf;

    .line 98
    .line 99
    const-class v4, Lpyu;

    .line 100
    .line 101
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lpyu;

    .line 110
    .line 111
    iget-object v2, p0, Lgxu;->b:Lxxj;

    .line 112
    .line 113
    iget-object v2, v2, Lxxj;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lsr7;

    .line 116
    .line 117
    invoke-direct {v0, v1, p1, v2}, Loh5;-><init>(Lynf;Lpyu;Lsr7;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_2
    new-instance p1, Lpyu;

    .line 122
    .line 123
    iget-object v0, p0, Lgxu;->b:Lxxj;

    .line 124
    .line 125
    iget-object v0, v0, Lxxj;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, La3l;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Lpyu;-><init>(La3l;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_3
    const-class v0, Laof;

    .line 134
    .line 135
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 140
    .line 141
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 142
    .line 143
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Laof;

    .line 148
    .line 149
    const-class v3, Liof;

    .line 150
    .line 151
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Liof;

    .line 160
    .line 161
    const-class v4, Lnn6;

    .line 162
    .line 163
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1, v4, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lnn6;

    .line 172
    .line 173
    iget-object v1, p0, Lgxu;->b:Lxxj;

    .line 174
    .line 175
    iget-object v1, v1, Lxxj;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lbut;

    .line 178
    .line 179
    new-instance v2, Lynf;

    .line 180
    .line 181
    invoke-direct {v2, v0, v3, v1, p1}, Lynf;-><init>(Laof;Liof;Lbut;Lnn6;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_4
    new-instance v0, Liof;

    .line 186
    .line 187
    iget-object v1, p0, Lgxu;->b:Lxxj;

    .line 188
    .line 189
    iget-object v1, v1, Lxxj;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Liio;

    .line 192
    .line 193
    const-class v2, Lnn6;

    .line 194
    .line 195
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 200
    .line 201
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 202
    .line 203
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lnn6;

    .line 208
    .line 209
    invoke-direct {v0, v1, p1}, Liof;-><init>(Liio;Lnn6;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_5
    new-instance p1, Laof;

    .line 214
    .line 215
    iget-object v0, p0, Lgxu;->b:Lxxj;

    .line 216
    .line 217
    iget-object v0, v0, Lxxj;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lsr7;

    .line 220
    .line 221
    invoke-direct {p1, v0}, Laof;-><init>(Lsr7;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
