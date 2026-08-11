.class public final synthetic Lw9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzb0;


# direct methods
.method public synthetic constructor <init>(Lzb0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9s;->a:I

    iput-object p1, p0, Lw9s;->b:Lzb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw9s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9s;->b:Lzb0;

    .line 7
    .line 8
    check-cast p1, Lj23;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrhk;

    .line 14
    .line 15
    sget-object v1, Lo28;->b:Lo28;

    .line 16
    .line 17
    const-class v2, Ly60;

    .line 18
    .line 19
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ly60;

    .line 33
    .line 34
    const-class v3, Lhd7;

    .line 35
    .line 36
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v1, Lq28;->a:Lvec;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lhd7;

    .line 50
    .line 51
    const-string v4, "funnel_tracker"

    .line 52
    .line 53
    check-cast v3, Lid7;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-class v4, Ln2q;

    .line 60
    .line 61
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ln2q;

    .line 75
    .line 76
    invoke-direct {p1, v2, v0, v3, v1}, Lrhk;-><init>(Ly60;Lzb0;Lbd7;Ln2q;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lw9s;->b:Lzb0;

    .line 81
    .line 82
    check-cast p1, Lr28;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-class v1, Lhas;

    .line 88
    .line 89
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 94
    .line 95
    iget-object v1, p1, Lr28;->b:Lhod;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Lh5s;

    .line 101
    .line 102
    const/16 v3, 0x1c

    .line 103
    .line 104
    invoke-direct {v2, v3}, Lh5s;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    const-class v2, Lphk;

    .line 111
    .line 112
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lw9s;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-direct {v2, v0, v3}, Lw9s;-><init>(Lzb0;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    const-class v0, Ly9s;

    .line 131
    .line 132
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lx9s;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v0, v2}, Lx9s;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    const-class v0, Lz9s;

    .line 151
    .line 152
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v0, Lx9s;

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-direct {v0, v2}, Lx9s;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    const-class v0, Lu9s;

    .line 171
    .line 172
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lx9s;

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-direct {v0, v2}, Lx9s;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    const-class v0, Lbas;

    .line 191
    .line 192
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v0, Lx9s;

    .line 202
    .line 203
    const/4 v2, 0x3

    .line 204
    invoke-direct {v0, v2}, Lx9s;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    const-class v0, Lmas;

    .line 211
    .line 212
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lx9s;

    .line 222
    .line 223
    const/4 v2, 0x4

    .line 224
    invoke-direct {v0, v2}, Lx9s;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    const-class v0, Lpas;

    .line 231
    .line 232
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v0, Lx9s;

    .line 242
    .line 243
    const/4 v2, 0x5

    .line 244
    invoke-direct {v0, v2}, Lx9s;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    const-class v0, Lqas;

    .line 251
    .line 252
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v0, Lh5s;

    .line 262
    .line 263
    const/16 v2, 0x1a

    .line 264
    .line 265
    invoke-direct {v0, v2}, Lh5s;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    const-class v0, Ljas;

    .line 272
    .line 273
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v0, Lh5s;

    .line 283
    .line 284
    const/16 v2, 0x1b

    .line 285
    .line 286
    invoke-direct {v0, v2}, Lh5s;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    const-class v0, Lv9s;

    .line 293
    .line 294
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance p1, Lh5s;

    .line 304
    .line 305
    const/16 v0, 0x1d

    .line 306
    .line 307
    invoke-direct {p1, v0}, Lh5s;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, p1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
