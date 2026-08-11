.class public final synthetic Ltaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luaq;


# direct methods
.method public synthetic constructor <init>(Luaq;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltaq;->a:I

    iput-object p1, p0, Ltaq;->b:Luaq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltaq;->a:I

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
    new-instance v0, Lm2p;

    .line 12
    .line 13
    const-class v1, Ll5p;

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
    move-result-object v1

    .line 27
    check-cast v1, Ll5p;

    .line 28
    .line 29
    const-class v4, Lw7p;

    .line 30
    .line 31
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lw7p;

    .line 40
    .line 41
    iget-object v2, p0, Ltaq;->b:Luaq;

    .line 42
    .line 43
    iget-object v2, v2, Luaq;->h:Lsx5;

    .line 44
    .line 45
    invoke-direct {v0, v1, p1, v2}, Lm2p;-><init>(Ll5p;Lw7p;Lsx5;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast p1, Lj23;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lw7p;

    .line 55
    .line 56
    const-class v1, Lcom/yandex/music/shared/search/network/SearchApi;

    .line 57
    .line 58
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 63
    .line 64
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lcom/yandex/music/shared/search/network/SearchApi;

    .line 72
    .line 73
    iget-object p1, p0, Ltaq;->b:Luaq;

    .line 74
    .line 75
    iget-object v2, p1, Luaq;->c:Lq5o;

    .line 76
    .line 77
    iget-object v3, p1, Luaq;->d:Ll7o;

    .line 78
    .line 79
    iget-object v4, p1, Luaq;->e:Ln2q;

    .line 80
    .line 81
    iget-object v5, p1, Luaq;->f:Ll7o;

    .line 82
    .line 83
    iget-object v6, p1, Luaq;->g:Le16;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v6}, Lw7p;-><init>(Lcom/yandex/music/shared/search/network/SearchApi;Lq5o;Ll7o;Ln2q;Ll7o;Le16;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    check-cast p1, Lj23;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ll5p;

    .line 95
    .line 96
    iget-object v1, p0, Ltaq;->b:Luaq;

    .line 97
    .line 98
    iget-object v1, v1, Luaq;->b:Lyz7;

    .line 99
    .line 100
    const-class v2, Lcom/yandex/music/shared/search/network/SearchApi;

    .line 101
    .line 102
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 107
    .line 108
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/yandex/music/shared/search/network/SearchApi;

    .line 115
    .line 116
    invoke-direct {v0, v1, p1}, Ll5p;-><init>(Lyz7;Lcom/yandex/music/shared/search/network/SearchApi;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_2
    check-cast p1, Lj23;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Ltaq;->b:Luaq;

    .line 126
    .line 127
    iget-object v0, p1, Luaq;->a:Ly2j;

    .line 128
    .line 129
    new-instance v3, Ll2q;

    .line 130
    .line 131
    const/4 p1, 0x7

    .line 132
    invoke-direct {v3, p1}, Ll2q;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/16 v5, 0x37

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 145
    .line 146
    const-class v0, Lcom/yandex/music/shared/search/network/SearchApi;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/yandex/music/shared/search/network/SearchApi;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_3
    check-cast p1, Lr28;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-class v0, Lcom/yandex/music/shared/search/network/SearchApi;

    .line 161
    .line 162
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 167
    .line 168
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v1, Ltaq;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    iget-object v3, p0, Ltaq;->b:Luaq;

    .line 177
    .line 178
    invoke-direct {v1, v3, v2}, Ltaq;-><init>(Luaq;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    const-class v1, Ll5p;

    .line 185
    .line 186
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v1, Ltaq;

    .line 196
    .line 197
    const/4 v2, 0x2

    .line 198
    invoke-direct {v1, v3, v2}, Ltaq;-><init>(Luaq;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    const-class v1, Lw7p;

    .line 205
    .line 206
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v1, Ltaq;

    .line 216
    .line 217
    const/4 v2, 0x3

    .line 218
    invoke-direct {v1, v3, v2}, Ltaq;-><init>(Luaq;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    const-class v1, Ly3p;

    .line 225
    .line 226
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v1, Ls9q;

    .line 236
    .line 237
    const/4 v2, 0x4

    .line 238
    invoke-direct {v1, v2}, Ls9q;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    const-class v1, Lm2p;

    .line 245
    .line 246
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance p1, Ltaq;

    .line 256
    .line 257
    const/4 v1, 0x4

    .line 258
    invoke-direct {p1, v3, v1}, Ltaq;-><init>(Luaq;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
