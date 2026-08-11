.class public final Lmx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le2a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx9;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmx9;->b:Le2a;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Lyr8;Ld1c;)Lxat;
    .locals 3

    .line 1
    instance-of v0, p0, Lxr8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljbt;

    .line 6
    .line 7
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxr8;

    .line 11
    .line 12
    iget-object p0, p0, Lxr8;->b:Lrr8;

    .line 13
    .line 14
    iget-object p0, p0, Lrr8;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyr8;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lmx9;->d(Lyr8;Ld1c;)Lxat;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljbt;->W(Lxat;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    instance-of v0, p0, Lwr8;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lpc4;

    .line 48
    .line 49
    invoke-direct {v0}, Lxat;-><init>()V

    .line 50
    .line 51
    .line 52
    check-cast p0, Lwr8;

    .line 53
    .line 54
    iget-object p0, p0, Lwr8;->b:Llr8;

    .line 55
    .line 56
    iget-object v1, p0, Llr8;->a:Ly0c;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, v0, Lxat;->c:J

    .line 69
    .line 70
    iget-object v1, p0, Llr8;->c:Ly0c;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, v0, Lxat;->b:J

    .line 83
    .line 84
    iget-object p0, p0, Llr8;->b:Ly0c;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lao8;

    .line 91
    .line 92
    invoke-static {p0}, Lrxt;->F(Lao8;)Landroid/view/animation/Interpolator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lxat;->d:Landroid/animation/TimeInterpolator;

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method


# virtual methods
.method public final a(Ljbt;Lbbt;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmx9;->b:Le2a;

    .line 2
    .line 3
    iget-object v1, p2, Lbbt;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le2a;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p2, Lbbt;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Llx9;

    .line 28
    .line 29
    iget-object v3, p2, Lbbt;->c:Ld1c;

    .line 30
    .line 31
    instance-of v4, v2, Ljx9;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    check-cast v2, Ljx9;

    .line 36
    .line 37
    iget-object v4, v2, Ljx9;->a:Lap8;

    .line 38
    .line 39
    iget v2, v2, Ljx9;->b:I

    .line 40
    .line 41
    invoke-virtual {p0, v4, v2, v3}, Lmx9;->c(Lap8;ILd1c;)Lxat;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v4, v2, Lkx9;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    check-cast v2, Lkx9;

    .line 51
    .line 52
    iget-object v2, v2, Lkx9;->a:Lyr8;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lmx9;->d(Lyr8;Ld1c;)Lxat;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-virtual {v2, v0}, Lxat;->d(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljbt;->W(Lxat;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final b(Lkotlin/sequences/Sequence;Lly9;)Ljbt;
    .locals 2

    .line 1
    new-instance v0, Ljbt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljbt;->Z(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbbt;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lmx9;->a(Ljbt;Lbbt;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lly9;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    move-object p2, p1

    .line 39
    check-cast p2, Ly6;

    .line 40
    .line 41
    invoke-virtual {p2}, Ly6;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Ly6;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lbbt;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p2}, Lmx9;->a(Ljbt;Lbbt;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-object v0
.end method

.method public final c(Lap8;ILd1c;)Lxat;
    .locals 5

    .line 1
    instance-of v0, p1, Lyo8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljbt;

    .line 6
    .line 7
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyo8;

    .line 11
    .line 12
    iget-object p1, p1, Lyo8;->b:Lro8;

    .line 13
    .line 14
    iget-object p1, p1, Lro8;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lap8;

    .line 44
    .line 45
    invoke-virtual {p0, v2, p2, p3}, Lmx9;->c(Lap8;ILd1c;)Lxat;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lgm4;

    .line 54
    .line 55
    const/16 p2, 0x16

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lgm4;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lxat;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljbt;->W(Lxat;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-object v0

    .line 87
    :cond_2
    instance-of v0, p1, Lwo8;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Ld5c;

    .line 92
    .line 93
    check-cast p1, Lwo8;

    .line 94
    .line 95
    iget-object p1, p1, Lwo8;->b:Lfz8;

    .line 96
    .line 97
    iget-object v1, p1, Lfz8;->a:Ly0c;

    .line 98
    .line 99
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    double-to-float v1, v1

    .line 110
    invoke-direct {v0, v1}, Ld5c;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Lmlu;->a0(I)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Lfz8;->b:Ly0c;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    iput-wide v1, v0, Lxat;->c:J

    .line 129
    .line 130
    iget-object p2, p1, Lfz8;->d:Ly0c;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iput-wide v1, v0, Lxat;->b:J

    .line 143
    .line 144
    iget-object p1, p1, Lfz8;->c:Ly0c;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lao8;

    .line 151
    .line 152
    invoke-static {p1}, Lrxt;->F(Lao8;)Landroid/view/animation/Interpolator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v0, Lxat;->d:Landroid/animation/TimeInterpolator;

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_3
    instance-of v0, p1, Lxo8;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Livo;

    .line 164
    .line 165
    check-cast p1, Lxo8;

    .line 166
    .line 167
    iget-object p1, p1, Lxo8;->b:Ldj9;

    .line 168
    .line 169
    iget-object v1, p1, Ldj9;->e:Ly0c;

    .line 170
    .line 171
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    double-to-float v1, v1

    .line 182
    iget-object v2, p1, Ldj9;->c:Ly0c;

    .line 183
    .line 184
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    double-to-float v2, v2

    .line 195
    iget-object v3, p1, Ldj9;->d:Ly0c;

    .line 196
    .line 197
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    double-to-float v3, v3

    .line 208
    invoke-direct {v0, v1, v2, v3}, Livo;-><init>(FFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Lmlu;->a0(I)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p1, Ldj9;->a:Ly0c;

    .line 215
    .line 216
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, v0, Lxat;->c:J

    .line 227
    .line 228
    iget-object p2, p1, Ldj9;->f:Ly0c;

    .line 229
    .line 230
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    iput-wide v1, v0, Lxat;->b:J

    .line 241
    .line 242
    iget-object p1, p1, Ldj9;->b:Ly0c;

    .line 243
    .line 244
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lao8;

    .line 249
    .line 250
    invoke-static {p1}, Lrxt;->F(Lao8;)Landroid/view/animation/Interpolator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v0, Lxat;->d:Landroid/animation/TimeInterpolator;

    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_4
    instance-of v0, p1, Lzo8;

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    new-instance v0, Lcom/yandex/div/core/view2/animations/a;

    .line 262
    .line 263
    check-cast p1, Lzo8;

    .line 264
    .line 265
    iget-object p1, p1, Lzo8;->b:Lwl9;

    .line 266
    .line 267
    iget-object v1, p1, Lwl9;->a:Lux8;

    .line 268
    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    iget-object v2, p0, Lmx9;->a:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v1, v2, p3}, Lqy6;->j0(Lux8;Landroid/util/DisplayMetrics;Ld1c;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    goto :goto_2

    .line 286
    :cond_5
    const/4 v1, -0x1

    .line 287
    :goto_2
    iget-object v2, p1, Lwl9;->c:Ly0c;

    .line 288
    .line 289
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lvl9;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v3, 0x3

    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    if-eq v2, v4, :cond_8

    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    if-eq v2, v4, :cond_7

    .line 307
    .line 308
    if-ne v2, v3, :cond_6

    .line 309
    .line 310
    const/16 v3, 0x50

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 314
    .line 315
    .line 316
    :goto_3
    const/4 p1, 0x0

    .line 317
    return-object p1

    .line 318
    :cond_7
    const/4 v3, 0x5

    .line 319
    goto :goto_4

    .line 320
    :cond_8
    const/16 v3, 0x30

    .line 321
    .line 322
    :cond_9
    :goto_4
    invoke-direct {v0, v1, v3}, Lcom/yandex/div/core/view2/animations/a;-><init>(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p2}, Lmlu;->a0(I)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p1, Lwl9;->b:Ly0c;

    .line 329
    .line 330
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    iput-wide v1, v0, Lxat;->c:J

    .line 341
    .line 342
    iget-object p2, p1, Lwl9;->e:Ly0c;

    .line 343
    .line 344
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    iput-wide v1, v0, Lxat;->b:J

    .line 355
    .line 356
    iget-object p1, p1, Lwl9;->d:Ly0c;

    .line 357
    .line 358
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lao8;

    .line 363
    .line 364
    invoke-static {p1}, Lrxt;->F(Lao8;)Landroid/view/animation/Interpolator;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iput-object p1, v0, Lxat;->d:Landroid/animation/TimeInterpolator;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 372
    .line 373
    .line 374
    goto :goto_3
.end method
