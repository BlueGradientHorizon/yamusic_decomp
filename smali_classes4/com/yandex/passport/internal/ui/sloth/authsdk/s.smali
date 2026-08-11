.class public final Lcom/yandex/passport/internal/ui/sloth/authsdk/s;
.super Lcom/yandex/passport/common/mvi/h;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/report/reporters/o1;

.field public final d:Lcom/yandex/passport/common/core/f;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/report/reporters/o1;Lcom/yandex/passport/common/core/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/passport/common/mvi/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/s;->c:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/s;->d:Lcom/yandex/passport/common/core/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/d0;

    .line 2
    .line 3
    sget-object p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/z;->a:Lcom/yandex/passport/internal/ui/sloth/authsdk/z;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget-object v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/b;->a:Lcom/yandex/passport/internal/ui/sloth/authsdk/b;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/a0;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/s;->c:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 26
    .line 27
    if-eqz p2, :cond_5

    .line 28
    .line 29
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/a0;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/a0;->a:Lcom/yandex/passport/sloth/h0;

    .line 32
    .line 33
    sget-object p2, Lcom/yandex/passport/sloth/x;->a:Lcom/yandex/passport/sloth/x;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/s;->d:Lcom/yandex/passport/common/core/f;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 44
    .line 45
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/a;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/a;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    instance-of p2, p1, Lcom/yandex/passport/sloth/c0;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 63
    .line 64
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/e;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/e;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    instance-of p2, p1, Lcom/yandex/passport/sloth/a0;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/passport/sloth/a0;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yandex/passport/sloth/a0;->a:Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->q(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_d

    .line 98
    .line 99
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 100
    .line 101
    const-string p2, "Internet connection is lost in Sloth."

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {p1, v1, p2, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 112
    .line 113
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/d;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/d;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/n1;->d:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 131
    .line 132
    invoke-virtual {v1, p1, p2}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_5
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/b0;

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/b0;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/b0;->a:Lcom/yandex/passport/sloth/ui/e1;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    const/4 p2, 0x1

    .line 152
    if-eq p1, p2, :cond_7

    .line 153
    .line 154
    const/4 p2, 0x2

    .line 155
    if-ne p1, p2, :cond_6

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 160
    .line 161
    .line 162
    :goto_0
    const/4 p1, 0x0

    .line 163
    return-object p1

    .line 164
    :cond_7
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/c0;

    .line 174
    .line 175
    if-eqz p2, :cond_e

    .line 176
    .line 177
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/c0;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/c0;->a:Lcom/yandex/passport/sloth/b1;

    .line 180
    .line 181
    sget-object p2, Lcom/yandex/passport/sloth/e;->a:Lcom/yandex/passport/sloth/e;

    .line 182
    .line 183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_9

    .line 188
    .line 189
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 190
    .line 191
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    instance-of p2, p1, Lcom/yandex/passport/sloth/d;

    .line 199
    .line 200
    if-eqz p2, :cond_a

    .line 201
    .line 202
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 203
    .line 204
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/f;

    .line 205
    .line 206
    check-cast p1, Lcom/yandex/passport/sloth/d;

    .line 207
    .line 208
    iget-object v1, p1, Lcom/yandex/passport/sloth/d;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v2, p1, Lcom/yandex/passport/sloth/d;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-wide v3, p1, Lcom/yandex/passport/sloth/d;->c:J

    .line 213
    .line 214
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/f;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    instance-of p2, p1, Lcom/yandex/passport/sloth/c;

    .line 225
    .line 226
    if-eqz p2, :cond_b

    .line 227
    .line 228
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/t;

    .line 229
    .line 230
    new-instance p2, Ljava/lang/Exception;

    .line 231
    .line 232
    const-string v0, "Failed to process current auth."

    .line 233
    .line 234
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/t;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_b
    instance-of p2, p1, Lcom/yandex/passport/sloth/m;

    .line 245
    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;

    .line 249
    .line 250
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/d;

    .line 251
    .line 252
    sget-object v1, Lcom/yandex/passport/api/exception/o;->Companion:Lcom/yandex/passport/api/exception/n;

    .line 253
    .line 254
    check-cast p1, Lcom/yandex/passport/sloth/m;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/yandex/passport/sloth/m;->a:Ljava/util/List;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lcom/yandex/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/passport/api/exception/o;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/d;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/u;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_c
    invoke-static {p1}, Lcom/yandex/passport/sloth/g;->a(Lcom/yandex/passport/sloth/b1;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/n1;->d:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 280
    .line 281
    invoke-virtual {v1, p1, p2}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/t;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/t;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method
