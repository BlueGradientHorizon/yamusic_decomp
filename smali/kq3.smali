.class public final Lkq3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lkq3;->r:I

    iput-object p2, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkq3;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    throw p1

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const-wide/32 v2, 0xf4240

    .line 20
    .line 21
    .line 22
    div-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    add-int/lit8 v3, v1, 0x1

    .line 64
    .line 65
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p1, "non-zero remainder"

    .line 83
    .line 84
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    :goto_1
    return-object p1

    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_3
    check-cast p1, Lz4r;

    .line 103
    .line 104
    sget-object v0, La5r;->b:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v0

    .line 107
    :try_start_0
    sget-wide v1, La5r;->d:J

    .line 108
    .line 109
    const-wide/16 v3, 0x1

    .line 110
    .line 111
    add-long/2addr v3, v1

    .line 112
    sput-wide v3, La5r;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    monitor-exit v0

    .line 115
    iget-object v0, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    new-instance v3, Lomn;

    .line 118
    .line 119
    invoke-direct {v3, v1, v2, p1, v0}, Lomn;-><init>(JLz4r;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit v0

    .line 125
    throw p1

    .line 126
    :pswitch_4
    check-cast p1, Lpre;

    .line 127
    .line 128
    iget-wide v0, p1, Lpre;->a:J

    .line 129
    .line 130
    iget-object p1, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    const-wide v2, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v0, v2

    .line 138
    long-to-int v0, v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v0, 0x0

    .line 154
    int-to-long v0, v0

    .line 155
    const/16 v4, 0x20

    .line 156
    .line 157
    shl-long/2addr v0, v4

    .line 158
    int-to-long v4, p1

    .line 159
    and-long/2addr v2, v4

    .line 160
    or-long/2addr v0, v2

    .line 161
    new-instance p1, Lere;

    .line 162
    .line 163
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_5
    check-cast p1, Lpre;

    .line 168
    .line 169
    iget-wide v0, p1, Lpre;->a:J

    .line 170
    .line 171
    iget-object p1, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    const-wide v2, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long/2addr v0, v2

    .line 179
    long-to-int v0, v0

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/4 v0, 0x0

    .line 195
    int-to-long v0, v0

    .line 196
    const/16 v4, 0x20

    .line 197
    .line 198
    shl-long/2addr v0, v4

    .line 199
    int-to-long v4, p1

    .line 200
    and-long/2addr v2, v4

    .line 201
    or-long/2addr v0, v2

    .line 202
    new-instance p1, Lere;

    .line 203
    .line 204
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_6
    check-cast p1, Lpre;

    .line 209
    .line 210
    iget-wide v0, p1, Lpre;->a:J

    .line 211
    .line 212
    iget-object p1, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    const/16 v2, 0x20

    .line 215
    .line 216
    shr-long/2addr v0, v2

    .line 217
    long-to-int v0, v0

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    int-to-long v0, p1

    .line 233
    shl-long/2addr v0, v2

    .line 234
    const/4 p1, 0x0

    .line 235
    int-to-long v2, p1

    .line 236
    const-wide v4, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v2, v4

    .line 242
    or-long/2addr v0, v2

    .line 243
    new-instance p1, Lere;

    .line 244
    .line 245
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_7
    check-cast p1, Lzqf;

    .line 250
    .line 251
    iget-object v0, p0, Lkq3;->s:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lzqf;->a()V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
