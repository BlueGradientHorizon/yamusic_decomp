.class public final synthetic Lhxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxh;
.implements Lvb6;
.implements Lmzc;
.implements Liat;
.implements Lstr;
.implements Lvbe;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhxh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(IIIII)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x4d

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x4f

    .line 9
    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    if-ne p4, v2, :cond_0

    .line 13
    .line 14
    if-eq p5, v2, :cond_1

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    if-ne p2, v2, :cond_2

    .line 19
    .line 20
    const/16 p2, 0x4c

    .line 21
    .line 22
    if-ne p3, p2, :cond_2

    .line 23
    .line 24
    if-ne p4, p2, :cond_2

    .line 25
    .line 26
    const/16 p2, 0x54

    .line 27
    .line 28
    if-eq p5, p2, :cond_1

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lhxh;->a:I

    .line 2
    .line 3
    check-cast p1, Ldul;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p1}, Ldul;->y()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Ldul;->C()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    invoke-virtual {p1}, Ldul;->q()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_3
    invoke-virtual {p1}, Ldul;->stop()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lkts;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_1
    check-cast p1, Lt2i;

    .line 10
    .line 11
    sget-object v0, La1n;->a:Lkim;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lkim;->q(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    check-cast p1, Llrh;

    .line 30
    .line 31
    invoke-interface {p1}, Llrh;->m()Luys;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Luys;->b:Lbvn;

    .line 36
    .line 37
    new-instance v0, Lhls;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Lhls;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lueg;->Y(Lmzc;Ljava/util/List;)Ljava/util/AbstractList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    check-cast p1, Lww6;

    .line 53
    .line 54
    iget-wide v0, p1, Lww6;->c:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_4
    check-cast p1, Lww6;

    .line 62
    .line 63
    iget-wide v0, p1, Lww6;->b:J

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "FirstInputDelay"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v1, "InteractionToNextPaint"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "FirstFrameDrawn"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "FirstContentShown"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v3, "InteractionToNextPaint"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "TimeToInteractive"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "FirstFrameDrawn"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "FirstContentShown"

    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v3, "FirstInputDelay"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v1, "TimeToInteractive"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/4 v1, 0x7

    .line 116
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lexo;

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v1, Lexo;

    .line 132
    .line 133
    const-wide/16 v2, 0x32

    .line 134
    .line 135
    const-wide v4, 0x4057c00000000000L    # 95.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v1, Lexo;

    .line 147
    .line 148
    const-wide/16 v2, 0x7d

    .line 149
    .line 150
    const-wide v4, 0x4055400000000000L    # 85.0

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance v1, Lexo;

    .line 162
    .line 163
    const-wide/16 v2, 0xc8

    .line 164
    .line 165
    const-wide v4, 0x4051800000000000L    # 70.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Lexo;

    .line 177
    .line 178
    const-wide/16 v2, 0x1f4

    .line 179
    .line 180
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 181
    .line 182
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v1, Lexo;

    .line 189
    .line 190
    const-wide/16 v2, 0x3e8

    .line 191
    .line 192
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 193
    .line 194
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v1, Lexo;

    .line 201
    .line 202
    const-wide/16 v2, 0x7d0

    .line 203
    .line 204
    const-wide/16 v4, 0x0

    .line 205
    .line 206
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/4 v1, 0x7

    .line 216
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lexo;

    .line 220
    .line 221
    const-wide/16 v2, 0x0

    .line 222
    .line 223
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 224
    .line 225
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v1, Lexo;

    .line 232
    .line 233
    const-wide/16 v2, 0x32

    .line 234
    .line 235
    const-wide v4, 0x4057c00000000000L    # 95.0

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance v1, Lexo;

    .line 247
    .line 248
    const-wide/16 v2, 0x64

    .line 249
    .line 250
    const-wide v4, 0x4055400000000000L    # 85.0

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v1, Lexo;

    .line 262
    .line 263
    const-wide/16 v2, 0x96

    .line 264
    .line 265
    const-wide v4, 0x4051800000000000L    # 70.0

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v1, Lexo;

    .line 277
    .line 278
    const-wide/16 v2, 0x12c

    .line 279
    .line 280
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 281
    .line 282
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    new-instance v1, Lexo;

    .line 289
    .line 290
    const-wide/16 v2, 0x1f4

    .line 291
    .line 292
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 293
    .line 294
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    new-instance v1, Lexo;

    .line 301
    .line 302
    const-wide/16 v2, 0x2ee

    .line 303
    .line 304
    const-wide/16 v4, 0x0

    .line 305
    .line 306
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/4 v1, 0x7

    .line 316
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lexo;

    .line 320
    .line 321
    const-wide/16 v2, 0x0

    .line 322
    .line 323
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 324
    .line 325
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    new-instance v1, Lexo;

    .line 332
    .line 333
    const-wide/16 v2, 0x1f4

    .line 334
    .line 335
    const-wide v4, 0x4057c00000000000L    # 95.0

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v1, Lexo;

    .line 347
    .line 348
    const-wide/16 v2, 0x3e8

    .line 349
    .line 350
    const-wide v4, 0x4055400000000000L    # 85.0

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v1, Lexo;

    .line 362
    .line 363
    const-wide/16 v2, 0x7d0

    .line 364
    .line 365
    const-wide v4, 0x4051800000000000L    # 70.0

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    new-instance v1, Lexo;

    .line 377
    .line 378
    const-wide/16 v2, 0xdac

    .line 379
    .line 380
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 381
    .line 382
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v1, Lexo;

    .line 389
    .line 390
    const-wide/16 v2, 0x1388

    .line 391
    .line 392
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 393
    .line 394
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    new-instance v1, Lexo;

    .line 401
    .line 402
    const-wide/16 v2, 0x2710

    .line 403
    .line 404
    const-wide/16 v4, 0x0

    .line 405
    .line 406
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    .line 414
    .line 415
    const/4 v1, 0x7

    .line 416
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lexo;

    .line 420
    .line 421
    const-wide/16 v2, 0x0

    .line 422
    .line 423
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 424
    .line 425
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    new-instance v1, Lexo;

    .line 432
    .line 433
    const-wide/16 v2, 0x96

    .line 434
    .line 435
    const-wide v4, 0x4057c00000000000L    # 95.0

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    new-instance v1, Lexo;

    .line 447
    .line 448
    const-wide/16 v2, 0x12c

    .line 449
    .line 450
    const-wide v4, 0x4055400000000000L    # 85.0

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    new-instance v1, Lexo;

    .line 462
    .line 463
    const-wide/16 v2, 0x190

    .line 464
    .line 465
    const-wide v4, 0x4051800000000000L    # 70.0

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v1, Lexo;

    .line 477
    .line 478
    const-wide/16 v2, 0x320

    .line 479
    .line 480
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 481
    .line 482
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    new-instance v1, Lexo;

    .line 489
    .line 490
    const-wide/16 v2, 0x1194

    .line 491
    .line 492
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 493
    .line 494
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    new-instance v1, Lexo;

    .line 501
    .line 502
    const-wide/16 v2, 0x2328

    .line 503
    .line 504
    const-wide/16 v4, 0x0

    .line 505
    .line 506
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    .line 514
    .line 515
    const/4 v1, 0x7

    .line 516
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lexo;

    .line 520
    .line 521
    const-wide/16 v2, 0x0

    .line 522
    .line 523
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 524
    .line 525
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    new-instance v1, Lexo;

    .line 532
    .line 533
    const-wide/16 v2, 0x14d

    .line 534
    .line 535
    const-wide v4, 0x4057c00000000000L    # 95.0

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    new-instance v1, Lexo;

    .line 547
    .line 548
    const-wide/16 v2, 0x384

    .line 549
    .line 550
    const-wide v4, 0x4055400000000000L    # 85.0

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    new-instance v1, Lexo;

    .line 562
    .line 563
    const-wide/16 v2, 0x7d0

    .line 564
    .line 565
    const-wide v4, 0x4051800000000000L    # 70.0

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    new-instance v1, Lexo;

    .line 577
    .line 578
    const-wide/16 v2, 0x12c0

    .line 579
    .line 580
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 581
    .line 582
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    new-instance v1, Lexo;

    .line 589
    .line 590
    const-wide/16 v2, 0x36b0

    .line 591
    .line 592
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 593
    .line 594
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    new-instance v1, Lexo;

    .line 601
    .line 602
    const-wide/16 v2, 0x6d60

    .line 603
    .line 604
    const-wide/16 v4, 0x0

    .line 605
    .line 606
    invoke-direct {v1, v2, v3, v4, v5}, Lexo;-><init>(JD)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lhxh;->a:I

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/ClassCastException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/ClassCastException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/ClassCastException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/ClassCastException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
