.class public final Lxl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbqe;Ld2n;Ld2n;Lbqe;Lbqe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxl2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxl2;->b:Le2n;

    .line 8
    .line 9
    iput-object p2, p0, Lxl2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxl2;->c:Le2n;

    .line 12
    .line 13
    iput-object p4, p0, Lxl2;->d:Le2n;

    .line 14
    .line 15
    iput-object p5, p0, Lxl2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcr;Ld2n;Ld2n;Ld2n;Ld2n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxl2;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lxl2;->f:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lxl2;->b:Le2n;

    .line 21
    iput-object p3, p0, Lxl2;->c:Le2n;

    .line 22
    iput-object p4, p0, Lxl2;->d:Le2n;

    .line 23
    iput-object p5, p0, Lxl2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcr;Ld2n;Ld2n;Ld2n;Ld2n;Lht2;)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lxl2;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lxl2;->e:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lxl2;->b:Le2n;

    .line 33
    iput-object p3, p0, Lxl2;->c:Le2n;

    .line 34
    iput-object p4, p0, Lxl2;->d:Le2n;

    .line 35
    iput-object p5, p0, Lxl2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld2n;Lzbh;Ld2n;Ld2n;Ljq2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxl2;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lxl2;->b:Le2n;

    .line 26
    iput-object p2, p0, Lxl2;->c:Le2n;

    .line 27
    iput-object p3, p0, Lxl2;->d:Le2n;

    .line 28
    iput-object p4, p0, Lxl2;->f:Ljava/lang/Object;

    .line 29
    iput-object p5, p0, Lxl2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxl2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxl2;->b:Le2n;

    .line 9
    .line 10
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lxl2;->c:Le2n;

    .line 17
    .line 18
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map;

    .line 23
    .line 24
    iget-object v2, v0, Lxl2;->d:Le2n;

    .line 25
    .line 26
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lm1c;

    .line 31
    .line 32
    iget-object v3, v0, Lxl2;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ld2n;

    .line 35
    .line 36
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lokhttp3/OkHttpClient;

    .line 41
    .line 42
    iget-object v4, v0, Lxl2;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljq2;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljq2;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v4, Lkct;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v4}, Lzhu;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lg2j;->f()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_0
    return-object v4

    .line 69
    :pswitch_0
    iget-object v1, v0, Lxl2;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcr;

    .line 72
    .line 73
    iget-object v2, v0, Lxl2;->b:Le2n;

    .line 74
    .line 75
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v9, v2

    .line 80
    check-cast v9, Lryf;

    .line 81
    .line 82
    iget-object v2, v0, Lxl2;->c:Le2n;

    .line 83
    .line 84
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v10, v2

    .line 89
    check-cast v10, Lh96;

    .line 90
    .line 91
    iget-object v2, v0, Lxl2;->d:Le2n;

    .line 92
    .line 93
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v12, v2

    .line 98
    check-cast v12, Lm1c;

    .line 99
    .line 100
    iget-object v2, v0, Lxl2;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ld2n;

    .line 103
    .line 104
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v13, v2

    .line 109
    check-cast v13, Lq2j;

    .line 110
    .line 111
    new-instance v17, Lbis;

    .line 112
    .line 113
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lcr;->b:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Landroid/content/Context;

    .line 132
    .line 133
    iget-object v2, v1, Lcr;->c:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, v2

    .line 136
    check-cast v4, Lfgk;

    .line 137
    .line 138
    iget-object v2, v1, Lcr;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, v2

    .line 141
    check-cast v5, Lc1i;

    .line 142
    .line 143
    iget-object v1, v1, Lcr;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lnn;

    .line 146
    .line 147
    iget-boolean v6, v1, Lnn;->k:Z

    .line 148
    .line 149
    iget-boolean v7, v1, Lnn;->f:Z

    .line 150
    .line 151
    iget-object v8, v1, Lnn;->h:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v11, v1, Lnn;->i:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v14, v1, Lnn;->A:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v15, Loyd;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, v1, Lnn;->y:Ljava/lang/Boolean;

    .line 160
    .line 161
    move-object/from16 v16, v1

    .line 162
    .line 163
    invoke-static/range {v3 .. v17}, Lege;->s(Landroid/content/Context;Lfgk;Lc1i;ZZLjava/lang/String;Lryf;Lh96;Ljava/lang/String;Lm1c;Lq2j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lbis;)Lwbi;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1

    .line 168
    :pswitch_1
    iget-object v1, v0, Lxl2;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lcr;

    .line 171
    .line 172
    iget-object v2, v0, Lxl2;->b:Le2n;

    .line 173
    .line 174
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v3, v2

    .line 179
    check-cast v3, Lryf;

    .line 180
    .line 181
    iget-object v2, v0, Lxl2;->c:Le2n;

    .line 182
    .line 183
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v5, v2

    .line 188
    check-cast v5, Lh96;

    .line 189
    .line 190
    iget-object v2, v0, Lxl2;->d:Le2n;

    .line 191
    .line 192
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v7, v2

    .line 197
    check-cast v7, Lm1c;

    .line 198
    .line 199
    iget-object v2, v0, Lxl2;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Le2n;

    .line 202
    .line 203
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v8, v2

    .line 208
    check-cast v8, Lq2j;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lcr;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lnn;

    .line 225
    .line 226
    iget-object v4, v2, Lnn;->h:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v6, v2, Lnn;->i:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v9, v1, Lcr;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, Landroid/content/Context;

    .line 233
    .line 234
    iget-object v1, v1, Lcr;->c:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v10, v1

    .line 237
    check-cast v10, Lfgk;

    .line 238
    .line 239
    iget-boolean v11, v2, Lnn;->k:Z

    .line 240
    .line 241
    sget-object v12, Loyd;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static/range {v3 .. v12}, Lege;->r(Lryf;Ljava/lang/String;Lh96;Ljava/lang/String;Lm1c;Lq2j;Landroid/content/Context;Lfgk;ZLjava/lang/String;)Lw38;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    return-object v1

    .line 248
    :pswitch_2
    iget-object v1, v0, Lxl2;->b:Le2n;

    .line 249
    .line 250
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v3, v1

    .line 255
    check-cast v3, Landroid/content/Context;

    .line 256
    .line 257
    iget-object v1, v0, Lxl2;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ld2n;

    .line 260
    .line 261
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object v4, v1

    .line 266
    check-cast v4, Lxij;

    .line 267
    .line 268
    iget-object v1, v0, Lxl2;->c:Le2n;

    .line 269
    .line 270
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v5, v1

    .line 275
    check-cast v5, Lryf;

    .line 276
    .line 277
    iget-object v1, v0, Lxl2;->d:Le2n;

    .line 278
    .line 279
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v6, v1

    .line 284
    check-cast v6, Lh96;

    .line 285
    .line 286
    iget-object v1, v0, Lxl2;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Le2n;

    .line 289
    .line 290
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v7, v1

    .line 295
    check-cast v7, Lm1c;

    .line 296
    .line 297
    new-instance v2, Lwl2;

    .line 298
    .line 299
    invoke-direct/range {v2 .. v7}, Lwl2;-><init>(Landroid/content/Context;Lxij;Lryf;Lh96;Lm1c;)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
