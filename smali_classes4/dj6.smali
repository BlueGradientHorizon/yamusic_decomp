.class public final Ldj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lehk;Lajk;Lfh6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldj6;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldj6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Ldj6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Ldj6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lht4;Lm1c;Lpgk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldj6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ldj6;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Ldj6;->c:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Ldj6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvlu;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldj6;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ldj6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldj6;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldj6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 11

    .line 1
    iget v0, p0, Ldj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldj6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvlu;

    .line 9
    .line 10
    iget-object v1, p0, Ldj6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Class;

    .line 13
    .line 14
    const-string v2, "Invalid constructor found "

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    array-length v4, v3

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    const/4 v7, 0x0

    .line 27
    if-ge v6, v4, :cond_1

    .line 28
    .line 29
    aget-object v8, v3, v6

    .line 30
    .line 31
    const-class v9, Lulu;

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    .line 36
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v8, v7

    .line 44
    :goto_1
    iget-object v3, p0, Ldj6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v8, :cond_7

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    array-length v6, v4
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v9, 0x1

    .line 58
    const-class v10, Lvlu;

    .line 59
    .line 60
    if-ne v6, v7, :cond_2

    .line 61
    .line 62
    :try_start_2
    aget-object v6, v4, v5

    .line 63
    .line 64
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    aget-object v6, v4, v9

    .line 71
    .line 72
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    move v6, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v6, v5

    .line 81
    :goto_2
    if-eqz v6, :cond_3

    .line 82
    .line 83
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    move-object v7, v0

    .line 92
    goto :goto_5

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_3
    array-length v6, v4

    .line 97
    if-ne v6, v7, :cond_4

    .line 98
    .line 99
    aget-object v6, v4, v5

    .line 100
    .line 101
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    aget-object v6, v4, v9

    .line 108
    .line 109
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    move v6, v9

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v6, v5

    .line 118
    :goto_4
    if-eqz v6, :cond_5

    .line 119
    .line 120
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    array-length v0, v4

    .line 130
    if-ne v0, v9, :cond_6

    .line 131
    .line 132
    aget-object v0, v4, v5

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", please check VmDi doc"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    :cond_7
    :goto_5
    if-eqz v7, :cond_8

    .line 173
    .line 174
    check-cast v7, Lzhu;

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "No suitable constructor found for "

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, " and key "

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, ", please check VmDi doc."

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :goto_6
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    throw p1

    .line 229
    :cond_a
    :goto_7
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    :goto_8
    return-object v7

    .line 234
    :pswitch_0
    const-class v0, Lb27;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    new-instance p1, Lb27;

    .line 243
    .line 244
    iget-object v0, p0, Ldj6;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lht4;

    .line 247
    .line 248
    iget-object v1, p0, Ldj6;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lm1c;

    .line 251
    .line 252
    iget-object v2, p0, Ldj6;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lpgk;

    .line 255
    .line 256
    invoke-direct {p1, v0, v1, v2}, Lb27;-><init>(Lht4;Lm1c;Lpgk;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_b
    const-string p1, "Unknown view model"

    .line 261
    .line 262
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    :goto_9
    return-object p1

    .line 267
    :pswitch_1
    const-class v0, Llj6;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_c

    .line 274
    .line 275
    new-instance p1, Llj6;

    .line 276
    .line 277
    iget-object v0, p0, Ldj6;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lehk;

    .line 280
    .line 281
    iget-object v1, p0, Ldj6;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lajk;

    .line 284
    .line 285
    iget-object v2, p0, Ldj6;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lfh6;

    .line 288
    .line 289
    invoke-direct {p1, v0, v1, v2}, Llj6;-><init>(Lehk;Lajk;Lfh6;)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_c
    const-string p1, "Unknown view model"

    .line 294
    .line 295
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 p1, 0x0

    .line 299
    :goto_a
    return-object p1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
