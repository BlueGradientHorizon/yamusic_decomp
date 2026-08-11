.class public final Lcom/yandex/passport/internal/ui/challenge/delete/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;

.field public final f:Ld2n;

.field public final g:Ld2n;

.field public final h:Ld2n;

.field public final i:Ld2n;

.field public final j:Ld2n;


# direct methods
.method public constructor <init>(Ld2n;Ld2n;Ld2n;Lbqe;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->c:Ld2n;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->d:Ld2n;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->e:Ld2n;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->f:Ld2n;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->g:Ld2n;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->h:Ld2n;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->i:Ld2n;

    .line 22
    .line 23
    iput-object p9, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->j:Ld2n;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 26
    iput p10, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->h:Ld2n;

    iput-object p8, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->i:Ld2n;

    iput-object p9, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->j:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/di/module/p;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->c:Ld2n;

    .line 11
    .line 12
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Lcom/yandex/passport/internal/core/accounts/i;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->d:Ld2n;

    .line 20
    .line 21
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lcom/yandex/passport/common/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->e:Ld2n;

    .line 29
    .line 30
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lcom/yandex/passport/internal/usecase/z;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->f:Ld2n;

    .line 38
    .line 39
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Lcom/yandex/passport/internal/database/d;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->g:Ld2n;

    .line 47
    .line 48
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Lcom/yandex/passport/common/ui/lang/b;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->h:Ld2n;

    .line 56
    .line 57
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->i:Ld2n;

    .line 64
    .line 65
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v9, v2

    .line 70
    check-cast v9, Lcom/yandex/passport/internal/core/accounts/s;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->j:Ld2n;

    .line 73
    .line 74
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v11, v2

    .line 79
    check-cast v11, Lcom/yandex/passport/data/mapper/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/t;

    .line 109
    .line 110
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->p0:Lcom/yandex/passport/internal/flags/j;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x0

    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    invoke-static {v0, v1, v1, v3}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-direct/range {v2 .. v11}, Lcom/yandex/passport/internal/core/accounts/t;-><init>(JLcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/usecase/z;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/data/mapper/a;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lbqe;

    .line 136
    .line 137
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->c:Ld2n;

    .line 143
    .line 144
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v3, v0

    .line 149
    check-cast v3, Lcom/yandex/passport/sloth/command/g;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->d:Ld2n;

    .line 152
    .line 153
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v4, v0

    .line 158
    check-cast v4, Lcom/yandex/passport/sloth/v;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->e:Ld2n;

    .line 161
    .line 162
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v5, v0

    .line 167
    check-cast v5, Lcom/yandex/passport/sloth/url/b0;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->f:Ld2n;

    .line 170
    .line 171
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v6, v0

    .line 176
    check-cast v6, Lcom/yandex/passport/sloth/i;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->g:Ld2n;

    .line 179
    .line 180
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v7, v0

    .line 185
    check-cast v7, Lcom/yandex/passport/sloth/url/v;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->h:Ld2n;

    .line 188
    .line 189
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v8, v0

    .line 194
    check-cast v8, Lcom/yandex/passport/sloth/ui/z0;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->i:Ld2n;

    .line 197
    .line 198
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v9, v0

    .line 203
    check-cast v9, Lcom/yandex/passport/sloth/url/a;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->j:Ld2n;

    .line 206
    .line 207
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v10, v0

    .line 212
    check-cast v10, Lcom/yandex/passport/sloth/a1;

    .line 213
    .line 214
    new-instance v1, Lcom/yandex/passport/sloth/d1;

    .line 215
    .line 216
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/sloth/d1;-><init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/sloth/command/g;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/url/b0;Lcom/yandex/passport/sloth/i;Lcom/yandex/passport/sloth/url/v;Lcom/yandex/passport/sloth/ui/z0;Lcom/yandex/passport/sloth/url/a;Lcom/yandex/passport/sloth/a1;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->c:Ld2n;

    .line 221
    .line 222
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v2, v0

    .line 227
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/o;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->d:Ld2n;

    .line 230
    .line 231
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v3, v0

    .line 236
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->e:Ld2n;

    .line 239
    .line 240
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v4, v0

    .line 245
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/s;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lbqe;

    .line 250
    .line 251
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->f:Ld2n;

    .line 260
    .line 261
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v6, v0

    .line 266
    check-cast v6, Lcom/yandex/passport/internal/core/accounts/e;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->g:Ld2n;

    .line 269
    .line 270
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v7, v0

    .line 275
    check-cast v7, Lcom/yandex/passport/internal/usecase/ui/w;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->h:Ld2n;

    .line 278
    .line 279
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object v8, v0

    .line 284
    check-cast v8, Lcom/yandex/passport/internal/usecase/ui/t;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->i:Ld2n;

    .line 287
    .line 288
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v9, v0

    .line 293
    check-cast v9, Lcom/yandex/passport/internal/account/b;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/i1;->j:Ld2n;

    .line 296
    .line 297
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v10, v0

    .line 302
    check-cast v10, Lcom/yandex/passport/internal/flags/i;

    .line 303
    .line 304
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 305
    .line 306
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;-><init>(Lcom/yandex/passport/internal/ui/challenge/o;Lcom/yandex/passport/internal/ui/challenge/delete/q1;Lcom/yandex/passport/internal/ui/challenge/s;ZLcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/usecase/ui/w;Lcom/yandex/passport/internal/usecase/ui/t;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/flags/i;)V

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
