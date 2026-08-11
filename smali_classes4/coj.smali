.class public final synthetic Lcoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5o;


# direct methods
.method public synthetic constructor <init>(Lp5o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcoj;->a:I

    iput-object p1, p0, Lcoj;->b:Lp5o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcoj;->a:I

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
    iget-object p1, p0, Lcoj;->b:Lp5o;

    .line 12
    .line 13
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lj23;

    .line 16
    .line 17
    const-class v0, Lt70;

    .line 18
    .line 19
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 24
    .line 25
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lt70;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lj23;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcoj;->b:Lp5o;

    .line 40
    .line 41
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lj23;

    .line 44
    .line 45
    const-class v0, Lfyu;

    .line 46
    .line 47
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 52
    .line 53
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 54
    .line 55
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lfyu;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Lj23;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcoj;->b:Lp5o;

    .line 68
    .line 69
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lj23;

    .line 72
    .line 73
    const-class v0, Lbut;

    .line 74
    .line 75
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 80
    .line 81
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lbut;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_2
    check-cast p1, Lj23;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p1, Ldns;

    .line 96
    .line 97
    iget-object v0, p0, Lcoj;->b:Lp5o;

    .line 98
    .line 99
    iget-object v0, v0, Lp5o;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lj23;

    .line 102
    .line 103
    const-class v1, Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 110
    .line 111
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ldns;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_3
    check-cast p1, Lj23;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance p1, Lgoj;

    .line 129
    .line 130
    iget-object v0, p0, Lcoj;->b:Lp5o;

    .line 131
    .line 132
    iget-object v0, v0, Lp5o;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lj23;

    .line 135
    .line 136
    const-class v1, Lt2j;

    .line 137
    .line 138
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 143
    .line 144
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 145
    .line 146
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lt2j;

    .line 151
    .line 152
    invoke-direct {p1, v0}, Lgoj;-><init>(Lt2j;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_4
    check-cast p1, Lr28;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-class v0, Lgoj;

    .line 162
    .line 163
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 168
    .line 169
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcoj;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    iget-object v3, p0, Lcoj;->b:Lp5o;

    .line 178
    .line 179
    invoke-direct {v1, v3, v2}, Lcoj;-><init>(Lp5o;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    const-class v1, Ldns;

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
    new-instance v1, Lcoj;

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-direct {v1, v3, v2}, Lcoj;-><init>(Lp5o;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    const-class v1, Lbut;

    .line 206
    .line 207
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcoj;

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    invoke-direct {v1, v3, v2}, Lcoj;-><init>(Lp5o;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    const-class v1, Lfyu;

    .line 226
    .line 227
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcoj;

    .line 237
    .line 238
    const/4 v2, 0x4

    .line 239
    invoke-direct {v1, v3, v2}, Lcoj;-><init>(Lp5o;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    const-class v1, Lt70;

    .line 246
    .line 247
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcoj;

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    invoke-direct {v1, v3, v2}, Lcoj;-><init>(Lp5o;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    const-class v1, Laoj;

    .line 266
    .line 267
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance p1, Ladj;

    .line 277
    .line 278
    invoke-direct {p1, v3}, Ladj;-><init>(Lp5o;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
