.class public final synthetic Ljbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljbm;->a:I

    iput-object p1, p0, Ljbm;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljbm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljbm;->b:Lf2m;

    .line 7
    .line 8
    check-cast p1, Lj23;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lf2m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Labm;

    .line 16
    .line 17
    iget-object p1, p1, Labm;->a:Lj23;

    .line 18
    .line 19
    const-class v0, Lqsi;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 26
    .line 27
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lqsi;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Ljbm;->b:Lf2m;

    .line 37
    .line 38
    check-cast p1, Lj23;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lf2m;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Labm;

    .line 46
    .line 47
    iget-object p1, p1, Labm;->a:Lj23;

    .line 48
    .line 49
    const-class v0, Lgbm;

    .line 50
    .line 51
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 56
    .line 57
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lgbm;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    iget-object v0, p0, Ljbm;->b:Lf2m;

    .line 67
    .line 68
    check-cast p1, Lj23;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lf2m;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Labm;

    .line 76
    .line 77
    iget-object p1, p1, Labm;->a:Lj23;

    .line 78
    .line 79
    const-class v0, Lebm;

    .line 80
    .line 81
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lebm;

    .line 90
    .line 91
    iget-object p1, p1, Lebm;->a:Lf2m;

    .line 92
    .line 93
    const-class v0, Lglk;

    .line 94
    .line 95
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lglk;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_2
    iget-object v0, p0, Ljbm;->b:Lf2m;

    .line 112
    .line 113
    check-cast p1, Lj23;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lf2m;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Labm;

    .line 121
    .line 122
    iget-object p1, p1, Labm;->a:Lj23;

    .line 123
    .line 124
    const-class v0, Lebm;

    .line 125
    .line 126
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lebm;

    .line 135
    .line 136
    iget-object p1, p1, Lebm;->a:Lf2m;

    .line 137
    .line 138
    const-class v0, Lbmk;

    .line 139
    .line 140
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lbmk;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_3
    iget-object v0, p0, Ljbm;->b:Lf2m;

    .line 157
    .line 158
    check-cast p1, Lr28;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-class v1, Lbmk;

    .line 164
    .line 165
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 170
    .line 171
    iget-object v1, p1, Lr28;->b:Lhod;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v2, Ljbm;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-direct {v2, v0, v3}, Ljbm;-><init>(Lf2m;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    const-class v2, Lglk;

    .line 186
    .line 187
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v2, Ljbm;

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-direct {v2, v0, v3}, Ljbm;-><init>(Lf2m;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    const-class v2, Lgbm;

    .line 206
    .line 207
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljbm;

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    invoke-direct {v2, v0, v3}, Ljbm;-><init>(Lf2m;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    const-class v2, Lqsi;

    .line 226
    .line 227
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance p1, Ljbm;

    .line 237
    .line 238
    const/4 v2, 0x4

    .line 239
    invoke-direct {p1, v0, v2}, Ljbm;-><init>(Lf2m;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
