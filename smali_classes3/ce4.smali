.class public final Lce4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxoe;

.field public final c:Lnbp;

.field public final d:Lyz7;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxoe;Lnbp;Lyz7;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lce4;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lce4;->b:Lxoe;

    .line 13
    .line 14
    iput-object p3, p0, Lce4;->c:Lnbp;

    .line 15
    .line 16
    iput-object p4, p0, Lce4;->d:Lyz7;

    .line 17
    .line 18
    new-instance p1, Lbe4;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p0, p2}, Lbe4;-><init>(Lce4;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lce4;->e:Lc1s;

    .line 29
    .line 30
    new-instance p1, Lbe4;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lbe4;-><init>(Lce4;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lce4;->f:Lc1s;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llbn;Lmxd;)Lzd0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lce4;->b:Lxoe;

    .line 11
    .line 12
    iget-object v3, v3, Lxoe;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lxhw;

    .line 15
    .line 16
    invoke-virtual {v3}, Lxhw;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v6, "construct channel for "

    .line 23
    .line 24
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v6, ", okHttpChannelLibSsl="

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x4

    .line 43
    const-string v6, "GRPC.ChannelProvider"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static {v5, v6, v4, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Len6;->b:Lqo7;

    .line 50
    .line 51
    invoke-static {v4}, Lccf;->r(Lkotlinx/coroutines/a;)Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v0, Lce4;->e:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lq0d;

    .line 62
    .line 63
    iget-object v6, v0, Lce4;->f:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lmxd;

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    new-array v7, v7, [Lip4;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    aput-object v5, v7, v8

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    aput-object v6, v7, v5

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    aput-object p3, v7, v6

    .line 82
    .line 83
    invoke-static {v7}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v3}, Lxhw;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-wide/32 v9, 0x989680

    .line 98
    .line 99
    .line 100
    const-string v7, "keepalive timeout must be positive"

    .line 101
    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    iget-object v14, v0, Lce4;->a:Landroid/content/Context;

    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    new-instance v3, Lae0;

    .line 111
    .line 112
    invoke-direct {v3, v1}, Lae0;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v14, v3, Lae0;->b:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v1, v3, Lae0;->a:Lbrj;

    .line 118
    .line 119
    iput v5, v1, Lbrj;->g:I

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lptc;->t(Ljava/util/concurrent/Executor;)Lb9g;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lptc;->B(Ljava/util/concurrent/Executor;)Lb9g;

    .line 125
    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget v4, v2, Llbn;->b:I

    .line 130
    .line 131
    int-to-long v14, v4

    .line 132
    invoke-virtual {v1, v14, v15}, Lbrj;->Q(J)V

    .line 133
    .line 134
    .line 135
    iget v2, v2, Llbn;->c:I

    .line 136
    .line 137
    int-to-long v14, v2

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    cmp-long v2, v14, v11

    .line 142
    .line 143
    if-lez v2, :cond_0

    .line 144
    .line 145
    move v8, v5

    .line 146
    :cond_0
    invoke-static {v7, v8}, Lnxg;->x(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iput-wide v4, v1, Lbrj;->i:J

    .line 154
    .line 155
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iput-wide v4, v1, Lbrj;->i:J

    .line 160
    .line 161
    :cond_1
    invoke-virtual {v1, v6}, Lptc;->y(Ljava/util/List;)Lb9g;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lae0;->q()Ldah;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lzd0;

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_2
    new-instance v3, Lbrj;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Lbrj;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput v5, v3, Lbrj;->g:I

    .line 177
    .line 178
    iget-object v1, v0, Lce4;->d:Lyz7;

    .line 179
    .line 180
    iget-object v1, v1, Lyz7;->a:Lj23;

    .line 181
    .line 182
    const-class v15, Ly2j;

    .line 183
    .line 184
    invoke-static {v15}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    iget-object v8, v1, Lj23;->a:Lvec;

    .line 189
    .line 190
    move-wide/from16 v16, v11

    .line 191
    .line 192
    iget-object v11, v1, Lj23;->b:Ljava/util/Set;

    .line 193
    .line 194
    invoke-virtual {v8, v15, v1, v11}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ly2j;

    .line 199
    .line 200
    new-instance v8, Loyf;

    .line 201
    .line 202
    new-instance v11, Lpyf;

    .line 203
    .line 204
    iget-object v1, v1, Ly2j;->d:Landroid/content/Context;

    .line 205
    .line 206
    invoke-direct {v11, v1}, Lpyf;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v8, v11}, Loyf;-><init>(Lpyf;)V

    .line 210
    .line 211
    .line 212
    iput-object v8, v3, Lbrj;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 213
    .line 214
    iput v5, v3, Lbrj;->g:I

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Lptc;->t(Ljava/util/concurrent/Executor;)Lb9g;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lptc;->B(Ljava/util/concurrent/Executor;)Lb9g;

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    iget v1, v2, Llbn;->b:I

    .line 225
    .line 226
    int-to-long v11, v1

    .line 227
    invoke-virtual {v3, v11, v12}, Lbrj;->Q(J)V

    .line 228
    .line 229
    .line 230
    iget v1, v2, Llbn;->c:I

    .line 231
    .line 232
    int-to-long v1, v1

    .line 233
    cmp-long v4, v1, v16

    .line 234
    .line 235
    if-lez v4, :cond_3

    .line 236
    .line 237
    move v8, v5

    .line 238
    goto :goto_0

    .line 239
    :cond_3
    const/4 v8, 0x0

    .line 240
    :goto_0
    invoke-static {v7, v8}, Lnxg;->x(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iput-wide v1, v3, Lbrj;->i:J

    .line 248
    .line 249
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iput-wide v1, v3, Lbrj;->i:J

    .line 254
    .line 255
    :cond_4
    new-instance v1, Lae0;

    .line 256
    .line 257
    invoke-direct {v1, v3}, Lae0;-><init>(Lbrj;)V

    .line 258
    .line 259
    .line 260
    iput-object v14, v1, Lae0;->b:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v3, v6}, Lptc;->y(Ljava/util/List;)Lb9g;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lae0;->q()Ldah;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lzd0;

    .line 270
    .line 271
    return-object v1
.end method
